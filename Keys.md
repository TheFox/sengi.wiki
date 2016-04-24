# Keys

| type    | name | value | uses |
|---------|------|-------|------|
| integer | `domains:id` | ID Generator |
| string  | `domains:id:HASH` | Get Domain ID by SHA Hash | DOMAIN_ID |
| hash    | `domains:DOMAIN_ID` | Holds the Domain Informations |
| set     | `domains:DOMAIN_ID:urls` | Holds all URL_IDs per Domain | URL_ID |
| set     | `domains:ignore` | Set of domains |
| set     | `domains:indexed` | Set of domains |
| integer | `urls:delay` | Delay from configuration | TheFox::Sengi::URL_DELAY |
| integer | `urls:separatedelay` | Separate Delay from configuration | TheFox::Sengi::URL_SEPARATE_DELAY |
| integer | `urls:reschedule` | Separate Delay from configuration | TheFox::Sengi::URL_RESCHEDULE |
| integer | `urls:id` | ID Generator |
| string  | `urls:id:HASH` | Get URL ID by SHA Hash | URL_ID |
| hash    | `urls:URL_ID` | Holds the URL Informations |
| set     | `urls:URL_ID:requests` | Set of Request IDs | REQUEST_ID |
| set     | `urls:URL_ID:responses` | Set of Response IDs | RESPONSE_ID |
| set     | `urls:URL_ID:generators` | Set of Generator IDs | GENERATOR_ID |
| integer | `urls:schedule:lock` | Lock the Schedule |
| string  | `urls:schedule:last` | Last used Schedule Date |
| integer | `requests:id` | ID Generator |
| hash    | `requests:REQUEST_ID` | Holds the Request Informations |
| integer | `responses:id` | ID Generator |
| hash    | `responses:RESPONSE_ID` | Holds the Response Informations |
| set     | `responses:code:CODE` | Set of Response IDs | RESPONSE_ID |
| integer | `generators:id` | ID Generator |
| string  | `generators:id:HASH` |  | GENERATOR_ID |
| hash    | `generators:GENERATOR_ID` | Holds the Generator Informations |
| set     | `generators:GENERATOR_ID:urls` |  | URL_ID |
