.class public final LX/01xo;
.super LX/06be;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "FacebookAccountInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 5

    .line 0
    sget-object v4, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-virtual {v4}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-static {v4}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v1, "FB_ACCOUNT_INIT_START"

    .line 11
    .line 12
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/02yq;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 18
    .line 19
    invoke-static {v3}, LX/06eo;->A04(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-class v1, LX/02yr;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    sget-boolean v0, LX/02yr;->A01:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, LX/02yr;->A00:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    sput-boolean v0, LX/02yr;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :cond_0
    monitor-exit v1

    .line 39
    invoke-static {v4}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v1, "FB_ACCOUNT_INIT_END"

    .line 44
    .line 45
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method
