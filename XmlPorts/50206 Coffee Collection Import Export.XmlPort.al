xmlport 50206 "Collection Import"
{
    Caption = 'Coffee Collection Import / Export';

    schema
    {
        textelement(Root)
        {
            XmlName = 'DailyCollections';
            tableelement(DailyColl; "Daily Collections Details")
            {
                XmlName = 'Collection';

                fieldattribute(FarmersNo; DailyColl."Farmers Number")
                {
                    XmlName = 'FarmersNo';
                }

                fieldelement(CollectionsDate; DailyColl."Collections Date")
                {
                    XmlName = 'CollectionsDate';
                }
                fieldelement(CollectionNo; DailyColl."Collection Number")
                {
                    XmlName = 'CollectionNo';
                }
                fieldelement(CoffeeType; DailyColl."Coffee Type")
                {
                    XmlName = 'CoffeeType';
                }
                fieldelement(KgCollected; DailyColl."Kg Collected")
                {
                    XmlName = 'KgCollected';
                }
                fieldelement(Gross; DailyColl.Gross)
                {
                    XmlName = 'Gross';
                }
                fieldelement(Tare; DailyColl.Tare)
                {
                    XmlName = 'Tare';
                }
                fieldelement(NoOfBags; DailyColl."No. of Bags")
                {
                    XmlName = 'NoOfBags';
                }

                fieldelement(Factory; DailyColl.Factory)
                {
                    XmlName = 'Factory';
                }

                fieldelement(Crop; DailyColl.Crop)
                {
                    XmlName = 'Crop';
                }

            }
        }
    }
}
