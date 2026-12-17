{attribute 'hmi_palette' := 'knihovna-moje'}
FUNCTION_BLOCK tank EXTENDS HmiElement
  VAR_INPUT
    {attribute 'hmi_main'}
    Value : BOOL;
  END_VAR
  METHOD PROTECTED OVERRIDE NaturalWidth : DINT
    NaturalWidth := 48;
  END_METHOD
  METHOD PROTECTED OVERRIDE NaturalHeight : DINT
    NaturalHeight := 48;
  END_METHOD
  METHOD PROTECTED OVERRIDE Draw : BOOL
    HMI_FillCircle(CenterX(), CenterY(), MIN(Width, Height) / 2, SEL(Value, COLOR.Border, COLOR.Success));
    Draw := TRUE;
  END_METHOD
END_FUNCTION_BLOCK
