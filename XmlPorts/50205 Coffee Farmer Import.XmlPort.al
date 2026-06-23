xmlport 50205 "Coffee Farmer Import"
{
    Caption = 'Coffee Farmer Import';
    Direction = Import;

    schema
    {
        textelement(Root)
        {
            XmlName = 'Farmers';
            tableelement(CustomerRec; Customer)
            {
                XmlName = 'Farmer';

                fieldattribute(No; CustomerRec."No.")
                {
                    XmlName = 'No';
                }
                fieldelement(Name; CustomerRec.Name)
                {
                    XmlName = 'Name';
                }
                fieldelement(PhoneNo; CustomerRec."Phone No.")
                {
                    XmlName = 'PhoneNo';
                }
                fieldelement(Email; CustomerRec."E-Mail")
                {
                    XmlName = 'Email';
                }

                fieldelement(GlobalDimensionCode; CustomerRec."Global Dimension Code")
                {
                    XmlName = 'Factory';
                }
                fieldelement(ZoneArea; CustomerRec."Zone Area")
                {
                    XmlName = 'ZoneArea';
                }
                fieldelement(Acreage; CustomerRec.Acreage)
                {
                    XmlName = 'Acreage';
                }
                fieldelement(NoOfTrees; CustomerRec."No. of Trees")
                {
                    XmlName = 'NoOfTrees';
                }
                fieldelement(Gender; CustomerRec.Gender)
                {
                    XmlName = 'Gender';
                }
                fieldelement(IDNo; CustomerRec."ID No")
                {
                    XmlName = 'IDNo';
                }

            }
        }
    }


}
