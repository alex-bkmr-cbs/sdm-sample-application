sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"project1/test/integration/pages/SampleObjectsList",
	"project1/test/integration/pages/SampleObjectsObjectPage"
], function (JourneyRunner, SampleObjectsList, SampleObjectsObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('project1') + '/test/flp.html#app-preview',
        pages: {
			onTheSampleObjectsList: SampleObjectsList,
			onTheSampleObjectsObjectPage: SampleObjectsObjectPage
        },
        async: true
    });

    return runner;
});

