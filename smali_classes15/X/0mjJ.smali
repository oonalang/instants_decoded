.class public final LX/0mjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ekm;


# instance fields
.field public final synthetic A00:LX/0mi0;


# direct methods
.method public constructor <init>(LX/0mi0;)V
    .locals 0

    iput-object p1, p0, LX/0mjJ;->A00:LX/0mi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Efg(Lcom/facebook/mqtt/service/ConnectionConfig;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, "Connection error "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XplatMqttClientImpl"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mjJ;->A00:LX/0mi0;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_5

    :cond_0
    iget-object v1, v1, LX/0mi0;->A02:LX/0HUF;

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
    iput-object p1, v1, LX/0HUF;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    iget-object v0, v1, LX/0HUF;->A02:LX/0bf5;

    sget-object v3, LX/0mi0;->A0G:LX/0dki;

    iget-object v2, v0, LX/0bf5;->A01:LX/0mi0;

    iget-object v1, v0, LX/0bf5;->A00:LX/0Xl7;

    new-instance v0, LX/0rA0;

    invoke-direct {v0, v1, v2}, LX/0rA0;-><init>(LX/0Xl7;LX/0mi0;)V

    invoke-virtual {v3, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final Efo(LX/0UGR;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0mjJ;->A00:LX/0mi0;

    invoke-static {p1, v0}, LX/0mi0;->A01(LX/0UGR;LX/0mi0;)V

    return v1
.end method

.method public final onMessageDropped(Ljava/lang/String;[BJ)V
    .locals 3

    iget-object v0, p0, LX/0mjJ;->A00:LX/0mi0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v0, LX/0mi0;->A00:LX/0Xl7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Xl7;->A02:LX/18ym;

    if-eqz v2, :cond_0

    new-instance v1, LX/0WeG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WeG;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0WeG;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/18ym;->onMessageArrived(LX/0WeG;)V

    :cond_0
    return-void
.end method
