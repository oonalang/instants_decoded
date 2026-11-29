.class public final LX/05cy;
.super LX/05cz;
.source ""


# instance fields
.field public A00:LX/06eA;

.field public A01:LX/0NuT;


# virtual methods
.method public final A00()LX/05db;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05cy;->A01:LX/0NuT;

    .line 1
    .line 2
    new-instance v1, LX/05da;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/05da;->A00:LX/0NuT;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method

.method public final A01()LX/00VR;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05cy;->A01:LX/0NuT;

    .line 1
    .line 2
    new-instance v1, LX/00VQ;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/00VQ;->A00:LX/0NuT;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method

.method public final A02()LX/00UP;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05cy;->A01:LX/0NuT;

    .line 1
    .line 2
    new-instance v1, LX/00UO;

    .line 3
    .line 4
    invoke-direct {v1}, LX/00UP;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/00UO;->A00:LX/0NuT;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method

.method public final A03()LX/00UP;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05cy;->A01:LX/0NuT;

    .line 1
    .line 2
    new-instance v1, LX/00UR;

    .line 3
    .line 4
    invoke-direct {v1}, LX/00UP;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/00UR;->A00:LX/0NuT;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method

.method public final A04()LX/00UE;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05cy;->A01:LX/0NuT;

    .line 1
    .line 2
    new-instance v1, LX/00UD;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/00UD;->A00:LX/0NuT;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method

.method public final A05()LX/01ad;
    .locals 1

    .line 0
    sget-object v0, LX/0MUL;->A00:LX/01ad;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()LX/0oCM;
    .locals 2

    .line 0
    const-class v1, LX/04xx;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/04xx;->A06:LX/0iRm;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/0iRm;->A00()LX/04xx;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final A07(Ljava/util/List;)V
    .locals 8

    .line 0
    iget-object v7, p0, LX/05cy;->A01:LX/0NuT;

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/00VP;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 14
    .line 15
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v5, LX/06ez;->A05:LX/06ez;

    .line 22
    .line 23
    const-wide v0, 0x81012f00160485L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 29
    .line 30
    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, LX/05cy;->A00:LX/06eA;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v2, Ljava/util/Random;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/16 v0, 0x1f40

    .line 51
    .line 52
    new-instance v4, LX/02xn;

    .line 53
    .line 54
    invoke-direct {v4, v3, v2, v1, v0}, LX/02xn;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;II)V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, LX/05cy;->A00:LX/06eA;

    .line 58
    .line 59
    :cond_0
    new-instance v3, LX/02a0;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, v3, LX/02a0;->A01:LX/06eA;

    .line 65
    .line 66
    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide v0, 0x82012f0018042eL    # 3.2049293520933E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, v3, LX/02a0;->A00:J

    .line 82
    .line 83
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 84
    .line 85
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final A08(Ljava/util/List;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/05cy;->A01:LX/0NuT;

    .line 1
    .line 2
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    sget-object v2, LX/06ez;->A05:LX/06ez;

    .line 7
    .line 8
    const-wide v0, 0x81012f003d049bL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v1, LX/00UI;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    sget-object v0, LX/00UI;->A02:LX/01dB;

    .line 25
    .line 26
    invoke-virtual {v0}, LX/01dB;->A00()LX/00UI;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit v1

    .line 35
    iget-object v1, v2, LX/00UI;->A00:LX/00UJ;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v0, v2, LX/00UI;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    new-instance v1, LX/00UJ;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, LX/00UJ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    new-instance v0, LX/00UL;

    .line 49
    .line 50
    invoke-direct {v0}, LX/00UL;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, LX/00UJ;->A02:LX/00UL;

    .line 54
    .line 55
    new-instance v0, LX/03Ac;

    .line 56
    .line 57
    invoke-direct {v0, v1}, LX/03Ac;-><init>(LX/00UJ;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, LX/00UJ;->A03:Ljava/lang/Runnable;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 64
    .line 65
    iput-object v1, v2, LX/00UI;->A00:LX/00UJ;

    .line 66
    .line 67
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final A09()V
    .locals 4

    .line 0
    sget-boolean v2, LX/05cz;->A00:Z

    .line 1
    .line 2
    sput-boolean v2, LX/05cz;->A00:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    or-int/2addr v2, v0

    .line 9
    sput-boolean v2, LX/05cz;->A00:Z

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, LX/02AM;->A04:J

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    new-instance v3, LX/00is;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v3, LX/00is;->A00:LX/05cz;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v3}, LX/05cz;->A00()LX/05db;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, LX/05db;->A02()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, LX/05db;->A03()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, LX/05db;->A07()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, LX/05db;->A06()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, LX/05db;->A08()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, LX/05db;->A04()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    :cond_0
    const/4 v0, 0x1

    .line 70
    sput-boolean v0, LX/02AM;->A07:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    move-object v3, p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v1}, LX/05db;->A06()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sput-boolean v0, LX/02AM;->A08:Z

    .line 80
    .line 81
    invoke-static {}, LX/00TY;->A00()LX/00TY;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, v0, LX/00TY;->A00:Landroid/os/Handler;

    .line 86
    .line 87
    new-instance v1, LX/00UC;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v3, v1, LX/00UC;->A00:LX/05cz;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method
