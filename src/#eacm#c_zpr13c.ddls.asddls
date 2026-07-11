@EndUserText.label: 'Controlling Area - Sales Org - Profit Center table'
@AccessControl.authorizationCheck: #NOT_REQUIRED
@Metadata.allowExtensions: true
define root view entity /EACM/C_Zpr13C
  provider contract transactional_query
  as projection on /EACM/I_Zpr13C
{
  key Kokrs,
  key Vkorg,
  key Prctr,
      Kostl,
      CreatedBy,
      CreatedAt,
      ChangedBy,
      ChangedAt,
      LocalLastChangedAt
}
