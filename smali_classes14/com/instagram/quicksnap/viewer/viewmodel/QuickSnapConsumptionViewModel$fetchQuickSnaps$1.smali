.class public final Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.viewer.viewmodel.QuickSnapConsumptionViewModel$fetchQuickSnaps$1"
    f = "QuickSnapConsumptionViewModel.kt"
    l = {
        0x2cf,
        0x2e5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/09v4;

.field public final synthetic A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/09v4;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/07nn;IZZ)V
    .locals 1

    iput-boolean p5, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A05:Z

    iput-object p2, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput p4, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A01:I

    iput-object p1, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A02:LX/09v4;

    iput-boolean p6, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-boolean v5, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A05:Z

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget v4, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A01:I

    iget-object v1, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A02:LX/09v4;

    iget-boolean v6, p0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A04:Z

    new-instance v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;-><init>(LX/09v4;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/07nn;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v15, p0

    iget v1, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A00:I

    const/4 v5, 0x2

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_9

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0PH1;

    :goto_0
    iget-boolean v0, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A05:Z

    if-eqz v0, :cond_1

    iget v1, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A01:I

    iget-object v0, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:I

    if-eq v1, v0, :cond_1

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v6, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-boolean v8, v7, LX/0PH1;->A01:Z

    xor-int/lit8 v0, v8, 0x1

    iput-boolean v0, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0t:Z

    if-eqz v0, :cond_2

    invoke-static {v6, v12, v12}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0S(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v8, :cond_3

    iget-object v1, v7, LX/0PH1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_3
    iput-boolean v2, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0v:Z

    iget-object v0, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cCz;

    if-nez v0, :cond_4

    const/16 v0, 0x1af

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, LX/0Wxz;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wxz;

    if-eqz v3, :cond_5

    iget-object v0, v7, LX/0PH1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_6

    const-string v5, "cache"

    :goto_2
    const/4 v1, 0x0

    iget-object v0, v3, LX/0Wxz;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v3, LX/0Wxz;->A01:LX/02su;

    iget v3, v3, LX/0Wxz;->A00:I

    const-string v0, "data_fetch_source"

    const v1, 0x5a73d38

    invoke-interface {v4, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_fetch_success"

    invoke-interface {v4, v1, v3, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "data_available"

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_5
    iget-object v0, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:LX/00kx;

    invoke-static {v0, v2}, LX/01T4;->A1F(LX/00ks;Z)V

    goto :goto_1

    :cond_6
    const-string v5, "network"

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A05:Z

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q:LX/07mp;

    iput v2, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A00:I

    invoke-static {v15, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    return-object v3

    :cond_8
    move-object v7, v12

    goto :goto_3

    :cond_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0FY3;

    :goto_3
    iget-boolean v4, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A05:Z

    if-eqz v4, :cond_b

    iget v1, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A01:I

    iget-object v0, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:I

    if-eq v1, v0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    if-eqz v7, :cond_c

    iget-object v7, v7, LX/0FY3;->A0J:Ljava/util/List;

    iget-object v6, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    :goto_4
    if-eqz v4, :cond_d

    iget-object v0, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    :cond_d
    iget-object v0, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A03:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v13, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v14, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A02:LX/09v4;

    iget-boolean v0, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A04:Z

    if-nez v0, :cond_e

    const/16 v17, 0x0

    if-eqz v4, :cond_f

    :cond_e
    const/16 v17, 0x1

    :cond_f
    iput v5, v15, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel$fetchQuickSnaps$1;->A00:I

    const/16 v16, 0x0

    move/from16 v18, v16

    invoke-static/range {v12 .. v18}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/09v4;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v9

    iget-object v1, v9, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v9, LX/0G1G;->A0C:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iput-boolean v2, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A11:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0PH1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0PH1;->A00:Ljava/lang/Integer;

    iput-boolean v2, v7, LX/0PH1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v10

    iget-wide v0, v10, LX/0G1G;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-eqz v7, :cond_c

    sget-object v16, LX/0WlW;->A00:LX/0WlW;

    iget-object v0, v10, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6S()Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v18

    invoke-virtual/range {v16 .. v21}, LX/0WlW;->A01(Ljava/lang/Long;JJ)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_4
.end method
