.class public final LX/0sjn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0a5T;LX/0faJ;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0sjn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0sjn;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0sjn;->A03:J

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Object;LX/0faJ;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0sjn;->$t:I

    iput-object p1, p0, LX/0sjn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0sjn;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0sjn;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0sjn;->$t:I

    .line 536870913
    .line 536870914
    iput-wide p6, p0, LX/0sjn;->A03:J

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0sjn;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0sjn;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0sjn;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v1, p0, LX/0sjn;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0sjn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0sjn;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0sjn;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/0sjn;->A03:J

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/0sjn;

    invoke-direct/range {v3 .. v10}, LX/0sjn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v3

    :cond_0
    iget-wide v9, p0, LX/0sjn;->A03:J

    iget-object v5, p0, LX/0sjn;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0sjn;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0sjn;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0sjn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0a5T;

    iget-wide v0, p0, LX/0sjn;->A03:J

    new-instance v3, LX/0sjn;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0sjn;-><init>(LX/0a5T;LX/0faJ;J)V

    return-object v3

    :cond_2
    iget-object v5, p0, LX/0sjn;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v6, p0, LX/0sjn;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0sjn;->A03:J

    new-instance v3, LX/0sjn;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0sjn;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Object;LX/0faJ;J)V

    iput-object p1, v3, LX/0sjn;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0sjn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sjn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    iget v1, v8, LX/0sjn;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v8, LX/0sjn;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0sjn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v0, v1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0ofo;->A00:LX/0ofo;

    :goto_0
    iget-object v9, v8, LX/0sjn;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v7, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/lang/Object;

    iget-object v1, v8, LX/0sjn;->A02:Ljava/lang/Object;

    iget-wide v3, v8, LX/0sjn;->A03:J

    monitor-enter v7

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v2, v1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, v8, LX/0sjn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SF2;

    iget-object v1, v0, LX/0SF2;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0SF2;->A01:Ljava/lang/String;

    iput v3, v8, LX/0sjn;->A00:I

    invoke-interface {v2, v1, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    goto :goto_4

    :goto_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/13xl;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v8, LX/0sjn;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v1, v0, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A08:LX/07xo;

    const-string v0, "PP15 content prefetch failed"

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0ofo;->A00:LX/0ofo;

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v6, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:LX/0bSz;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0bSz;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-ne v0, v1, :cond_4

    iget-wide v1, v6, LX/0bSz;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-wide v1, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v0, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v6, LX/0bSz;->A02:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v7

    iget-object v1, v9, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A09:LX/07xo;

    iget-object v0, v8, LX/0sjn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_4
    return-object v4

    :catch_0
    move-exception v0

    throw v0

    :cond_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v8, LX/0sjn;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v1, v8, LX/0sjn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v8, LX/0sjn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vbM;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;

    iget-object v0, v8, LX/0sjn;->A04:Ljava/lang/Object;

    check-cast v0, LX/0a5T;

    invoke-static {v0, v2, v5, v1}, LX/0a5T;->A01(LX/0a5T;LX/0vbM;Ljava/util/List;Ljava/util/Map;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0sjn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0a5T;

    iget-object v0, v5, LX/0a5T;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDa;

    const v10, 0x2ae70a08

    new-instance v2, LX/0vbM;

    invoke-direct {v2, v0, v10}, LX/0vbM;-><init>(LX/0mDa;I)V

    iget-object v0, v5, LX/0a5T;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v13

    iget-wide v0, v8, LX/0sjn;->A03:J

    sub-long/2addr v13, v0

    const/16 v0, 0x31c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/0vbM;->A03:LX/0mDa;

    iget-object v0, v0, LX/0mDa;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v9

    iget v11, v2, LX/0vbM;->A01:I

    invoke-virtual/range {v9 .. v14}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v5, v2}, LX/0a5T;->A00(LX/0a5T;LX/0vbM;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/0a5T;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;

    iput-object v2, v8, LX/0sjn;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/0sjn;->A02:Ljava/lang/Object;

    iput v3, v8, LX/0sjn;->A00:I

    invoke-virtual {v0, v8}, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_8
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v8, LX/0sjn;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    :try_start_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_2
    .catch LX/0arN; {:try_start_2 .. :try_end_2} :catch_1

    :cond_9
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-wide v2, v8, LX/0sjn;->A03:J

    iget-object v6, v8, LX/0sjn;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0LOA;

    invoke-direct {v0, v6, v5, v1}, LX/0LOA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v7, v8, LX/0sjn;->A00:I

    invoke-static {v8, v0, v2, v3}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4
    :try_end_3
    .catch LX/0arN; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_a
    :goto_5
    iget-object v0, v8, LX/0sjn;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v8, LX/0sjn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v3, v8, LX/0sjn;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v8, LX/0sjn;->A00:I

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v8, LX/0sjn;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iput-object v3, v8, LX/0sjn;->A02:Ljava/lang/Object;

    iput v1, v8, LX/0sjn;->A00:I

    invoke-static {v0, v8}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_d

    return-object v4

    :goto_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/06OA;

    iget-object v13, v5, LX/06OA;->A00:Ljava/lang/Object;

    :cond_d
    invoke-interface {v3}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_e
    iget-object v12, v8, LX/0sjn;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v5, v8, LX/0sjn;->A01:Ljava/lang/Object;

    invoke-static {v13}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_23

    check-cast v13, Ljava/util/List;

    invoke-interface {v3}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_f
    iget-object v11, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    iget-wide v3, v8, LX/0sjn;->A03:J

    monitor-enter v11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-boolean v0, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_22

    iget-object v0, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    if-ne v0, v5, :cond_22

    iget-object v0, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TSz;

    iget-object v0, v0, LX/0TSz;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TmI;

    if-eqz v0, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v5}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_6
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TmI;

    iget-object v0, v0, LX/0TmI;->A00:LX/0JCg;

    iget-object v0, v0, LX/0JCg;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xal;

    instance-of v0, v2, LX/0TmI;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0TmI;

    iget-object v7, v2, LX/0TmI;->A00:LX/0JCg;

    iget-object v0, v7, LX/0JCg;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TmI;

    if-eqz v0, :cond_1b

    iget-object v15, v0, LX/0TmI;->A00:LX/0JCg;

    :goto_a
    iget-object v6, v7, LX/0JCg;->A06:Ljava/lang/String;

    if-nez v6, :cond_14

    if-eqz v15, :cond_13

    goto :goto_b

    :cond_13
    move-object v6, v1

    goto :goto_c

    :goto_b
    iget-object v6, v15, LX/0JCg;->A06:Ljava/lang/String;

    :cond_14
    :goto_c
    iget-object v5, v7, LX/0JCg;->A05:Ljava/lang/String;

    if-nez v5, :cond_16

    if-eqz v15, :cond_15

    goto :goto_d

    :cond_15
    move-object v5, v1

    goto :goto_e

    :goto_d
    iget-object v5, v15, LX/0JCg;->A05:Ljava/lang/String;

    :cond_16
    :goto_e
    iget-object v2, v7, LX/0JCg;->A04:Ljava/lang/String;

    if-nez v2, :cond_18

    if-eqz v15, :cond_17

    goto :goto_f

    :cond_17
    move-object v2, v1

    goto :goto_10

    :goto_f
    iget-object v2, v15, LX/0JCg;->A04:Ljava/lang/String;

    :cond_18
    :goto_10
    iget-object v0, v7, LX/0JCg;->A07:Ljava/lang/String;

    if-nez v0, :cond_19

    if-eqz v15, :cond_1a

    goto :goto_11

    :cond_19
    move-object v1, v0

    goto :goto_12

    :goto_11
    iget-object v1, v15, LX/0JCg;->A07:Ljava/lang/String;

    :cond_1a
    :goto_12
    iget-object v0, v7, LX/0JCg;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v7, LX/0JCg;->A08:Z

    move/from16 v20, v0

    iget-object v0, v7, LX/0JCg;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v7, LX/0JCg;->A02:Ljava/lang/String;

    iget-object v7, v7, LX/0JCg;->A01:Ljava/lang/String;

    new-instance v0, LX/0JCg;

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0JCg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0TmI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TmI;->A00:LX/0JCg;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_1b
    move-object v15, v1

    goto :goto_a

    :cond_1c
    :goto_13
    :try_start_7
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    iput-object v9, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TmI;

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TmI;

    iget-object v0, v0, LX/0TmI;->A00:LX/0JCg;

    iget-object v0, v0, LX/0JCg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_21
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    iget-object v0, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x2

    invoke-static {v12, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;I)V

    :cond_22
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v11

    return-object v4

    :cond_23
    iget-object v1, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-boolean v0, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_24

    iget-object v0, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    if-ne v0, v5, :cond_24

    invoke-static {v12, v2, v14}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Throwable;Z)V

    :cond_24
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v1

    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v1

    goto :goto_16

    :catchall_3
    move-exception v0

    monitor-exit v11

    :goto_16
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v4

    iget-object v3, v8, LX/0sjn;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    iget-object v1, v8, LX/0sjn;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-boolean v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_25

    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    invoke-static {v3, v4, v14}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Throwable;Z)V

    :cond_25
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit v2

    return-object v4

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
