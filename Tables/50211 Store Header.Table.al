table 50211 "Store Header"
{
    Caption = 'Store Header';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "No."; BigInteger)
        {
            Caption = 'No.';
            DataClassification = SystemMetadata;
        }
        field(10; Client; Code[20])
        {
            Caption = 'Client';
            DataClassification = CustomerContent;
            TableRelation = Customer."No.";
        }
        field(20; Date; Date)
        {
            Caption = 'Date';
            DataClassification = CustomerContent;
        }
        field(30; Entry; Code[30])
        {
            Caption = 'Entry';
            DataClassification = CustomerContent;
        }
        field(40; Total; Decimal)
        {
            Caption = 'Total';
            DataClassification = CustomerContent;
        }
        field(50; Posted; Boolean)
        {
            Caption = 'Posted';
            DataClassification = CustomerContent;
        }
        field(60; Paymode; Option)
        {
            Caption = 'Paymode';
            DataClassification = CustomerContent;
            OptionMembers = " ",Cash,Credit;
            OptionCaption = ' ,Cash,Credit';
        }
        field(70; "Amount Paid"; Decimal)
        {
            Caption = 'Amount Paid';
            DataClassification = CustomerContent;
        }
        field(80; Balance; Decimal)
        {
            Caption = 'Balance';
            DataClassification = CustomerContent;
        }
        field(90; Limit; Decimal)
        {
            Caption = 'Limit';
            DataClassification = CustomerContent;
        }
        field(100; Stores; Decimal)
        {
            Caption = 'Stores';
            DataClassification = CustomerContent;
        }
        field(110; "Limit Available"; Decimal)
        {
            Caption = 'Limit Available';
            DataClassification = CustomerContent;
        }
        field(120; Collector; Text[100])
        {
            Caption = 'Collector';
            DataClassification = CustomerContent;
        }
        field(130; "Collector No"; Code[20])
        {
            Caption = 'Collector No';
            DataClassification = CustomerContent;
        }
        field(140; "Member Name"; Text[100])
        {
            Caption = 'Member Name';
            DataClassification = CustomerContent;
        }
        field(150; "Collector is Member"; Boolean)
        {
            Caption = 'Collector is Member';
            DataClassification = CustomerContent;
        }
        field(160; "Mpesa Code"; Code[50])
        {
            Caption = 'Mpesa Code';
            DataClassification = CustomerContent;
        }
        field(170; "Mpesa No"; Code[30])
        {
            Caption = 'Mpesa No';
            DataClassification = CustomerContent;
        }
        field(180; "Mpesa Name"; Text[100])
        {
            Caption = 'Mpesa Name';
            DataClassification = CustomerContent;
        }
        field(190; "Crop Year"; Code[20])
        {
            Caption = 'Crop Year';
            DataClassification = CustomerContent;
        }
        field(200; Factory; Code[20])
        {
            Caption = 'Factory';
            DataClassification = CustomerContent;
            TableRelation = "Dimension Value".Code;
        }
        field(210; "Factory Name"; Text[100])
        {
            Caption = 'Factory Name';
            DataClassification = CustomerContent;
        }
        field(220; "Served By"; Text[50])
        {
            Caption = 'Served By';
            DataClassification = CustomerContent;
        }
        field(230; Sent; Boolean)
        {
            Caption = 'Sent';
            DataClassification = CustomerContent;
        }
        field(240; "Credit Amount"; Decimal)
        {
            Caption = 'Credit Amount';
            DataClassification = CustomerContent;
        }
        field(250; Comments; Text[250])
        {
            Caption = 'Comments';
            DataClassification = CustomerContent;
        }
        field(260; Reversed; Boolean)
        {
            Caption = 'Reversed';
            DataClassification = CustomerContent;
        }
        field(270; "Item Count"; Integer)
        {
            Caption = 'Item Count';
            DataClassification = CustomerContent;
        }
        field(280; Updated; Boolean)
        {
            Caption = 'Updated';
            DataClassification = CustomerContent;
        }
    }

    keys
    {
        key(PK; "No.")
        {
            Clustered = true;
        }
        key(ByEntry; Entry)
        {
        }
        key(ByClientDate; Client, Date)
        {
        }
    }
}
