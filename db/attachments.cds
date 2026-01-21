using {cbs.sample as db} from './schema';
using {Attachments} from '@cap-js/sdm';

extend db.SampleObjects with {
  attachments : Composition of many Attachments
}
