Alias: $GTSAbbreviation = http://terminology.hl7.org/CodeSystem/v3-GTSAbbreviation

ValueSet: NHIMedicationFrequencyHL7
Id: NHIMedicationFrequency-HL7-vs
Title: "HL7 TimingAbbreviation + NHI-電子處方箋-藥品使用頻率值集"
Description: "HL7 TimingAbbreviation + NHI-電子處方箋-藥品使用頻率值集。為配合專案時程，使用暫時性代碼系統，日後將統一使用TW Core IG的臺灣健保署藥品使用頻率。"
* ^experimental = false
* ^date = "2024-01-16"
* ^copyright = "衛生福利部"
* ^experimental = false
* include codes from system $GTSAbbreviation
* include codes from system NHIMedicationFrequencyCodeSystem