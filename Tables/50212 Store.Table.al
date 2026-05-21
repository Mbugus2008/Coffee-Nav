table 50212 Store
{
    Caption = 'Store';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "No."; BigInteger)
        {
            Caption = 'No.';
            DataClassification = SystemMetadata;
        }
        field(10; Entry; Code[30])
        {
            Caption = 'Entry';
            DataClassification = CustomerContent;
            TableRelation = "Store Header".Entry;
        }
        field(20; Client; Code[20])
        {
            Caption = 'Client';
            DataClassification = CustomerContent;
            TableRelation = Customer."No.";
        }
        field(30; Item; Code[20])
        {
            Caption = 'Item';
            DataClassification = CustomerContent;
            TableRelation = Item."No.";
        }
        field(40; "Item Description"; Text[100])
        {
            Caption = 'Item Description';
            DataClassification = CustomerContent;
        }
        field(50; Variant; Code[20])
        {
            Caption = 'Variant';
            DataClassification = CustomerContent;
        }
        field(60; Amount; Decimal)
        {
            Caption = 'Amount';
            DataClassification = CustomerContent;
        }
        field(70; Quantity; Decimal)
        {
            Caption = 'Quantity';
            DataClassification = CustomerContent;
        }
        field(80; Time; DateTime)
        {
            Caption = 'Time';
            DataClassification = CustomerContent;
        }
        field(90; Date; Date)
        {
            Caption = 'Date';
            DataClassification = CustomerContent;
        }
        field(100; "Served By"; Text[50])
        {
            Caption = 'Served By';
            DataClassification = CustomerContent;
        }
        field(110; Status; Text[30])
        {
            Caption = 'Status';
            DataClassification = CustomerContent;
        }
        field(120; Factory; Code[20])
        {
            Caption = 'Factory';
            DataClassification = CustomerContent;
            TableRelation = "Dimension Value".Code;
        }
        field(130; Sent; Boolean)
        {
            Caption = 'Sent';
            DataClassification = CustomerContent;
        }
        field(140; Comments; Text[250])
        {
            Caption = 'Comments';
            DataClassification = CustomerContent;
        }
        field(150; "Line Total"; Decimal)
        {
            Caption = 'Line Total';
            DataClassification = CustomerContent;
        }
        field(160; Stock; Code[20])
        {
            Caption = 'Stock';
            DataClassification = CustomerContent;
        }
        field(170; Crop; Code[20])
        {
            Caption = 'Crop';
            DataClassification = CustomerContent;
        }
        field(180; Balance; Integer)
        {
            Caption = 'Balance';
            DataClassification = CustomerContent;
        }
        field(190; Paymode; Option)
        {
            Caption = 'Paymode';
            DataClassification = CustomerContent;
            OptionMembers = " ",Cash,Credit;
            OptionCaption = ' ,Cash,Credit';
        }
        field(200; "Amount Paid"; Decimal)
        {
            Caption = 'Amount Paid';
            DataClassification = CustomerContent;
        }
        field(210; Updated; Boolean)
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
        key(ByEntryNo; Entry, "No.")
        {
        }
    }
}
