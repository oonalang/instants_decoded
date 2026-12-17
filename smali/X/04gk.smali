.class public abstract LX/04gk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/04gl;
    .locals 8

    .line 0
    sget-object v0, LX/04gl;->A01:LX/04gl;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/02hA;->A0A:LX/0dHO;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0dHO;->A00()LX/02hA;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v1, v7, LX/02hA;->A01:Landroid/content/Context;

    .line 12
    .line 13
    const-string/jumbo v0, "stash_utilization_metrics"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/04gr;->A03:LX/04gt;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/04gt;->A01()LX/04gr;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v3, LX/04gl;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v7, v3, LX/04gn;->A02:LX/18zu;

    .line 35
    .line 36
    iput-object v5, v3, LX/04gn;->A01:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-interface {v7, v0}, LX/1Cjl;->AhX(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v7}, LX/19xl;->Cnd()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, LX/04gv;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, LX/04gv;->A04:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    iput-object v5, v1, LX/04gv;->A00:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    iput-object v4, v1, LX/04gv;->A02:LX/04gr;

    .line 61
    .line 62
    iput-object v0, v1, LX/04gv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, LX/04gv;->A03:Ljava/util/Map;

    .line 70
    .line 71
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    iput-object v1, v3, LX/04gn;->A03:LX/04gv;

    .line 74
    .line 75
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 76
    .line 77
    sget-object v0, LX/06eu;->A02:LX/0cmX;

    .line 78
    .line 79
    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 84
    .line 85
    iput-object v0, v3, LX/04gl;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    .line 87
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 88
    .line 89
    sput-object v3, LX/04gl;->A01:LX/04gl;

    .line 90
    .line 91
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_0
    sget-object v0, LX/04gl;->A01:LX/04gl;

    .line 97
    .line 98
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
