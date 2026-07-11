@AbapCatalog.viewEnhancementCategory: [#NONE]
@EndUserText.label: 'Accounting options for statement posting'
@AccessControl.authorizationCheck: #NOT_REQUIRED
define root view entity /EACM/I_F65
  as select from /eacm/f65
{
  key p_zuonr as PZuonr,
      t_zuonr as TZuonr,
      p_sgtxt as PSgtxt,
      t_sgtxt as TSgtxt,
      change_fkdat as ChangeFkdat,
      change_bldat as ChangeBldat,
      @Semantics.user.createdBy: true
      created_by as CreatedBy,
      @Semantics.systemDateTime.createdAt: true
      created_at as CreatedAt,
      @Semantics.user.lastChangedBy: true
      changed_by as ChangedBy,
      @Semantics.systemDateTime.lastChangedAt: true
      changed_at as ChangedAt,
      @Semantics.systemDateTime.localInstanceLastChangedAt: true
      local_last_changed_at as LocalLastChangedAt
}
