table 50210 "Daily Collections Details"
{
    Caption = 'Daily Collections Details';
    DataClassification = CustomerContent;

    fields
    {
        field(1; "No."; BigInteger)
        {
            Caption = 'No.';
            DataClassification = SystemMetadata;
        }
        field(10; "Farmers Number"; Code[20])
        {
            Caption = 'Farmers Number';
            DataClassification = CustomerContent;
            TableRelation = Customer."No.";
            ValidateTableRelation = false;
        }
        field(20; "Collections Date"; Date)
        {
            Caption = 'Collections Date';
            DataClassification = CustomerContent;
        }
        field(30; "Collection Number"; Code[30])
        {
            Caption = 'Collection Number';
            DataClassification = CustomerContent;
        }
        field(40; "Coffee Type"; Code[20])
        {
            Caption = 'Coffee Type';
            DataClassification = CustomerContent;
            TableRelation = "Coffee Type".Code;
        }
        field(50; "Farmers Name"; Text[100])
        {
            Caption = 'Farmers Name';
            DataClassification = CustomerContent;
        }
        field(60; "Kg Collected"; Decimal)
        {
            Caption = 'Kg Collected';
            DataClassification = CustomerContent;
        }
        field(70; Cancelled; Boolean)
        {
            Caption = 'Cancelled';
            DataClassification = CustomerContent;
        }
        field(80; Paid; Boolean)
        {
            Caption = 'Paid';
            DataClassification = CustomerContent;
        }
        field(90; "ID Number"; Text[30])
        {
            Caption = 'ID Number';
            DataClassification = CustomerContent;
        }
        field(100; Factory; Code[20])
        {
            Caption = 'Factory';
            DataClassification = CustomerContent;
            TableRelation = "Dimension Value".Code;
        }
        field(110; Sent; Boolean)
        {
            Caption = 'Sent';
            DataClassification = CustomerContent;
        }
        field(120; Comments; Text[250])
        {
            Caption = 'Comments';
            DataClassification = CustomerContent;
        }
        field(130; Cumm; Decimal)
        {
            Caption = 'Cumm';
            DataClassification = CustomerContent;
        }
        field(140; "User"; Text[50])
        {
            Caption = 'User';
            DataClassification = CustomerContent;
        }
        field(150; Can; Text[50])
        {
            Caption = 'Can';
            DataClassification = CustomerContent;
        }
        field(160; "Collection Time"; DateTime)
        {
            Caption = 'Collection time';
            DataClassification = CustomerContent;
        }
        field(170; "Collect Type"; Text[30])
        {
            Caption = 'Collect type';
            DataClassification = CustomerContent;
        }
        field(180; Crop; Text[30])
        {
            Caption = 'Crop';
            DataClassification = CustomerContent;
        }
        field(190; Gross; Decimal)
        {
            Caption = 'Gross';
            DataClassification = CustomerContent;
        }
        field(200; Tare; Decimal)
        {
            Caption = 'Tare';
            DataClassification = CustomerContent;
        }
        field(210; "No. of Bags"; Integer)
        {
            Caption = 'No of Bags';
            DataClassification = CustomerContent;
        }
        field(220; "Delivered By"; Text[50])
        {
            Caption = 'Delivered By';
            DataClassification = CustomerContent;
        }
        field(230; "Coffee Type Name"; Text[50])
        {
            Caption = 'Coffee Type Name';
            FieldClass = FlowField;
            CalcFormula = lookup("Coffee Type".Name where(Code = field("Coffee Type")));
            Editable = false;
        }
        field(240; Updated; Boolean)
        {
            Caption = 'Updated';
            DataClassification = CustomerContent;
        }
    }
    keys
    {
        key(PK; "Collection Number")
        {
            Clustered = true;
        }
        key(ByFarmerDate; "Farmers Number", "Collections Date")
        {
        }
    }
}

