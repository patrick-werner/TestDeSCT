Alias: $loinc = http://loinc.org
Alias: $sct = http://snomed.info/sct

Instance: Ideales-Koerpergewicht
InstanceOf: Observation
Usage: #example
* status = #final
* code
  * coding[+] = $sct#386725007 "Körpertemperatur"
  * coding[=].version = "http://snomed.info/sct/11000274103/version/20251115"
* effectivePeriod
  * start = "2019-12-23T09:30:10+01:00"
  * end = "2019-12-23T10:30:10+01:00"
* valueQuantity = 70 'kg' "kilogram"