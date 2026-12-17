.class public final LX/0miR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hil;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1Eil;

.field public A02:LX/0dki;

.field public A03:LX/1Hil;

.field public A04:LX/1Hil;

.field public A05:LX/0XmT;


# virtual methods
.method public final cancelPublish(I)Z
    .locals 1

    iget-object v0, p0, LX/0miR;->A04:LX/1Hil;

    invoke-interface {v0, p1}, LX/1Hil;->cancelPublish(I)Z

    move-result v0

    return v0
.end method

.method public final kickOffConnection()V
    .locals 1

    iget-object v0, p0, LX/0miR;->A04:LX/1Hil;

    invoke-interface {v0}, LX/1Hil;->kickOffConnection()V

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

.method public final publish(Ljava/lang/String;[BLX/0TkT;Lcom/facebook/mqtt/service/MqttPublishListener;)I
    .locals 1

    iget-object v0, p0, LX/0miR;->A04:LX/1Hil;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1Hil;->publish(Ljava/lang/String;[BLX/0TkT;Lcom/facebook/mqtt/service/MqttPublishListener;)I

    move-result v0

    return v0
.end method

.method public final setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V
    .locals 1

    iget-object v0, p0, LX/0miR;->A04:LX/1Hil;

    invoke-interface {v0, p1, p2, p3}, LX/1Hil;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    return-void
.end method

.method public final start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/1Ekm;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0miR;->A04:LX/1Hil;

    invoke-interface {v1, p1, p2, p3, p4}, LX/1Hil;->start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/1Ekm;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0miR;->A03:LX/1Hil;

    iget-object v0, p0, LX/0miR;->A01:LX/1Eil;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0FTG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FTG;->A00:LX/1Eil;

    const/4 v1, 0x2

    new-instance v0, LX/0C8b;

    invoke-direct {v0, v2, v1}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0FTG;->A01:LX/0C8b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1}, LX/0FTG;->A01(Landroid/content/Context;)V

    iput-object v2, p0, LX/0miR;->A05:LX/0XmT;

    return v3

    :cond_0
    return v2
.end method

.method public final stop()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0miR;->A03:LX/1Hil;

    iget-object v1, p0, LX/0miR;->A05:LX/0XmT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0miR;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0XmT;->A00(Landroid/content/Context;)V

    :cond_0
    iput-object v2, p0, LX/0miR;->A05:LX/0XmT;

    iget-object v0, p0, LX/0miR;->A04:LX/1Hil;

    invoke-interface {v0}, LX/1Hil;->stop()V

    return-void
.end method

.method public final subscribe(Ljava/lang/String;LX/0TkT;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0miR;->A04:LX/1Hil;

    invoke-interface {v0, p1, p2, p3}, LX/1Hil;->subscribe(Ljava/lang/String;LX/0TkT;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    return v0
.end method

.method public final unsubscribe(Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LX/0miR;->A04:LX/1Hil;

    invoke-interface {v0, p1}, LX/1Hil;->unsubscribe(Ljava/util/List;)Z

    move-result v0

    return v0
.end method
