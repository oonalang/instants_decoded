.class public final LX/0otD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a6n;


# instance fields
.field public final synthetic A00:LX/0osA;


# direct methods
.method public constructor <init>(LX/0osA;)V
    .locals 0

    iput-object p1, p0, LX/0otD;->A00:LX/0osA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euq(Lcom/facebook/mqtt/service/ConnectionConfig;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, "Connection error "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "SERVER_SHEDDING_LOAD"

    :goto_0
    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XplatMqttClientImpl"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0otD;->A00:LX/0osA;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_5

    :cond_0
    iget-object v1, v1, LX/0osA;->A02:LX/0L4V;

    if-eqz v1, :cond_5

    monitor-enter v1

    goto :goto_1

    :cond_1
    const-string v0, "CONNACK_AUTH_FAILED"

    goto :goto_0

    :cond_2
    const-string v0, "CONNACK_BAD_CONNECTION_HASH"

    goto :goto_0

    :cond_3
    const-string v0, "CONNACK_BAD_USERNAME_PASS"

    goto :goto_0

    :cond_4
    const-string v0, "CONNACK_SERVER_UNAVAILABLE"

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object p1, v1, LX/0L4V;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    iget-object v0, v1, LX/0L4V;->A02:LX/0lDk;

    sget-object v3, LX/0osA;->A0G:LX/0mbO;

    iget-object v2, v0, LX/0lDk;->A01:LX/0osA;

    iget-object v1, v0, LX/0lDk;->A00:LX/0fmu;

    new-instance v0, LX/0xjM;

    invoke-direct {v0, v1, v2}, LX/0xjM;-><init>(LX/0fmu;LX/0osA;)V

    invoke-virtual {v3, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final Euy(LX/0bOO;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0otD;->A00:LX/0osA;

    invoke-static {p1, v0}, LX/0osA;->A01(LX/0bOO;LX/0osA;)V

    return v1
.end method

.method public final onMessageDropped(Ljava/lang/String;[BJ)V
    .locals 3

    iget-object v0, p0, LX/0otD;->A00:LX/0osA;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v0, LX/0osA;->A00:LX/0fmu;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0fmu;->A02:LX/1PAB;

    if-eqz v2, :cond_0

    new-instance v1, LX/0eCY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eCY;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0eCY;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1PAB;->onMessageArrived(LX/0eCY;)V

    :cond_0
    return-void
.end method
