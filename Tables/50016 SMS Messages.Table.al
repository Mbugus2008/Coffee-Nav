table 50216 "SMS Messages"
{
    Caption = 'SMS Messages';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "Entry No."; Integer)
        {
            Caption = 'Entry No.';
            AutoIncrement = true;
            DataClassification = SystemMetadata;
            NotBlank = true;
        }
        field(2; Source; Code[100])
        {
            Caption = 'Source';
            DataClassification = CustomerContent;
        }
        field(3; "Telephone No."; Code[30])
        {
            Caption = 'Telephone No.';
            DataClassification = CustomerContent;
        }
        field(4; "Date Entered"; Date)
        {
            Caption = 'Date Entered';
            DataClassification = CustomerContent;
        }
        field(5; "Time Entered"; Time)
        {
            Caption = 'Time Entered';
            DataClassification = CustomerContent;
        }
        field(6; "Entered By"; Code[50])
        {
            Caption = 'Entered By';
            DataClassification = CustomerContent;
        }
        field(7; "SMS Message"; Text[250])
        {
            Caption = 'SMS Message';
            DataClassification = CustomerContent;
        }
        field(8; "Sent To Server"; Enum "SMS Message Sent Status")
        {
            Caption = 'Sent To Server';
            DataClassification = CustomerContent;
        }
        field(9; "Date Sent to Server"; Date)
        {
            Caption = 'Date Sent to Server';
            DataClassification = CustomerContent;
        }
        field(10; "Time Sent to Server"; Time)
        {
            Caption = 'Time Sent to Server';
            DataClassification = CustomerContent;
        }
        field(11; "No. Series"; Code[10])
        {
            Caption = 'No. Series';
            DataClassification = SystemMetadata;
            TableRelation = "No. Series";
            Editable = false;
        }
        field(13; "Account No."; Code[30])
        {
            Caption = 'Account No.';
            DataClassification = CustomerContent;
        }
        field(14; "Batch No."; Code[30])
        {
            Caption = 'Batch No.';
            DataClassification = CustomerContent;
        }
        field(15; "Document No."; Code[30])
        {
            Caption = 'Document No.';
            DataClassification = CustomerContent;
        }
        field(16; "System Created Entry"; Boolean)
        {
            Caption = 'System Created Entry';
            DataClassification = SystemMetadata;
        }
        field(17; "Bulk SMS Balance"; Decimal)
        {
            Caption = 'Bulk SMS Balance';
            DataClassification = CustomerContent;
        }
        field(18; Comments; Text[200])
        {
            Caption = 'Comments';
            DataClassification = CustomerContent;
        }
        field(19; "SMS Message1"; Text[250])
        {
            Caption = 'SMS Message1';
            DataClassification = CustomerContent;
        }
        field(20; "SMS Message2"; Text[250])
        {
            Caption = 'SMS Message2';
            DataClassification = CustomerContent;
        }
        field(21; "SMS Message3"; Text[500])
        {
            Caption = 'SMS Message3';
            DataClassification = ToBeClassified;
        }
    }
    keys
    {
        key(PK; "Entry No.")
        {
            Clustered = true;
        }
    }
}