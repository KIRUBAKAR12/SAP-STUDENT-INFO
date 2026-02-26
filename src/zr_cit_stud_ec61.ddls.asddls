@AccessControl.authorizationCheck: #MANDATORY
@Metadata.allowExtensions: true
@ObjectModel.sapObjectNodeType.name: 'ZCIT_STUD_EC61'
@EndUserText.label: '###GENERATED Core Data Service Entity'
define root view entity ZR_CIT_STUD_EC61
  as select from ZCIT_STUD_EC61
{
  key stud_id as StudID,
  first_name as FirstName,
  last_name as LastName,
  full_name as FullName,
  gender as Gender,
  date_of_birth as DateOfBirth,
  blood_group as BloodGroup,
  nationality as Nationality,
  religion as Religion,
  email as Email,
  mobile_number as MobileNumber,
  alternate_number as AlternateNumber,
  address_line1 as AddressLine1,
  address_line2 as AddressLine2,
  city as City,
  state as State,
  postal_code as PostalCode,
  country as Country,
  department as Department,
  degree as Degree,
  specialization as Specialization,
  year_of_study as YearOfStudy,
  semester as Semester,
  roll_number as RollNumber,
  admission_date as AdmissionDate,
  academic_year as AcademicYear,
  cgpa as Cgpa,
  attendance_percentage as AttendancePercentage,
  tenth_percentage as TenthPercentage,
  twelfth_percentage as TwelfthPercentage,
  diploma_percentage as DiplomaPercentage,
  entrance_exam_rank as EntranceExamRank,
  @Consumption.valueHelpDefinition: [ {
    entity.name: 'I_CurrencyStdVH', 
    entity.element: 'Currency', 
    useForValidation: true
  } ]
  cuky_field as CukyField,
  @Semantics.amount.currencyCode: 'CukyField'
  total_fees as TotalFees,
  @Semantics.amount.currencyCode: 'CukyField'
  scholarship_amount as ScholarshipAmount,
  @Semantics.amount.currencyCode: 'CukyField'
  fees_paid as FeesPaid,
  @Semantics.amount.currencyCode: 'CukyField'
  balance_fees as BalanceFees,
  last_payment_date as LastPaymentDate,
  payment_status as PaymentStatus,
  father_name as FatherName,
  father_occupation as FatherOccupation,
  father_phone as FatherPhone,
  mother_name as MotherName,
  mother_occupation as MotherOccupation,
  mother_phone as MotherPhone,
  guardian_name as GuardianName,
  guardian_phone as GuardianPhone,
  hostel_required as HostelRequired,
  hostel_room_number as HostelRoomNumber,
  transport_required as TransportRequired,
  bus_route_number as BusRouteNumber,
  student_status as StudentStatus,
  graduation_date as GraduationDate,
  @Semantics.user.createdBy: true
  created_by as CreatedBy,
  created_at as CreatedAt,
  @Semantics.user.lastChangedBy: true
  last_changed_by as LastChangedBy,
  @Semantics.systemDateTime.lastChangedAt: true
  last_changed_at as LastChangedAt,
  @Semantics.systemDateTime.localInstanceLastChangedAt: true
  local_last_changed_at as LocalLastChangedAt
}
