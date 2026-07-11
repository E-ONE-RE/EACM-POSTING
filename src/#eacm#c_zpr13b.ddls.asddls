@EndUserText.label: 'Cost-center table for agents'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr13B
  provider contract transactional_query
  as projection on /EACM/I_Zpr13B
{
  key Zwerks,
      Kostl,
      Prctr,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
