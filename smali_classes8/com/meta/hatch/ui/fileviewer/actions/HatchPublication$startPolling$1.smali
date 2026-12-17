.class public final Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.actions.HatchPublication$startPolling$1"
    f = "HatchPublication.kt"
    l = {
        0x11b,
        0x11d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public final synthetic A05:LX/0JlT;


# direct methods
.method public constructor <init>(LX/0JlT;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A05:LX/0JlT;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A05:LX/0JlT;

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;

    invoke-direct {v0, v1, p2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;-><init>(LX/0JlT;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A05:LX/0JlT;

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;

    invoke-direct {v1, v0, p2}, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;-><init>(LX/0JlT;LX/07nn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v9, p0

    iget v1, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A01:I

    const/16 v19, 0x0

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_0

    iget-wide v0, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A02:J

    goto :goto_3

    :cond_0
    iget-wide v6, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A04:J

    iget-wide v4, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A03:J

    iget-wide v0, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A02:J

    iget v10, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v13, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A05:LX/0JlT;

    iget-wide v2, v13, LX/0JlT;->A0I:J

    cmp-long v4, v5, v2

    if-gez v4, :cond_a

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v4

    if-eqz v10, :cond_8

    const-wide/16 v6, 0x7d0

    :goto_1
    iget-wide v2, v13, LX/0JlT;->A0I:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v2, v13

    const-wide/16 v14, 0x1

    cmp-long v13, v2, v14

    if-gez v13, :cond_3

    const-wide/16 v2, 0x1

    :cond_3
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput v10, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A00:I

    iput-wide v0, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A02:J

    iput-wide v4, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A03:J

    iput-wide v6, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A04:J

    iput v11, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A01:I

    invoke-static {v9, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_4
    :goto_2
    :try_start_0
    iget-object v2, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A05:LX/0JlT;

    iput v10, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A00:I

    iput-wide v0, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A02:J

    iput-wide v4, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A03:J

    iput-wide v6, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A04:J

    iput v12, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A01:I

    invoke-static {v2, v9}, LX/0JlT;->A00(LX/0JlT;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    goto :goto_5

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v3, "url"

    invoke-static {v2, v3}, LX/0CBP;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0DoX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_2

    iget-object v5, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublication$startPolling$1;->A05:LX/0JlT;

    iget-object v3, v5, LX/0JlT;->A0D:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06M4;

    sget-object v4, LX/0A88;->A08:LX/0A88;

    sget-object v14, LX/0A88;->A07:LX/0A88;

    sget-object v3, LX/0A88;->A0A:LX/0A88;

    filled-new-array {v4, v14, v3}, [LX/0A88;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v6, LX/06M4;->A00:LX/0A88;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "share_type"

    invoke-static {v2, v3}, LX/0CBP;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v4, v6, LX/06M4;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/06M4;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/06M4;->A06:Z

    new-instance v13, LX/06M4;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/06M4;-><init>(LX/0A88;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5, v13}, LX/0JlT;->A02(LX/0JlT;LX/06M4;)V

    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_7
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v6, 0x2710

    cmp-long v2, v4, v6

    if-gez v2, :cond_9

    const-wide/16 v6, 0x1f4

    goto/16 :goto_1

    :cond_9
    const-wide/16 v6, 0x3e8

    goto/16 :goto_1

    :goto_5
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    iget-object v1, v13, LX/0JlT;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v0, v0, LX/06M4;->A04:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A00:LX/0A88;

    sget-object v0, LX/0A88;->A08:LX/0A88;

    if-ne v1, v0, :cond_b

    invoke-static {v13}, LX/0JlT;->A01(LX/0JlT;)V

    :cond_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
