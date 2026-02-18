using com.deep as dc from '../db/schema';

service AdminService @(path : '/admin') {
  entity People      as projection on dc.people  ;
  entity Bank        as projection on dc.Bank;
  entity Transaction as projection on dc.Transaction;
}
