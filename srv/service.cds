using {cbs.sample as db} from '../db/schema';

service SampleService {
  entity SampleObjects as projection on db.SampleObjects;
}
