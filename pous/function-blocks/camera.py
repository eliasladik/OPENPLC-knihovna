FUNCTION_BLOCK camera
VAR_INPUT
    TRIGGER : BOOL := FALSE;
  END_VAR
  VAR_OUTPUT
    READY : BOOL := FALSE;
    DONE : BOOL := FALSE;
  END_VAR
  VAR
  END_VAR
from multiprocessing import shared_memory
import struct
import time
import os
import urllib.request

HOST_URL = "http://172.17.0.1:5005/snap"
last_trigger = False

def block_init():
    print("Camera HTTP trigger blok inicializovan", flush=True)

def block_loop():
    global last_trigger
    global TRIGGER, READY, DONE

    READY = True
    DONE = False

    if TRIGGER and not last_trigger:
        try:
            with urllib.request.urlopen(HOST_URL, timeout=3) as resp:
                if resp.status == 200:
                    DONE = True
                    print("Snimek uspesne porizen", flush=True)
        except Exception as e:
            print(f"Chyba volani kamery: {e}", flush=True)

    last_trigger = bool(TRIGGER)

END_FUNCTION_BLOCK