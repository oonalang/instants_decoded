.class public final LX/14zQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/14zQ;->$t:I

    iput-object p2, p0, LX/14zQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/14zQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/14zQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x36

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_0
    iget-object v2, v5, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bzp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v4, :cond_2d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v5

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/0c8M;

    iget-object v1, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Ozv;

    iget-object v0, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ntL;

    invoke-interface {v1, p1, v0}, LX/1Ozv;->Ev8(LX/0c8M;LX/0ntL;)V

    goto/16 :goto_13

    :pswitch_1
    const/4 v3, 0x1

    instance-of v0, p2, LX/1Bzm;

    if-eqz v0, :cond_1

    move-object v5, p2

    check-cast v5, LX/1Bzm;

    iget v0, v5, LX/1Bzm;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v5, LX/1Bzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzm;->A00:I

    :goto_1
    iget-object v1, v5, LX/1Bzm;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v8, v5, LX/1Bzm;->A00:I

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x2

    if-eqz v8, :cond_3

    if-eq v8, v3, :cond_5

    if-eq v8, v2, :cond_7

    if-eq v8, v7, :cond_b

    if-eq v8, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v5, LX/1Bzm;

    invoke-direct {v5, p0, p2}, LX/1Bzm;-><init>(LX/14zQ;LX/0faJ;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IT4;

    iget-object v0, v0, LX/0IT4;->A09:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    iput-object v9, v5, LX/1Bzm;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/1Bzm;->A07:Ljava/lang/Object;

    iput v3, v5, LX/1Bzm;->A00:I

    invoke-static {v0, v5}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A01(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v10, v5, LX/1Bzm;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v5, LX/1Bzm;->A08:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    const/4 v8, 0x0

    iput-object v9, v5, LX/1Bzm;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/1Bzm;->A07:Ljava/lang/Object;

    iput v2, v5, LX/1Bzm;->A00:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v0, LX/1Chl;

    invoke-direct {v0, v1, v8, v2}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v10, v5, LX/1Bzm;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v5, LX/1Bzm;->A08:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    const/4 v0, 0x0

    iput-object v9, v5, LX/1Bzm;->A08:Ljava/lang/Object;

    iput-object v0, v5, LX/1Bzm;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/1Bzm;->A06:Ljava/lang/Object;

    iput-object v8, v5, LX/1Bzm;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object v10, v5, LX/1Bzm;->A05:Ljava/lang/Object;

    iput v7, v5, LX/1Bzm;->A00:I

    invoke-static {v1, v2, v5}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A00(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v10, v5, LX/1Bzm;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v3, v5, LX/1Bzm;->A04:Ljava/lang/Object;

    iget-object v8, v5, LX/1Bzm;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v11, v5, LX/1Bzm;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v9, v5, LX/1Bzm;->A08:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v11}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Bzm;->A08:Ljava/lang/Object;

    iput-object v0, v5, LX/1Bzm;->A07:Ljava/lang/Object;

    iput-object v0, v5, LX/1Bzm;->A06:Ljava/lang/Object;

    iput-object v0, v5, LX/1Bzm;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/1Bzm;->A05:Ljava/lang/Object;

    iput v4, v5, LX/1Bzm;->A00:I

    goto/16 :goto_11

    :pswitch_2
    const/16 v3, 0x17

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_e

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_4
    iget-object v2, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v4, :cond_2d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_4

    :cond_f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04O6;

    iget-boolean v0, v1, LX/04O6;->A0I:Z

    if-nez v0, :cond_10

    iget-object v1, v1, LX/04O6;->A0D:Ljava/lang/String;

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v0, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput-object v3, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A02:Ljava/util/List;

    iput v4, v5, LX/1CA0;->A00:I

    goto/16 :goto_11

    :pswitch_3
    check-cast p1, LX/0DEy;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1b

    const/4 v4, 0x0

    iget-object v0, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    const/4 v1, 0x2

    if-eq v3, v1, :cond_17

    const/4 v1, 0x3

    if-eq v3, v1, :cond_14

    iget-object v2, v0, LX/0sdM;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v2, :cond_12

    sget-object v1, LX/0bNv;->A05:LX/0bNv;

    invoke-interface {v2, v1}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logStoreLoadingStatus(LX/0bNv;)V

    :cond_12
    iget-object v1, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1ca8;

    if-eqz v1, :cond_13

    const-string v3, "store_not_warmed_up"

    check-cast v1, LX/0a8Y;

    iget-object v2, v1, LX/0a8Y;->A0B:LX/0m1A;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_13
    iget-object v1, v0, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v1}, LX/0sjj;->ET2()V

    iget-object v2, v0, LX/0sdM;->A0B:LX/0sim;

    invoke-static {v2}, LX/0nzI;->A05(LX/1a0l;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v1, "cache_not_warmed_up"

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_14
    iget-object v1, v0, LX/0sdM;->A0K:LX/0CYB;

    invoke-static {v1, v2}, LX/0254;->A14(Landroid/os/Handler;I)V

    iget-object v2, v0, LX/0sdM;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v2, :cond_15

    sget-object v1, LX/0bNv;->A04:LX/0bNv;

    invoke-interface {v2, v1}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logStoreLoadingStatus(LX/0bNv;)V

    :cond_15
    iget-object v1, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1ca8;

    if-eqz v1, :cond_16

    const-string v3, "store_full_cache_warmed_up"

    check-cast v1, LX/0a8Y;

    iget-object v2, v1, LX/0a8Y;->A0B:LX/0m1A;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_16
    iget-object v1, v0, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v1}, LX/0sjj;->ET0()V

    iget-object v2, v0, LX/0sdM;->A0B:LX/0sim;

    invoke-static {v2}, LX/0nzI;->A05(LX/1a0l;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v1, "cache_full_cache_warmed_up"

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_17
    iget-object v1, v0, LX/0sdM;->A0v:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v0}, LX/0sdM;->A04(LX/0sdM;)V

    :cond_18
    iget-object v2, v0, LX/0sdM;->A0K:LX/0CYB;

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/0254;->A14(Landroid/os/Handler;I)V

    iget-object v2, v0, LX/0sdM;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v2, :cond_19

    sget-object v1, LX/0bNv;->A03:LX/0bNv;

    invoke-interface {v2, v1}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logStoreLoadingStatus(LX/0bNv;)V

    :cond_19
    iget-object v1, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1ca8;

    if-eqz v1, :cond_1a

    const-string v3, "store_first_page_warmed_up"

    check-cast v1, LX/0a8Y;

    iget-object v2, v1, LX/0a8Y;->A0B:LX/0m1A;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1a
    iget-object v1, v0, LX/0sdM;->A0C:LX/0sjj;

    invoke-virtual {v1}, LX/0sjj;->ESz()V

    iget-object v2, v0, LX/0sdM;->A0B:LX/0sim;

    invoke-static {v2}, LX/0nzI;->A05(LX/1a0l;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v1, "cache_first_page_warmed_up"

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_1b
    iget-object v0, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    invoke-static {v0}, LX/0sdM;->A04(LX/0sdM;)V

    goto/16 :goto_13

    :pswitch_4
    check-cast p1, LX/0J0G;

    iget-object v1, p1, LX/0J0G;->A07:LX/0bLa;

    sget-object v0, LX/0bLa;->A06:LX/0bLa;

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, p0, LX/14zQ;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0J:LX/0gtn;

    if-ne v0, v1, :cond_1c

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0F:LX/07ya;

    invoke-static {v0, v2}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_1c
    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0J:LX/0gtn;

    if-eq v0, v1, :cond_1d

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1d
    monitor-exit v3

    if-eqz v2, :cond_31

    if-eqz v4, :cond_31

    iget-object v2, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_31

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v3, v1, v0}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_5
    const/16 v3, 0x27

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_1e

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_6
    iget-object v2, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_2d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_6

    :cond_1f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    iget-object v0, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06jf;

    invoke-static {v0}, LX/0KlC;->A00(LX/06jf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_a

    :pswitch_6
    const/16 v3, 0x2e

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_20

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_7
    iget-object v2, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v4, :cond_2d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_7

    :cond_21
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    check-cast p1, LX/0AmV;

    iget-object v1, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CfI;

    invoke-static {p1, v1}, LX/0CfI;->A00(LX/0AmV;LX/0CfI;)I

    move-result v0

    invoke-static {v1, v0}, LX/0CfI;->A05(LX/0CfI;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :pswitch_7
    const/16 v3, 0x32

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_22

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_22

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_8
    iget-object v2, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v4, :cond_2d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_8

    :pswitch_8
    const/16 v3, 0x34

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_23

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_23

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_9
    iget-object v2, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CA0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v4, :cond_2d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_9

    :cond_24
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    check-cast p1, LX/0AmV;

    iget-object v0, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CfI;

    invoke-static {p1, v0}, LX/0CfI;->A01(LX/0AmV;LX/0CfI;)LX/0AfG;

    move-result-object v3

    :goto_a
    iput v4, v5, LX/1CA0;->A00:I

    goto/16 :goto_11

    :pswitch_9
    const/16 v3, 0x3e

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_25

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_b
    iget-object v2, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v3, :cond_2d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_b

    :cond_26
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :pswitch_a
    const/16 v3, 0x42

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_27

    move-object v4, p2

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_27

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_27

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_c
    iget-object v2, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v3, :cond_2d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v4

    goto :goto_c

    :cond_28
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_31

    iput v3, v4, LX/1CA0;->A00:I

    invoke-interface {v1, p1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_b
    check-cast p1, LX/0J0G;

    iget-object v0, p1, LX/0J0G;->A07:LX/0bLa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a8Y;

    iget-wide v0, p1, LX/0J0G;->A05:J

    invoke-virtual {v2, v0, v1}, LX/0a8Y;->A07(J)V

    goto/16 :goto_13

    :pswitch_d
    iget-object v2, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a8Y;

    iget-wide v0, p1, LX/0J0G;->A05:J

    invoke-virtual {v2, v0, v1}, LX/0a8Y;->A05(J)V

    goto/16 :goto_13

    :pswitch_e
    iget-object v0, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a8Y;

    invoke-virtual {v0}, LX/0a8Y;->A04()V

    iget-object v0, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v6, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    goto/16 :goto_13

    :pswitch_f
    iget-object v2, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a8Y;

    iget-wide v0, p1, LX/0J0G;->A05:J

    invoke-virtual {v2, v0, v1}, LX/0a8Y;->A06(J)V

    goto/16 :goto_13

    :pswitch_10
    iget-object v2, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a8Y;

    iget-object v1, v2, LX/0a8Y;->A0B:LX/0m1A;

    const-string v0, "resnapshot"

    invoke-static {v1, v0, v6, v2}, LX/0BVG;->A1D(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto/16 :goto_13

    :pswitch_11
    iget-object v7, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0a8Y;

    iget-object v5, v7, LX/0a8Y;->A0B:LX/0m1A;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p1, LX/0J0G;->A05:J

    sub-long/2addr v1, v3

    const/16 v0, 0x284

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    const-string v0, "iris_subscribe_disconnected"

    invoke-static {v5, v0, v6, v7}, LX/0BVG;->A1F(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    goto/16 :goto_13

    :pswitch_12
    check-cast p1, LX/0J0G;

    iget-object v1, p1, LX/0J0G;->A07:LX/0bLa;

    sget-object v0, LX/0bLa;->A08:LX/0bLa;

    if-eq v1, v0, :cond_29

    sget-object v0, LX/0bLa;->A03:LX/0bLa;

    if-ne v1, v0, :cond_31

    :cond_29
    iget-object v0, p0, LX/14zQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto/16 :goto_13

    :pswitch_13
    const/16 v3, 0x18

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_2a

    move-object v5, p2

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_e
    iget-object v2, v5, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bzp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v4, :cond_2d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v5

    goto :goto_e

    :cond_2b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    check-cast p1, LX/0dgs;

    iget-object v1, p1, LX/0dgs;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ewr;

    iget-object v0, v0, LX/0Ewr;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_10

    :pswitch_14
    const/16 v3, 0x34

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_2c

    move-object v5, p2

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_f
    iget-object v2, v5, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bzp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2e

    if-eq v1, v4, :cond_2d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v5

    goto :goto_f

    :cond_2d
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    check-cast p1, LX/0ZHm;

    iget-object v2, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K5W;

    iget-object v1, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/03PN;

    iget-object v0, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZFc;

    invoke-static {v2, v1, v0, v4}, LX/0ZFc;->A00(LX/0K5W;LX/03PN;LX/0ZFc;Z)LX/0J6i;

    move-result-object v3

    :goto_10
    iput v4, v5, LX/1Bzp;->A00:I

    goto :goto_11

    :cond_2f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/14zQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    iget-object v2, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v1, v2, LX/05fm;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/05fm;->A00:I

    if-ltz v1, :cond_30

    new-instance v3, LX/06a6;

    invoke-direct {v3, v1, p1}, LX/06a6;-><init>(ILjava/lang/Object;)V

    iput v4, v5, LX/1Bzp;->A00:I

    :goto_11
    invoke-interface {v9, v3, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v6, :cond_31

    return-object v6

    :cond_30
    const-string v0, "Index overflow has happened"

    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    check-cast p1, LX/0J0G;

    iget-object v1, p1, LX/0J0G;->A07:LX/0bLa;

    sget-object v0, LX/0bLa;->A06:LX/0bLa;

    if-ne v1, v0, :cond_31

    iget-object v0, p0, LX/14zQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14zQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_31
    :goto_13
    :pswitch_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_12
        :pswitch_15
        :pswitch_13
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
