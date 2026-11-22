Instance: krcore-imagingstudy-example-02
InstanceOf: KRCore_ImagingStudy
Title: "krcore-imagingstudy-example-02"
Description: "진단영상검사 핵의학검사 영상 정보 예제"
Usage: #example
* status = #registered
* modality = $DCM#NM "Nuclear Medicine"
* subject = Reference(krcore-patient-example-02)
* started = "2025-06-01T09:00:00+09:00"
* numberOfSeries = 1
* numberOfInstances = 12
* description = "방사성동위원소 상지정맥 촬영"
* series.uid = "1.2.840.113619.2.55.3.604688352.876.1591787301.467"
* series.number = 1
* series.modality = $DCM#NM "Nuclear Medicine"
* series.description = "Dynamic flow study of upper limb veins"
* series.numberOfInstances = 12
* series.bodySite = $sct#53120007 "Upper limb structure (body structure)"
* series.instance.uid = "1.2.840.113619.2.55.3.604688352.876.1591787301.468"
* series.instance.sopClass = urn:ietf:rfc:3986#urn:oid:1.2.840.10008.5.1.4.1.1.20 "Nuclear Medicine Image IOD"
* series.instance.title = "Frame 1"