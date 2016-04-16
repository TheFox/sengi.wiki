# Keys

| type    | name | value | uses |
|---------|------|-------|------|
| set     | `domains:ignore` | Set of domains |
| set     | `domains:indexed` | Set of domains |
| integer | `urls:id` | ID Generator |
| string  | `urls:id:HASH` | Get URL ID by SHA Hash | URL_ID |
| hash    | `urls:URL_ID` | Holds the URL Informations |
| set     | `urls:URL_ID:requests` | Set of Request IDs | REQUEST_ID |
| set     | `urls:URL_ID:responses` | Set of Response IDs | RESPONSE_ID |
| set     | `urls:URL_ID:generators` | Set of Generator IDs | GENERATOR_ID |
| integer | `requests:id` | ID Generator |
| hash    | `requests:REQUEST_ID` | Holds the Request Informations |
| integer | `responses:id` | ID Generator |
| hash    | `responses:RESPONSE_ID` | Holds the Response Informations |
| set     | `responses:code:CODE` | Set of Response IDs | RESPONSE_ID |
| integer | `generators:id` | ID Generator |
| string  | `generators:id:HASH` |  | GENERATOR_ID |
| hash    | `generators:GENERATOR_ID` | Holds the Generator Informations |
| set     | `generators:GENERATOR_ID:urls` |  | URL_ID |
