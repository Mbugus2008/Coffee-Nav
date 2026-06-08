enum 50270 "SMS Message Sent Status"
{
    Caption = 'SMS Sent Status';
    Extensible = true;

    value(0; No)
    {
        Caption = 'No';
    }
    value(1; Yes)
    {
        Caption = 'Yes';
    }
    value(2; Failed)
    {
        Caption = 'Failed';
    }
}