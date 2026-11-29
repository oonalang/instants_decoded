.class public final LX/0wcS;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0wcS;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/0wcS;->$t:I

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;->initHybrid(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;

    invoke-direct {v0, v4, v1}, Lcom/facebook/tigon/tigonmns/noise/TigonMNSNoiseSupport;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;Lcom/facebook/jni/HybridData;)V

    return-object v0

    :cond_0
    check-cast v4, LX/0bpv;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    iget-wide v1, v4, LX/0bpv;->A00:J

    iget-boolean v11, v4, LX/0bpv;->A04:Z

    iget-object v0, v4, LX/0bpv;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const-string v12, "basel"

    :goto_0
    iget-object v0, v4, LX/0bpv;->A01:LX/0bGI;

    iget-wide v7, v0, LX/0bGI;->A00:J

    iget-object v0, v0, LX/0bGI;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eju;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0bpv;->A02:LX/0bGI;

    iget-wide v5, v0, LX/0bGI;->A00:J

    iget-object v0, v0, LX/0bGI;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eju;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    add-long v3, v1, v7

    add-long/2addr v3, v5

    sget-object v14, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    const v13, 0x12ac37d2

    const-string v0, "disk_cleanup_selection_and_root_scans"

    invoke-virtual {v14, v13, v0}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v13

    const-string v0, "selection_us"

    invoke-interface {v13, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "selection_succeeded"

    invoke-interface {v1, v0, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "selection_strategy"

    invoke-interface {v1, v0, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "clean_draft_files_root_scan_us"

    invoke-interface {v1, v0, v7, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "clean_draft_files_root_scan_outcome"

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "stale_clips_root_scan_us"

    invoke-interface {v1, v0, v5, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "stale_clips_root_scan_outcome"

    invoke-interface {v1, v0, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "selection_plus_root_scans_us"

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v12, "scoped_fallback"

    goto :goto_0

    :cond_2
    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_3
    const-string v12, "legacy"

    goto :goto_0
.end method
