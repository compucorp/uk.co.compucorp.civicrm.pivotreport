{literal}
<script type="text/javascript">
    CRM.$(function ($) {
      new CRM.PivotReport.PivotTable({
        'entityName': 'Contribution',
        'cacheBuilt': {/literal}{if $cacheBuilt}true{else}false{/if}{literal},
      });
    });
</script>
{/literal}
