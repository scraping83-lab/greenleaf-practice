create table pickup_slots (
    id serial primary key,
    day text not null,
    starts_at time not null,
    capacity integer not null default 20
);

create index pickup_slots_day_idx on pickup_slots (day);

insert into pickup_slots (day, starts_at, capacity)
values ('Tuesday', '16:00', 25), ('Saturday', '10:00', 40);
