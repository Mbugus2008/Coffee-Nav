table 50201 "Coffee Type"
{
    Caption = 'Coffee Type';
    DataClassification = CustomerContent;
    LookupPageId = "Coffee Types";
    DrillDownPageId = "Coffee Types";

    fields
    {
        field(1; Code; Code[20])
        {
            Caption = 'Code';
            DataClassification = CustomerContent;
        }
        field(10; Name; Text[50])
        {
            Caption = 'Name';
            DataClassification = CustomerContent;
        }
    }
    keys
    {
        key(PK; Code)
        {
            Clustered = true;
        }
    }
}

