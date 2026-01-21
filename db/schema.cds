using {
  cuid,
  managed
} from '@sap/cds/common';

namespace cbs.sample;

entity SampleObjects : cuid, managed {
  property1 : String;
}
