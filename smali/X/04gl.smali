.class public abstract LX/04gl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/04gn;
    .locals 8

    .line 0
    sget-object v0, LX/04gn;->A01:LX/04gn;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/02hA;->A0A:LX/0M2j;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0M2j;->A00()LX/02hA;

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
    const-string v0, "stash_utilization_metrics"

    .line 14
    .line 15
    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/04gs;->A03:LX/04gu;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/04gu;->A01()LX/04gs;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v3, LX/04gn;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v7, v3, LX/04go;->A02:LX/1PAY;

    .line 34
    .line 35
    iput-object v5, v3, LX/04go;->A01:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-interface {v7, v0}, LX/1YAG;->B1F(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v7}, LX/1QA2;->D4o()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LX/04gw;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, LX/04gw;->A04:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    iput-object v5, v1, LX/04gw;->A00:Landroid/content/SharedPreferences;

    .line 58
    .line 59
    iput-object v4, v1, LX/04gw;->A02:LX/04gs;

    .line 60
    .line 61
    iput-object v0, v1, LX/04gw;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, LX/04gw;->A03:Ljava/util/Map;

    .line 69
    .line 70
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 71
    .line 72
    iput-object v1, v3, LX/04go;->A03:LX/04gw;

    .line 73
    .line 74
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 75
    .line 76
    sget-object v0, LX/06ey;->A02:LX/0icS;

    .line 77
    .line 78
    invoke-virtual {v0}, LX/0icS;->A00()LX/06ey;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 83
    .line 84
    iput-object v0, v3, LX/04gn;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 87
    .line 88
    sput-object v3, LX/04gn;->A01:LX/04gn;

    .line 89
    .line 90
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_0
    sget-object v0, LX/04gn;->A01:LX/04gn;

    .line 96
    .line 97
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method
