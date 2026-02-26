@Metadata.allowExtensions: true
@Metadata.ignorePropagatedAnnotations: true
@Endusertext: {
  Label: '###GENERATED Core Data Service Entity'
}
@Objectmodel: {
  Sapobjectnodetype.Name: 'ZCIT_STUD_EC61'
}
@AccessControl.authorizationCheck: #MANDATORY
define root view entity ZC_CIT_STUD_EC61
  provider contract TRANSACTIONAL_QUERY
  as projection on ZR_CIT_STUD_EC61
  association [1..1] to ZR_CIT_STUD_EC61 as _BaseEntity on $projection.STUDID = _BaseEntity.STUDID
{
  key StudID,
  FirstName,
  LastName,
  FullName,
  Gender,
  DateOfBirth,
  BloodGroup,
  Nationality,
  Religion,
  Email,
  MobileNumber,
  AlternateNumber,
  AddressLine1,
  AddressLine2,
  City,
  State,
  PostalCode,
  Country,
  Department,
  Degree,
  Specialization,
  YearOfStudy,
  Semester,
  RollNumber,
  AdmissionDate,
  AcademicYear,
  Cgpa,
  AttendancePercentage,
  TenthPercentage,
  TwelfthPercentage,
  DiplomaPercentage,
  EntranceExamRank,
  @Consumption: {
    Valuehelpdefinition: [ {
      Entity.Element: 'Currency', 
      Entity.Name: 'I_CurrencyStdVH', 
      Useforvalidation: true
    } ]
  }
  CukyField,
  @Semantics: {
    Amount.Currencycode: 'CukyField'
  }
  TotalFees,
  @Semantics: {
    Amount.Currencycode: 'CukyField'
  }
  ScholarshipAmount,
  @Semantics: {
    Amount.Currencycode: 'CukyField'
  }
  FeesPaid,
  @Semantics: {
    Amount.Currencycode: 'CukyField'
  }
  BalanceFees,
  LastPaymentDate,
  PaymentStatus,
  FatherName,
  FatherOccupation,
  FatherPhone,
  MotherName,
  MotherOccupation,
  MotherPhone,
  GuardianName,
  GuardianPhone,
  HostelRequired,
  HostelRoomNumber,
  TransportRequired,
  BusRouteNumber,
  StudentStatus,
  GraduationDate,
  @Semantics: {
    User.Createdby: true
  }
  CreatedBy,
  CreatedAt,
  @Semantics: {
    User.Lastchangedby: true
  }
  LastChangedBy,
  @Semantics: {
    Systemdatetime.Lastchangedat: true
  }
  LastChangedAt,
  @Semantics: {
    Systemdatetime.Localinstancelastchangedat: true
  }
  LocalLastChangedAt,
  _BaseEntity
}
