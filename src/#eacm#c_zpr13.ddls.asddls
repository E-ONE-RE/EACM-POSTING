@EndUserText.label: 'Cost-center table for agents'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr13
  provider contract transactional_query
  as projection on /EACM/I_Zpr13
{
  key Kokrs,
  key Vkorg,
  key Zclpr,
  key Zcdaz,
      Kostl,
      Aufnr,
      Ktext,
      Prctr,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
