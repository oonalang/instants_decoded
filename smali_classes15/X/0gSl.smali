.class public final LX/0gSl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0gSl;

.field public static final A03:LX/0Zr2;


# instance fields
.field public final A00:LX/0cDP;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gSl;->A03:LX/0Zr2;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gSl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x63

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v4

    sget-object v3, LX/0Lht;->A00:LX/0Lht;

    const-wide/16 v0, 0x3e8

    new-instance v2, LX/0cDP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cDP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0cDP;->A02:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v2, LX/0cDP;->A00:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0cDP;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0gSl;->A00:LX/0cDP;

    return-void
.end method


# virtual methods
.method public final A00()D
    .locals 13

    iget-object v4, p0, LX/0gSl;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ad001a3856L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0gSl;->A00:LX/0cDP;

    monitor-enter v8

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0ZwA;->A00()V

    const/4 v3, 0x0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be000204436L

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0cDP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v5, v8, LX/0cDP;->A00:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v5, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v5, v11

    if-lez v0, :cond_1

    iget-wide v1, v8, LX/0cDP;->A04:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    iget-wide v9, v8, LX/0cDP;->A04:J

    sub-long v1, v3, v9

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    iget-object v7, v8, LX/0cDP;->A05:Ljava/lang/Double;

    goto :goto_3

    :cond_1
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v8, LX/0cDP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v11

    if-lez v2, :cond_2

    long-to-double v5, v0

    const-wide v0, 0x40bf400000000000L    # 8000.0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    :try_start_2
    iget-boolean v0, v8, LX/0cDP;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0cDP;->A03:Z

    const-string v2, "ERROR_FRESCO_BANDWIDTH_ESTIMATOR_FETCH"

    const/16 v1, 0x17

    new-instance v0, LX/0Mss;

    invoke-direct {v0, v5, v1}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0XfE;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_2
    iput-object v7, v8, LX/0cDP;->A05:Ljava/lang/Double;

    iput-wide v3, v8, LX/0cDP;->A04:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v8

    if-eqz v7, :cond_6

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ad000b384dL

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v0

    :goto_5
    int-to-double v2, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    invoke-static {}, LX/0ZwA;->A00()V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be0000c4426L    # 3.0343575580999736E-306

    goto :goto_4

    :cond_6
    sget-object v0, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    move-result-object v2

    monitor-enter v2

    :try_start_4
    iget-wide v0, v2, LX/06ec;->A01:D
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    return-wide v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
