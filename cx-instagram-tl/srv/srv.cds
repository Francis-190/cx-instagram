namespace cxinstagram.srv;

using {cxInstagram.db as db} from '../db/schema.cds';

service serviceCatalog {

    entity InstagramPosts as projection on db.DATA.InstagramPosts;

}