table 50230 "Coffee User"
{
    Caption = 'Users';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Name"; Text[100])
        {
            Caption = 'Name';
            DataClassification = CustomerContent;
        }
        field(10; "Password"; Text[100])
        {
            Caption = 'Password';
            DataClassification = CustomerContent;
        }
        field(20; "Date Created"; DateTime)
        {
            Caption = 'Date Created';
            DataClassification = SystemMetadata;
        }
        field(30; "Type"; Enum "Coffee User Type")
        {
            Caption = 'Type';
            DataClassification = CustomerContent;
        }
    }
    keys
    {
        key(PK; "Name")
        {
            Clustered = true;
        }
    }
    trigger OnInsert()
    begin
        if "Date Created" = 0DT then "Date Created" := CurrentDateTime();
    end;
}

