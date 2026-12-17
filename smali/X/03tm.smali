.class public final LX/03tm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03td;


# instance fields
.field public A00:LX/03sv;


# virtual methods
.method public final synthetic Gna()Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, LX/03tm;->A00:LX/03sv;

    .line 1
    .line 2
    iget-object v6, v0, LX/03sv;->A00:Landroid/content/Context;

    .line 3
    .line 4
    const-class v5, LX/03vj;

    .line 5
    .line 6
    monitor-enter v5

    .line 7
    :try_start_0
    sget-object v4, LX/03vj;->A08:LX/03vj;

    .line 8
    .line 9
    if-nez v4, :cond_1

    .line 10
    .line 11
    sget-object v3, LX/03vl;->A02:LX/03vl;

    .line 12
    .line 13
    const-string v0, "SplitInstallListenerRegistry"

    .line 14
    .line 15
    new-instance v2, LX/03uj;

    .line 16
    .line 17
    invoke-direct {v2, v0}, LX/03uj;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService"

    .line 21
    .line 22
    new-instance v1, Landroid/content/IntentFilter;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, LX/03vj;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, v4, LX/03vj;->A06:Ljava/util/Set;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, v4, LX/03vj;->A03:LX/03vq;

    .line 41
    .line 42
    iput-object v2, v4, LX/03vj;->A04:LX/03uj;

    .line 43
    .line 44
    iput-object v1, v4, LX/03vj;->A01:Landroid/content/IntentFilter;

    .line 45
    .line 46
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    move-object v6, v0

    .line 53
    :cond_0
    iput-object v6, v4, LX/03vj;->A00:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v4, LX/03vj;->A02:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v4, LX/03vj;->A07:Ljava/util/Set;

    .line 72
    .line 73
    iput-object v3, v4, LX/03vj;->A05:LX/03vm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 77
    .line 78
    :try_start_1
    sput-object v4, LX/03vj;->A08:LX/03vj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    :cond_1
    monitor-exit v5

    .line 81
    return-object v4

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw v0
.end method
