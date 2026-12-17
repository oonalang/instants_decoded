.class public final LX/028H;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/0n7M;

.field public A03:LX/069A;

.field public A04:LX/0CrM;

.field public A05:LX/0CyN;

.field public A06:LX/0Bc0;

.field public A07:LX/09Oa;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:LX/14dz;

.field public A0D:LX/06af;

.field public A0E:LX/18bz;

.field public A0F:LX/17zb;

.field public A0G:LX/17zb;

.field public A0H:LX/06lu;

.field public A0I:LX/07mp;

.field public A0J:LX/07qf;

.field public A0K:LX/07qh;

.field public A0L:LX/04OO;


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/028H;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2d

    instance-of v0, p3, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0LdA;

    iget v0, v4, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v4, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0LdA;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object p1, v4, LX/0LdA;->A03:Ljava/lang/Object;

    check-cast p1, LX/028H;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p1, LX/028H;->A0L:LX/04OO;

    if-eqz v6, :cond_4

    :try_start_0
    iget-object v9, p1, LX/028H;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    iput-object p1, v4, LX/0LdA;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0LdA;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/4 v11, 0x7

    new-instance v5, LX/0Lge;

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, LX/0Lge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/04OO;

    iput-object v1, p1, LX/028H;->A0L:LX/04OO;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to update recoverable Auto Cut draft with analyzed segments"

    const-string v0, "AutoCutHighLatencyViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/028H;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;Z)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2f

    move-object v5, p3

    instance-of v0, p3, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_0
    iget-object v5, v4, LX/0Lcy;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lcy;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lcy;

    invoke-direct {v4, p0, p3, v3}, LX/0Lcy;-><init>(LX/028H;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    iput-object v5, p0, LX/028H;->A0D:LX/06af;

    iget-object v0, p0, LX/028H;->A0E:LX/18bz;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/028H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810e97002552a7L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/028H;->A0D:LX/06af;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v7, p0, v10, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v9, LX/0tep;->A00:LX/0tep;

    sget-object v8, LX/01T6;->A03:LX/01T6;

    invoke-static {v9, v0, v6, v8}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v7

    iput-object v7, p0, LX/028H;->A0E:LX/18bz;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const/16 v1, 0x2b

    new-instance v0, LX/0LgA;

    invoke-direct {v0, v7, p0, v10, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0, v6, v8}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06nA;

    if-eqz v9, :cond_4

    iget-object v8, p0, LX/028H;->A0J:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J9;

    iget-object v0, v0, LX/04J9;->A01:LX/02Sy;

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/04J9;

    invoke-static {v9}, LX/0138;->A0q(LX/06nA;)LX/02Sy;

    move-result-object v1

    iget-object v0, v6, LX/04J9;->A00:LX/0Lsk;

    invoke-static {v0, v6, v1}, LX/04J9;->A00(LX/0Lsk;LX/04J9;LX/02Sy;)LX/04J9;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    if-nez p5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v9, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0138;->A0Q(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v9, v0

    goto :goto_1

    :cond_5
    iget-object v6, p0, LX/028H;->A05:LX/0CyN;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    move-object v7, p1

    move-object v11, p2

    invoke-virtual/range {v6 .. v11}, LX/0CyN;->A07(Ljava/lang/String;IJLjava/lang/String;)V

    :cond_6
    iget-object v10, p0, LX/028H;->A05:LX/0CyN;

    iget-object v9, v10, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v10, LX/0CyN;->A00:I

    sget-object v7, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v7}, LX/0ARu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    const v6, 0x27393108

    invoke-interface {v9, v6, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ARu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_llm"

    invoke-interface {v9, v6, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v7}, LX/0CyN;->A00(LX/0CyN;Ljava/lang/Integer;)V

    iget-object v6, p0, LX/028H;->A07:LX/09Oa;

    const/16 v1, 0xf

    new-instance v0, LX/0lfn;

    invoke-direct {v0, p0, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0Lcy;->A00:I

    invoke-virtual {v6, v5, v4, v0}, LX/09Oa;->A00(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/028H;->A05:LX/0CyN;

    const-string v3, "success"

    iget-object v2, v0, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1}, LX/0152;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;I)V

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, LX/028H;->A0A:Ljava/util/Map;

    iget-object v4, p0, LX/028H;->A0J:LX/07qf;

    :cond_9
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04J9;

    iget-object v1, v0, LX/04J9;->A00:LX/0Lsk;

    instance-of v1, v1, LX/050J;

    if-eqz v1, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v2, LX/050J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/050J;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/04J9;->A01:LX/02Sy;

    invoke-static {v2, v0, v1}, LX/04J9;->A00(LX/0Lsk;LX/04J9;LX/02Sy;)LX/04J9;

    move-result-object v0

    :cond_a
    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J9;

    iget-object v0, v0, LX/04J9;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-direct {p0, v0}, LX/028H;->A08(Ljava/lang/Integer;)V

    :cond_b
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_c
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/028H;->A05:LX/0CyN;

    const-string v3, "fail"

    iget-object v2, v4, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v4, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1}, LX/0152;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;I)V

    check-cast v5, LX/00CK;

    iget-object v2, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_llm_upload_failed"

    invoke-virtual {v4, v0, v1}, LX/0CyN;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AutoCutHighLatencyViewModel"

    const-string v0, "Auto Cut upload failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/028H;->A0H:LX/06lu;

    sget-object v0, LX/0Jqz;->A00:LX/0Jqz;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/028H;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x1

    instance-of v0, p2, LX/0Lcn;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Lcn;

    iget v0, v3, LX/0Lcn;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v3, LX/0Lcn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcn;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Lcn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0Lcn;->A00:I

    const/4 v2, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v11, :cond_4

    if-eq v5, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Lcn;

    invoke-direct {v3, p0, p2, v11}, LX/0Lcn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/028H;->A0D:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean p0, v0, LX/05jc;->A0W:Z

    if-eqz p0, :cond_3

    iget-object v8, v0, LX/05jc;->A0U:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v6

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    new-instance v5, LX/0GAE;

    move-object v9, p1

    invoke-direct/range {v5 .. v12}, LX/0GAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    iput-boolean p0, v3, LX/0Lcn;->A03:Z

    iput v11, v3, LX/0Lcn;->A00:I

    invoke-static {v3, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_3
    iget-object v8, v0, LX/05jc;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-boolean p0, v3, LX/0Lcn;->A03:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/028H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    iput-boolean p0, v3, LX/0Lcn;->A03:Z

    iput v2, v3, LX/0Lcn;->A00:I

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_6

    return-object v4

    :cond_6
    return-object v10
.end method

.method public static final A03(LX/028H;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    const/4 v10, 0x3

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0hll;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0hll;

    iget v0, v4, LX/0hll;->$t:I

    if-ne v0, v10, :cond_0

    iget v3, v4, LX/0hll;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0hll;->A01:I

    :goto_0
    iget-object v11, v4, LX/0hll;->A08:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0hll;->A01:I

    const/4 v8, 0x0

    const/4 v1, 0x4

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v6, :cond_4

    if-eq v7, v9, :cond_3

    if-eq v7, v10, :cond_2

    if-eq v7, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hll;

    invoke-direct {v4, v5, v6}, LX/0hll;-><init>(LX/028H;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v6, v4, LX/0hll;->A00:I

    :try_start_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget v6, v4, LX/0hll;->A00:I

    iget-object v9, v4, LX/0hll;->A06:Ljava/lang/Object;

    check-cast v9, LX/09Li;

    iget-object v7, v4, LX/0hll;->A05:Ljava/lang/Object;

    check-cast v7, LX/04OO;

    goto/16 :goto_4

    :cond_3
    iget v6, v4, LX/0hll;->A00:I

    iget-object v7, v4, LX/0hll;->A05:Ljava/lang/Object;

    check-cast v7, LX/04OO;

    iget-object v2, v4, LX/0hll;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget v6, v4, LX/0hll;->A00:I

    iget-object v12, v4, LX/0hll;->A05:Ljava/lang/Object;

    check-cast v12, LX/0AJI;

    iget-object v7, v4, LX/0hll;->A04:Ljava/lang/Object;

    check-cast v7, LX/04OO;

    iget-object v13, v4, LX/0hll;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v4, LX/0hll;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/028H;->A05:LX/0CyN;

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0CyN;->A00(LX/0CyN;Ljava/lang/Integer;)V

    :try_start_1
    iget-object v0, v5, LX/028H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z9;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v13

    sget-object v17, LX/05ih;->A05:LX/05ih;

    iget-object v7, v5, LX/028H;->A0D:LX/06af;

    const/4 v14, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 p1, v7

    move-object/from16 p2, v14

    invoke-virtual/range {v13 .. v21}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0K(LX/00eS;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/05ih;LX/00XQ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/04OO;

    move-result-object v7

    new-instance v12, LX/0AJI;

    invoke-direct {v12, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    invoke-virtual {v12, v0}, LX/0AJI;->A07(LX/08Ju;)V

    iget-object v0, v7, LX/04OO;->A0t:Ljava/lang/String;

    iput-object v2, v4, LX/0hll;->A02:Ljava/lang/Object;

    iput-object v13, v4, LX/0hll;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0hll;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/0hll;->A05:Ljava/lang/Object;

    iput v8, v4, LX/0hll;->A00:I

    iput v6, v4, LX/0hll;->A01:I

    invoke-static {v5, v0, v4}, LX/028H;->A02(LX/028H;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v3, :cond_c

    const/4 v6, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    :try_start_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v11, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v12, v11}, LX/0AJI;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    invoke-virtual {v12, v7}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    move-result-object v7

    iput-object v2, v4, LX/0hll;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v4, LX/0hll;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0hll;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0hll;->A05:Ljava/lang/Object;

    iput v6, v4, LX/0hll;->A00:I

    iput v9, v4, LX/0hll;->A01:I

    sget-object v0, LX/08GH;->A04:LX/08GH;

    invoke-virtual {v13, v11, v0, v7, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O(LX/0Lzq;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :goto_3
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iput-object v7, v5, LX/028H;->A0L:LX/04OO;

    const v0, 0x1806e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v11, v5, LX/028H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v9, LX/0vvl;

    invoke-direct {v9, v11, v0}, LX/0vvl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Li;

    invoke-virtual {v11, v0, v9}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09Li;

    iget-object v11, v7, LX/04OO;->A0t:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hll;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0hll;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0hll;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0hll;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/0hll;->A06:Ljava/lang/Object;

    iput v6, v4, LX/0hll;->A00:I

    iput v10, v4, LX/0hll;->A01:I

    iget-object v0, v9, LX/09Li;->A00:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v0

    invoke-interface {v0, v11, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :goto_4
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v5, LX/028H;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J9;

    iget-object v2, v0, LX/04J9;->A04:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v5, LX/028H;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_8

    iget-object v11, v7, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A03:Ljava/lang/String;

    iput-object v10, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A01:Ljava/lang/String;

    iput-object v7, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A02:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A04:Ljava/lang/String;

    iput v0, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A00:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0hll;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0hll;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0hll;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0hll;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0hll;->A06:Ljava/lang/Object;

    iput v6, v4, LX/0hll;->A00:I

    iput v1, v4, LX/0hll;->A01:I

    iget-object v1, v9, LX/09Li;->A01:LX/00PV;

    sget-object v0, LX/0LAF;->A00:LX/0LAF;

    invoke-virtual {v1, v8, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v9, LX/09Li;->A00:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A03:Ljava/lang/String;

    const-string v0, "intake_audio:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    :goto_5
    const/4 v6, 0x1

    goto :goto_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v2

    const/4 v6, 0x0

    goto :goto_6

    :catch_1
    move-exception v2

    :goto_6
    const-string v1, "Failed to save recoverable Auto Cut draft"

    const-string v0, "AutoCutHighLatencyViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v4, v5, LX/028H;->A05:LX/0CyN;

    if-eqz v6, :cond_d

    const-string v3, "success"

    :goto_8
    iget-object v2, v4, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v4, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1}, LX/0152;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;I)V

    if-eqz v6, :cond_9

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0CyN;->A00(LX/0CyN;Ljava/lang/Integer;)V

    :cond_9
    iget-object v4, v5, LX/028H;->A0J:LX/07qf;

    :cond_a
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04J9;

    iget-object v2, v0, LX/04J9;->A00:LX/0Lsk;

    instance-of v1, v2, LX/050I;

    if-eqz v1, :cond_b

    check-cast v2, LX/050I;

    iget-object v2, v2, LX/050I;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/050I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/050I;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/04J9;->A01:LX/02Sy;

    invoke-static {v2, v0, v1}, LX/04J9;->A00(LX/0Lsk;LX/04J9;LX/02Sy;)LX/04J9;

    move-result-object v0

    :cond_b
    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v3

    :cond_d
    const-string v3, "fail"

    goto :goto_8

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A04(LX/028H;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p2

    move/from16 v6, p3

    move-object/from16 v12, p1

    instance-of v0, v4, LX/0Lcf;

    move-object/from16 v3, p0

    if-eqz v0, :cond_13

    move-object v15, v4

    check-cast v15, LX/0Lcf;

    iget v2, v15, LX/0Lcf;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v15, LX/0Lcf;->A02:I

    :goto_0
    iget-object v10, v15, LX/0Lcf;->A09:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0Lcf;->A02:I

    const-string v4, ""

    const-string v1, "server_llm_analyze_failed"

    const-string v5, "AutoCutHighLatencyViewModel"

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_0
    throw v4

    :pswitch_0
    iget v9, v15, LX/0Lcf;->A00:I

    iget-boolean v6, v15, LX/0Lcf;->A08:Z

    goto/16 :goto_3

    :pswitch_1
    iget v8, v15, LX/0Lcf;->A01:I

    iget v9, v15, LX/0Lcf;->A00:I

    iget-boolean v6, v15, LX/0Lcf;->A08:Z

    iget-object v13, v15, LX/0Lcf;->A05:Ljava/lang/Object;

    iget-object v12, v15, LX/0Lcf;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    goto/16 :goto_6

    :pswitch_2
    iget v8, v15, LX/0Lcf;->A01:I

    iget v9, v15, LX/0Lcf;->A00:I

    iget-boolean v6, v15, LX/0Lcf;->A08:Z

    iget-object v12, v15, LX/0Lcf;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    :try_start_0
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v3, LX/028H;->A05:LX/0CyN;

    if-eqz v10, :cond_a

    const-string v13, "success"

    :goto_1
    iget-object v11, v0, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v11, v0, v13, v2}, LX/0152;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;I)V

    move v2, v9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    iget-object v11, v3, LX/028H;->A0F:LX/17zb;

    if-eqz v11, :cond_e

    const/4 v0, 0x0

    iput-object v0, v15, LX/0Lcf;->A03:Ljava/lang/Object;

    iput-object v12, v15, LX/0Lcf;->A04:Ljava/lang/Object;

    iput-object v0, v15, LX/0Lcf;->A05:Ljava/lang/Object;

    iput-object v10, v15, LX/0Lcf;->A06:Ljava/lang/Object;

    iput-boolean v6, v15, LX/0Lcf;->A08:Z

    iput v9, v15, LX/0Lcf;->A00:I

    iput v8, v15, LX/0Lcf;->A01:I

    const/4 v0, 0x5

    iput v0, v15, LX/0Lcf;->A02:I

    invoke-interface {v11, v15}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v12, v15, LX/0Lcf;->A03:Ljava/lang/Object;

    iput-boolean v6, v15, LX/0Lcf;->A08:Z

    iput v2, v15, LX/0Lcf;->A02:I

    invoke-static {v3, v15}, LX/028H;->A06(LX/028H;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    :cond_2
    return-object v7

    :pswitch_4
    iget-boolean v6, v15, LX/0Lcf;->A08:Z

    iget-object v12, v15, LX/0Lcf;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v8, v3, LX/028H;->A05:LX/0CyN;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0CyN;->A00(LX/0CyN;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0CyN;->A00(LX/0CyN;Ljava/lang/Integer;)V

    :try_start_2
    iget-object v11, v3, LX/028H;->A02:LX/0n7M;

    iget-object v13, v3, LX/028H;->A0D:LX/06af;

    iget-object v14, v3, LX/028H;->A0A:Ljava/util/Map;

    const/16 v0, 0xc

    new-instance v9, LX/0Tee;

    invoke-direct {v9, v3, v0}, LX/0Tee;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v8, LX/0lfn;

    invoke-direct {v8, v3, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v15, LX/0Lcf;->A03:Ljava/lang/Object;

    iput-boolean v6, v15, LX/0Lcf;->A08:Z

    const/4 v0, 0x0

    iput v0, v15, LX/0Lcf;->A00:I

    const/4 v0, 0x2

    iput v0, v15, LX/0Lcf;->A02:I

    move/from16 p2, v6

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    invoke-virtual/range {v11 .. v18}, LX/0n7M;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;Z)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v7, :cond_2

    const/4 v9, 0x0

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, LX/06le;

    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/028H;->A05:LX/0CyN;

    const-string v12, "success"

    iget-object v11, v0, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v0, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v11, v0, v12, v8}, LX/0152;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v9, v3, LX/028H;->A0J:LX/07qf;

    :cond_4
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/04J9;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/050I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/050I;->A00:Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const/4 v11, 0x0

    iget-object v0, v13, LX/04J9;->A01:LX/02Sy;

    invoke-static {v8, v13, v0}, LX/04J9;->A00(LX/0Lsk;LX/04J9;LX/02Sy;)LX/04J9;

    move-result-object v0

    invoke-interface {v9, v12, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/0CmO;->A00:LX/0CmO;

    check-cast v10, LX/06ld;

    iget-object v10, v10, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/0TqH;

    iget-object v0, v3, LX/028H;->A0D:LX/06af;

    invoke-virtual {v8, v10, v0}, LX/0CmO;->A00(LX/0TqH;Ljava/util/List;)LX/06af;

    move-result-object v8

    iget-object v0, v3, LX/028H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0A32;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v9}, LX/0138;->A0Q(Ljava/util/Iterator;)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :try_start_7
    iget-object v13, v10, LX/0TqH;->A00:LX/0TqB;

    if-eqz v13, :cond_8

    iget-object v10, v3, LX/028H;->A04:LX/0CrM;

    const/4 v0, 0x4

    new-instance v9, LX/0lgj;

    invoke-direct {v9, v3, v0}, LX/0lgj;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v15, LX/0Lcf;->A03:Ljava/lang/Object;

    iput-object v12, v15, LX/0Lcf;->A04:Ljava/lang/Object;

    iput-object v13, v15, LX/0Lcf;->A05:Ljava/lang/Object;

    iput-boolean v6, v15, LX/0Lcf;->A08:Z

    iput v2, v15, LX/0Lcf;->A00:I

    iput v8, v15, LX/0Lcf;->A01:I

    const/4 v0, 0x3

    iput v0, v15, LX/0Lcf;->A02:I

    invoke-virtual {v10, v13, v15, v9, v8}, LX/0CrM;->A03(LX/0TqB;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v7, :cond_2

    const/4 v9, 0x1

    goto :goto_7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_6
    :try_start_8
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_7
    check-cast v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v3, LX/028H;->A05:LX/0CyN;

    if-eqz v10, :cond_6

    const-string v14, "success"

    :goto_8
    iget-object v11, v0, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v11, v0, v14, v2}, LX/0152;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_9

    :cond_6
    const-string v14, "fail"

    goto :goto_8

    :goto_9
    if-nez v10, :cond_7

    if-nez v13, :cond_9

    goto :goto_a

    :cond_7
    move v2, v9

    goto/16 :goto_2

    :cond_8
    const/4 v9, 0x1

    :goto_a
    iget-object v0, v3, LX/028H;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J9;

    iget-object v2, v0, LX/04J9;->A04:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/028H;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v11, :cond_9

    iget-object v10, v3, LX/028H;->A04:LX/0CrM;

    const/4 v0, 0x3

    new-instance v2, LX/0lgj;

    invoke-direct {v2, v3, v0}, LX/0lgj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v15, LX/0Lcf;->A03:Ljava/lang/Object;

    iput-object v12, v15, LX/0Lcf;->A04:Ljava/lang/Object;

    iput-object v0, v15, LX/0Lcf;->A05:Ljava/lang/Object;

    iput-object v0, v15, LX/0Lcf;->A06:Ljava/lang/Object;

    iput-boolean v6, v15, LX/0Lcf;->A08:Z

    iput v9, v15, LX/0Lcf;->A00:I

    iput v8, v15, LX/0Lcf;->A01:I

    const/4 v0, 0x4

    iput v0, v15, LX/0Lcf;->A02:I

    invoke-virtual {v10, v11, v15, v2, v8}, LX/0CrM;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_1

    goto/16 :goto_13

    :cond_9
    move v2, v9

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_a
    const-string v13, "fail"

    goto/16 :goto_1

    :goto_b
    move-object v11, v10

    goto :goto_c

    :cond_b
    instance-of v0, v10, LX/00CK;

    if-eqz v0, :cond_d

    iget-object v8, v3, LX/028H;->A05:LX/0CyN;

    const-string v7, "fail"

    iget-object v6, v8, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v8, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v6, v0, v7, v2}, LX/0152;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;I)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    check-cast v10, LX/00CK;

    iget-object v2, v10, LX/00CK;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    invoke-virtual {v8, v1, v0}, LX/0CyN;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Auto Cut analyze failed"

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v5, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/028H;->A0H:LX/06lu;

    sget-object v0, LX/0Jqz;->A00:LX/0Jqz;

    invoke-interface {v2, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v7

    const/4 v2, 0x1

    goto/16 :goto_f

    :catch_1
    move-exception v0

    const/4 v2, 0x1

    goto/16 :goto_10

    :cond_d
    :try_start_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_0
    move-exception v4

    goto/16 :goto_12

    :catch_2
    move-exception v7

    const/4 v2, 0x0

    goto/16 :goto_f

    :catch_3
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_e
    move-object v11, v10

    goto :goto_c

    :catch_4
    move-exception v7

    move v2, v9

    goto/16 :goto_f

    :catch_5
    move-exception v0

    move v2, v9

    goto/16 :goto_10

    :pswitch_5
    iget v8, v15, LX/0Lcf;->A01:I

    iget v2, v15, LX/0Lcf;->A00:I

    iget-boolean v6, v15, LX/0Lcf;->A08:Z

    iget-object v11, v15, LX/0Lcf;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v12, v15, LX/0Lcf;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    :try_start_b
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_c
    invoke-static {v12}, LX/0CdX;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v0, 0x0

    iput-object v0, v15, LX/0Lcf;->A03:Ljava/lang/Object;

    iput-object v0, v15, LX/0Lcf;->A04:Ljava/lang/Object;

    iput-object v0, v15, LX/0Lcf;->A05:Ljava/lang/Object;

    iput-object v11, v15, LX/0Lcf;->A06:Ljava/lang/Object;

    iput-object v9, v15, LX/0Lcf;->A07:Ljava/lang/Object;

    iput-boolean v6, v15, LX/0Lcf;->A08:Z

    iput v2, v15, LX/0Lcf;->A00:I

    iput v8, v15, LX/0Lcf;->A01:I

    const/4 v0, 0x6

    iput v0, v15, LX/0Lcf;->A02:I

    invoke-static {v11, v3, v9, v15}, LX/028H;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/028H;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    goto/16 :goto_14
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :pswitch_6
    iget v8, v15, LX/0Lcf;->A01:I

    iget v2, v15, LX/0Lcf;->A00:I

    iget-object v9, v15, LX/0Lcf;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v15, LX/0Lcf;->A06:Ljava/lang/Object;

    :try_start_c
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_f
    iget-object v7, v3, LX/028H;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v11, :cond_10

    goto :goto_d

    :cond_10
    :try_start_d
    const/4 v0, 0x0

    invoke-virtual {v7, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/00EE;Ljava/util/List;)V

    goto :goto_e

    :goto_d
    invoke-static {v11}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p(LX/06kt;Ljava/util/List;Z)V

    :goto_e
    iget-object v6, v3, LX/028H;->A05:LX/0CyN;

    const-string v0, "server_llm"

    invoke-virtual {v6, v0}, LX/0CyN;->A04(Ljava/lang/String;)V

    iget-object v9, v3, LX/028H;->A0J:LX/07qf;

    :cond_11
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/04J9;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v13, LX/050I;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/050I;->A00:Ljava/lang/Integer;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    invoke-static {v8}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v14, v12, LX/04J9;->A01:LX/02Sy;

    iget-object v11, v12, LX/04J9;->A05:LX/06af;

    iget-boolean v7, v12, LX/04J9;->A06:Z

    iget-object v0, v12, LX/04J9;->A04:Ljava/lang/String;

    iget-object v15, v12, LX/04J9;->A03:Ljava/lang/Integer;

    move/from16 p3, v7

    move-object/from16 p2, v11

    move-object/from16 p1, v0

    invoke-static/range {v13 .. v19}, LX/04J9;->A01(LX/0Lsk;LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;Z)LX/04J9;

    move-result-object v0

    invoke-interface {v9, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_15
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_6
    move-exception v7

    :goto_f
    :try_start_f
    const-string v0, "Auto Cut analyze crashed"

    invoke-static {v5, v0, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v3, LX/028H;->A05:LX/0CyN;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v4, v0

    :cond_12
    invoke-virtual {v6, v1, v4}, LX/0CyN;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/028H;->A0H:LX/06lu;

    sget-object v0, LX/0Jqz;->A00:LX/0Jqz;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_7
    move-exception v0

    :goto_10
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_11

    :catchall_2
    move-exception v4

    move v2, v9

    :goto_11
    if-nez v2, :cond_0

    :goto_12
    iget-object v0, v3, LX/028H;->A05:LX/0CyN;

    const-string v3, "fail"

    iget-object v2, v0, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1}, LX/0152;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;I)V

    throw v4

    :cond_13
    new-instance v15, LX/0Lcf;

    invoke-direct {v15, v3, v4}, LX/0Lcf;-><init>(LX/028H;LX/07nn;)V

    goto/16 :goto_0

    :goto_13
    return-object v7

    :catchall_3
    move-exception v4

    throw v4

    :goto_14
    return-object v7

    :goto_15
    if-nez v2, :cond_14

    const-string v3, "fail"

    iget-object v2, v6, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v6, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1}, LX/0152;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_14
    :goto_16
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A05(LX/028H;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Lcy;

    iget v0, v5, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcy;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lcy;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lcy;

    invoke-direct {v5, p0, p2, v3}, LX/0Lcy;-><init>(LX/028H;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/028H;->A05:LX/0CyN;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0CyN;->A00(LX/0CyN;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/028H;->A03:LX/069A;

    iput v2, v5, LX/0Lcy;->A00:I

    invoke-virtual {v0, p1, v5}, LX/069A;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v4, LX/06ld;

    iget-object v4, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/043C;

    iget-boolean v0, v4, LX/043C;->A02:Z

    iget-object v1, p0, LX/028H;->A05:LX/0CyN;

    if-eqz v0, :cond_5

    const-string v3, "eligible"

    iget-object v2, v1, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1}, LX/0152;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_1
    sget-object v3, LX/0Jrk;->A00:LX/0Jrk;

    return-object v3

    :cond_4
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_6

    check-cast v4, LX/00CK;

    iget-object v2, v4, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "AutoCutHighLatencyViewModel"

    const-string v0, "Auto Cut preflight failed open"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/028H;->A05:LX/0CyN;

    const-string v3, "error"

    iget-object v2, v0, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1}, LX/0152;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x69

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0CyN;->A00:I

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v1}, LX/0152;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v4, LX/043C;->A00:LX/08Mn;

    iget-object v0, v4, LX/043C;->A01:Ljava/lang/String;

    new-instance v3, LX/050N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/050N;->A00:LX/08Mn;

    iput-object v0, v3, LX/050N;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/028H;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Lcy;

    iget v0, v5, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcy;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0Lcy;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lcy;

    invoke-direct {v5, p0, p1, v3}, LX/0Lcy;-><init>(LX/028H;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/028H;->A0E:LX/18bz;

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iput v2, v5, LX/0Lcy;->A00:I

    invoke-static {v0, v5}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/0Jrk;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A07(LX/028H;Ljava/lang/Integer;)V
    .locals 8

    iget-object v2, p0, LX/028H;->A0J:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J9;

    iget-object v4, v0, LX/04J9;->A00:LX/0Lsk;

    instance-of v0, v4, LX/050J;

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J9;

    iget-object v0, v0, LX/04J9;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/028H;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03zx;

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A0D:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "AI_CUT_SUBMIT_INTAKE"

    invoke-virtual {v1, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v1, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    const-string v0, "ai_cut_intake"

    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    check-cast v4, LX/050J;

    iget v1, v4, LX/050J;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    move-object v5, p1

    if-ltz v0, :cond_2

    invoke-direct {p0, p1}, LX/028H;->A08(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04J9;

    iget-object v3, v0, LX/04J9;->A00:LX/0Lsk;

    iget-object v4, v0, LX/04J9;->A01:LX/02Sy;

    iget-object p0, v0, LX/04J9;->A05:LX/06af;

    iget-boolean p1, v0, LX/04J9;->A06:Z

    iget-object v7, v0, LX/04J9;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/04J9;->A02:Ljava/lang/Integer;

    invoke-static/range {v3 .. v9}, LX/04J9;->A01(LX/0Lsk;LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;Z)LX/04J9;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method private final A08(Ljava/lang/Integer;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/028H;->A0J:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04J9;

    const/4 v8, 0x0

    iget-object v4, v0, LX/04J9;->A00:LX/0Lsk;

    iget-object v5, v0, LX/04J9;->A01:LX/02Sy;

    iget-object v9, v0, LX/04J9;->A05:LX/06af;

    iget-boolean v10, v0, LX/04J9;->A06:Z

    iget-object v6, v0, LX/04J9;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/04J9;->A02:Ljava/lang/Integer;

    invoke-static/range {v4 .. v10}, LX/04J9;->A01(LX/0Lsk;LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;Z)LX/04J9;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v8}, LX/028H;->A09(ZLjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/028H;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J9;

    iget-object v0, v0, LX/04J9;->A04:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/028H;->A09(ZLjava/lang/String;)V

    return-void
.end method

.method private final A09(ZLjava/lang/String;)V
    .locals 10

    move-object v5, p0

    iget-object v4, p0, LX/028H;->A0J:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J9;

    iget-object v1, v0, LX/04J9;->A00:LX/0Lsk;

    instance-of v0, v1, LX/050J;

    if-eqz v0, :cond_1

    check-cast v1, LX/050J;

    iget v1, v1, LX/050J;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/028H;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/028H;->A05:LX/0CyN;

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0CyN;->A00(LX/0CyN;Ljava/lang/Integer;)V

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04J9;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/050I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/050I;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    iget-object v0, v2, LX/04J9;->A01:LX/02Sy;

    invoke-static {v1, v2, v0}, LX/04J9;->A00(LX/0Lsk;LX/04J9;LX/02Sy;)LX/04J9;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x3

    new-instance v4, LX/0Lek;

    move v9, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/0Lek;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/028H;)Z
    .locals 5

    iget-object p0, p0, LX/028H;->A0J:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J9;

    iget-object v0, v0, LX/04J9;->A00:LX/0Lsk;

    instance-of v0, v0, LX/0Jrj;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04J9;

    const/4 v4, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/050J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/050J;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/04J9;->A01:LX/02Sy;

    invoke-static {v1, v2, v0}, LX/04J9;->A00(LX/0Lsk;LX/04J9;LX/02Sy;)LX/04J9;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/028H;->A05:LX/0CyN;

    const-string v0, "view_model_cleared"

    invoke-virtual {v1, v0}, LX/0CyN;->A03(Ljava/lang/String;)V

    return-void
.end method
