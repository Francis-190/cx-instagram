namespace cxInstagram.db;
 
context DATA {
    entity InstagramPosts {
        key ID: UUID;
        EMAIL: String;
        POST: String;
        LIKES: Integer;
        NOACTION: Boolean;
        CUST1: String;
        CUST2: String;
        CUST3 :String;
    }
}