@EndUserText.label: 'Attribution valuation'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr43
  provider contract transactional_query
  as projection on /EACM/I_Zpr43
{
  key Zfratt,
      Zdescrfa,
      Zfield1,
      Zleng1,
      Zfield2,
      Zleng2,
      Zfield3,
      Zleng3,
      Zfield4,
      Zleng4,
      Zfield5,
      Zleng5,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
