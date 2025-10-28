create table if not exists court_labs_event_upload(
court_labs_event_import_id Integer not null,
ds_name varchar(255) null,
file_name varchar(255) null,
court_labs_event_imported_by varchar(255) null,
remarks varchar(255) null,
next_action varchar(255) null,
approval_required char null,
auto_appproval varchar(255) null,
creation_date varchar(255) null,
modified_date varchar(255) null,
entity_state varchar(255) null,
constraint court_labs_event_upload_pk primary key(court_labs_event_import_id));