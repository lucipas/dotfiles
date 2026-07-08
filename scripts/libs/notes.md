sqlite3 -json places.sqlite "SELECT * FROM moz_bookmarks INNER JOIN fk ON moz_bookmarks" | jq


{
  "id": 8,
  "type": 1,
  "fk": 4,
  "parent": 7,
  "position": 0,
  "title": "Get Help",
  "keyword_id": null,
  "folder_type": null,
  "dateAdded": 1783253448923000,
  "lastModified": 1783253448923000,
  "guid": "3CIZFp1uy0vo",
  "syncStatus": 0,
  "syncChangeCounter": 1
}

{
"id": 330,
"url": "https://brennan.io/",
"title": "Home • Stephen Brennan",
"rev_host": "oi.nannerb.",
"visit_count": 1,
"hidden": 0,
"typed": 0,
"frecency": 20839,
"last_visit_date": 1783338241944858,
"guid": "c8L8IsMjsk92",
"foreign_count": 1,
"url_hash": 47356584322061,
"description": "Stephen Brennan's personal website and blog.",
"preview_image_url": "https://brennan.io/images/me.jpg",
"site_name": null,
"origin_id": 42,
"recalc_frecency": 0,
"alt_frecency": null,
"recalc_alt_frecency": 1
}
