.class public final LX/0osD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aLo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1a5n;

.field public A02:LX/0mbO;

.field public A03:LX/1aLo;

.field public A04:LX/1aLo;

.field public A05:LX/0fuP;


# virtual methods
.method public final cancelPublish(I)Z
    .locals 1

    iget-object v0, p0, LX/0osD;->A04:LX/1aLo;

    invoke-interface {v0, p1}, LX/1aLo;->cancelPublish(I)Z

    move-result v0

    return v0
.end method

.method public final kickOffConnection()V
    .locals 1

    iget-object v0, p0, LX/0osD;->A04:LX/1aLo;

    invoke-interface {v0}, LX/1aLo;->kickOffConnection()V

    return-void
.end method

.method public final onNetworkAvailable()V
    .locals 0

    return-void
.end method

.method public final onNetworkInterfaceChanged(I)V
    .locals 0

    return-void
.end method

.method public final onNetworkUnavailable()V
    .locals 0

    return-void
.end method

.method public final publish(Ljava/lang/String;[BLX/0bHU;Lcom/facebook/mqtt/service/MqttPublishListener;)I
    .locals 1

    iget-object v0, p0, LX/0osD;->A04:LX/1aLo;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1aLo;->publish(Ljava/lang/String;[BLX/0bHU;Lcom/facebook/mqtt/service/MqttPublishListener;)I

    move-result v0

    return v0
.end method

.method public final setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V
    .locals 1

    iget-object v0, p0, LX/0osD;->A04:LX/1aLo;

    invoke-interface {v0, p1, p2, p3}, LX/1aLo;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    return-void
.end method

.method public final start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/1a6n;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0osD;->A04:LX/1aLo;

    invoke-interface {v1, p1, p2, p3, p4}, LX/1aLo;->start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/1a6n;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0osD;->A03:LX/1aLo;

    iget-object v0, p0, LX/0osD;->A01:LX/1a5n;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0F7s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0F7s;->A00:LX/1a5n;

    const/4 v1, 0x2

    new-instance v0, LX/0C8C;

    invoke-direct {v0, v2, v1}, LX/0C8C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0F7s;->A01:LX/0C8C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1}, LX/0F7s;->A01(Landroid/content/Context;)V

    iput-object v2, p0, LX/0osD;->A05:LX/0fuP;

    return v3

    :cond_0
    return v2
.end method

.method public final stop()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0osD;->A03:LX/1aLo;

    iget-object v1, p0, LX/0osD;->A05:LX/0fuP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0osD;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0fuP;->A00(Landroid/content/Context;)V

    :cond_0
    iput-object v2, p0, LX/0osD;->A05:LX/0fuP;

    iget-object v0, p0, LX/0osD;->A04:LX/1aLo;

    invoke-interface {v0}, LX/1aLo;->stop()V

    return-void
.end method

.method public final subscribe(Ljava/lang/String;LX/0bHU;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0osD;->A04:LX/1aLo;

    invoke-interface {v0, p1, p2, p3}, LX/1aLo;->subscribe(Ljava/lang/String;LX/0bHU;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    return v0
.end method

.method public final unsubscribe(Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LX/0osD;->A04:LX/1aLo;

    invoke-interface {v0, p1}, LX/1aLo;->unsubscribe(Ljava/util/List;)Z

    move-result v0

    return v0
.end method
