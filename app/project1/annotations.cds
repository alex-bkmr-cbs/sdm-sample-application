using SampleService as service from '../../srv/service';

annotate service.SampleObjects with @(
    odata.draft.enabled,
    UI.FieldGroup #GeneratedGroup: {
        $Type: 'UI.FieldGroupType',
        Data : [{
            $Type: 'UI.DataField',
            Label: 'property1',
            Value: property1,
        }, ],
    },
    UI.Facets                    : [{
        $Type : 'UI.ReferenceFacet',
        ID    : 'GeneratedFacet1',
        Label : 'General Information',
        Target: '@UI.FieldGroup#GeneratedGroup',
    }, ],
    UI.LineItem                  : [{
        $Type: 'UI.DataField',
        Label: 'property1',
        Value: property1,
    }, ],
);
