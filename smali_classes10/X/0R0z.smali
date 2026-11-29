.class public final LX/0R0z;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:D

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;DI)V
    .locals 1

    iput p6, p0, LX/0R0z;->$t:I

    iput-object p1, p0, LX/0R0z;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0R0z;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0R0z;->A01:D

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0R0z;->$t:I

    iget-object v2, p0, LX/0R0z;->A02:Ljava/lang/Object;

    move-object v4, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-wide v5, p0, LX/0R0z;->A01:D

    iget-object v3, p0, LX/0R0z;->A03:Ljava/lang/String;

    const/4 v7, 0x4

    :goto_0
    new-instance v1, LX/0R0z;

    invoke-direct/range {v1 .. v7}, LX/0R0z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;DI)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0R0z;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0R0z;->A01:D

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0R0z;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0R0z;->A01:D

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0R0z;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0R0z;->A01:D

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0R0z;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0R0z;->A01:D

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0R0z;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R0z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0R0z;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0R0z;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    iget-object v0, v3, LX/0R0z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XoU;

    iget-object v12, v0, LX/0XoU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0XoU;->A0H:Ljava/lang/String;

    iget-wide v15, v3, LX/0R0z;->A01:D

    iget-object v6, v3, LX/0R0z;->A03:Ljava/lang/String;

    const/4 v14, 0x0

    iput v4, v3, LX/0R0z;->A00:I

    sget-object v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mq1;

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v13}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0BGH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BGH;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0BGH;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0BGH;->A02:Ljava/lang/String;

    iput-wide v15, v2, LX/0BGH;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x0

    new-instance v11, LX/0R0z;

    invoke-direct/range {v11 .. v17}, LX/0R0z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;DI)V

    iget-object v8, v4, LX/0Mq1;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v10, v4, LX/0Mq1;->A00:LX/0Uem;

    invoke-static {v4, v2, v10}, LX/0226;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/0Gtv;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0Gtv;->A01:LX/07xs;

    if-eqz v9, :cond_3

    const/4 v1, 0x0

    invoke-interface {v9}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v9}, LX/0gtn;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/07xs;->Bif()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/0DWA;

    invoke-virtual {v0}, LX/0DWA;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    move-object v9, v14

    :cond_2
    if-nez v9, :cond_4

    :cond_3
    iget-object v0, v4, LX/0Mq1;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07to;

    const/16 v0, 0x3c

    new-instance v1, LX/0RDy;

    invoke-direct {v1, v11, v14, v0}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v6}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v9

    iget-object v0, v4, LX/0Mq1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    const-wide/32 v0, 0x927c0

    add-long/2addr v6, v0

    new-instance v1, LX/0Gtv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Gtv;->A01:LX/07xs;

    iput-wide v6, v1, LX/0Gtv;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0Wlo;

    invoke-direct {v0, v1, v9, v2, v4}, LX/0Wlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v8

    invoke-static {v9, v3}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_5
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0R0z;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06OA;

    iget-object v8, v1, LX/06OA;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v6

    instance-of v0, v8, LX/0ZHl;

    if-eqz v0, :cond_e

    return-object v6

    :cond_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0R0z;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v4

    iget-object v1, v3, LX/0R0z;->A03:Ljava/lang/String;

    const-string v0, "freeEps:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/0R0z;->A01:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Fpn;->Aau()LX/07xs;

    move-result-object v0

    iput v5, v3, LX/0R0z;->A00:I

    invoke-static {v0, v3}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_8
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0R0z;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0R0z;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v7

    iget-object v6, v3, LX/0R0z;->A03:Ljava/lang/String;

    invoke-interface {v7, v6}, LX/0Fpn;->G6e(Ljava/lang/String;)V

    iget-wide v4, v3, LX/0R0z;->A01:D

    const-wide/16 v0, 0x0

    cmpg-double v2, v4, v0

    const-string v0, "carry:"

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_b

    invoke-interface {v7, v1}, LX/0Fpn;->G6e(Ljava/lang/String;)V

    :goto_0
    iput v9, v3, LX/0R0z;->A00:I

    invoke-interface {v7, v3}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_b
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0R0z;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    iget-object v0, v3, LX/0R0z;->A02:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v7

    iget-object v2, v3, LX/0R0z;->A03:Ljava/lang/String;

    iget-wide v0, v3, LX/0R0z;->A01:D

    iput v4, v3, LX/0R0z;->A00:I

    move-object v8, v2

    move-object v9, v3

    move-wide v10, v0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01(LX/06gy;Ljava/lang/String;LX/0faJ;D)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_e

    return-object v5

    :cond_d
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0R0z;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v5, v3, LX/0R0z;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v3, LX/0R0z;->A01:D

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    iput v7, v3, LX/0R0z;->A00:I

    invoke-static {v6, v5, v3, v1, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/0faJ;D)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_10

    :cond_e
    return-object v8

    :cond_f
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0R0z;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0R0z;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v5, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v3, LX/0R0z;->A03:Ljava/lang/String;

    iget-wide v1, v3, LX/0R0z;->A01:D

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    const/4 v7, 0x0

    :cond_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_13
    return-object v0

    :cond_14
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
