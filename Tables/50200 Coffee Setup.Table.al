table 50200 "Coffee Setup"
{
    Caption = 'Coffee Setup';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Primary Key"; Code[10])
        {
            Caption = 'Primary Key';
            DataClassification = SystemMetadata;
        }
        field(2; "Tare Weight"; Decimal)
        {
            Caption = 'Tare Weight';
            DataClassification = CustomerContent;
        }
        field(3; "Crop"; Code[20])
        {
            Caption = 'Crop';
            DataClassification = CustomerContent;
        }
        field(4; "Coffee Type"; Code[20])
        {
            Caption = 'Coffee Type';
            DataClassification = CustomerContent;
            TableRelation = "Coffee Type".Code;
        }
    }
    keys
    {
        key(PK; "Primary Key")
        {
            Clustered = true;
        }
    }
}

