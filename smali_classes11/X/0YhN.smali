.class public final LX/0YhN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0YhN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YhN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0YhN;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0YhN;->$t:I

    iput-object p1, p0, LX/0YhN;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v3, p0, LX/0YhN;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    iget-object v2, p0, LX/0YhN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YhN;->A01:Ljava/lang/String;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/0YhN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0YhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0YhN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YhN;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0YhN;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YhN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0YhN;->A01:Ljava/lang/String;

    new-instance v3, LX/0YhN;

    invoke-direct {v3, v0, p2}, LX/0YhN;-><init>(Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v3, LX/0YhN;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YhN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YhN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0YhN;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0YhN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, LX/0QLJ;->A05:LX/0QLJ;

    iget-object v5, p0, LX/0YhN;->A01:Ljava/lang/String;

    sget-object v4, LX/0QLJ;->A07:LX/0PMn;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v4, LX/0PMn;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0PMn;->A00(LX/0PMn;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v4

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0QLJ;->A00(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "log_event_failed"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/0QLJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_0
    monitor-exit v4

    :cond_1
    sget-object v1, LX/0QLJ;->A06:LX/0NMr;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NMr;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v4, LX/0PMn;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_2

    invoke-static {v4}, LX/0PMn;->A00(LX/0PMn;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, v4, LX/0PMn;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    if-nez v2, :cond_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v4

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_4
    :try_start_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0PMn;->A00:Ljava/lang/Integer;

    iput-boolean v2, v4, LX/0PMn;->A06:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0QLJ;->A06(LX/0QLJ;I)V

    goto :goto_2

    :goto_1
    monitor-exit v3

    :cond_5
    :goto_2
    invoke-static {v3}, LX/0QLJ;->A05(LX/0QLJ;)V

    goto/16 :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v4

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_3
    :try_start_f
    move-exception v0

    monitor-exit v3

    :goto_3
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v2

    sget-object v1, LX/0QLJ;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0YhN;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMr;

    iget-object v0, v0, LX/0HMr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0YhN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0GzW;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v2, p0, LX/0YhN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aVn;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YhN;->A01:Ljava/lang/String;

    instance-of v0, v2, LX/0D1K;

    if-eqz v0, :cond_8

    check-cast v2, LX/0D1K;

    iget-object v0, v2, LX/0D1K;->A04:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SEy;

    iget-object v1, v0, LX/0SEy;->A00:LX/0bAz;

    iget-object v0, p0, LX/0YhN;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0bAz;->Fxk(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YhN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-boolean v1, v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A0A:Z

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04su;

    iget-object v3, p0, LX/0YhN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/04su;->A01:LX/0oAR;

    const/4 v7, 0x0

    new-instance v0, LX/0XcW;

    invoke-direct {v0, v3, v7}, LX/0XcW;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0, v2, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JHp;

    if-eqz v4, :cond_11

    iget-object v5, v4, LX/0JHp;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0JHp;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    new-array v8, v7, [B

    :cond_c
    :goto_4
    iget-wide v3, v4, LX/0JHp;->A00:J

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v7, v8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v7, :cond_f

    aget-byte v0, v8, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0xe

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    rsub-int v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_e

    const-string v0, "\u241e"

    invoke-static {v9, v0, v1, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    add-int/lit8 v3, v2, 0x1

    new-array v8, v3, [B

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v1, v8, v2}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0MEO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget v0, v2, LX/05fm;->A00:I

    if-eq v0, v3, :cond_c

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    new-instance v2, LX/0QQN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0QQN;->A00:[B

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_10
    iget-object v2, v4, LX/04su;->A01:LX/0oAR;

    const/4 v0, 0x0

    new-instance v1, LX/0Xcp;

    invoke-direct {v1, v3, v4, v0}, LX/0Xcp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JHi;

    if-eqz v1, :cond_11

    iget-object v5, v1, LX/0JHi;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0JHi;->A01:LX/00A3;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0QQM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QQM;->A00:LX/00A3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v1, LX/0JHi;->A00:J

    :goto_7
    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JCD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JCD;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0JCD;->A01:LX/0acp;

    iput-wide v3, v1, LX/0JCD;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    return-object v5

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0YhN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KIc;

    iget-object v4, v5, LX/0KIc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_15

    const v3, 0x220d2310

    iget v2, v5, LX/0KIc;->A00:I

    const-string v1, "error"

    iget-object v0, p0, LX/0YhN;->A01:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v5, LX/0KIc;->A00:I

    const/4 v0, 0x3

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_8

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KIc;

    iget-object v3, v0, LX/0KIc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_15

    const v2, 0x220d2310

    iget v1, v0, LX/0KIc;->A00:I

    iget-object v0, p0, LX/0YhN;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_8

    :cond_14
    sget-object v1, LX/0QLJ;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0YhN;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
