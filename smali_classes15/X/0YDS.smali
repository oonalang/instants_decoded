.class public final LX/0YDS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/00IT;

.field public A04:LX/00IG;

.field public A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

.field public A06:LX/0gah;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Z


# virtual methods
.method public final A00(Landroid/content/Intent;)LX/0iIk;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    const-string v3, "FbnsBroadcastSender"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0YDS;->A0A:Z

    iget-object v2, p0, LX/0YDS;->A03:LX/00IT;

    if-eqz v0, :cond_0

    new-instance v1, LX/00IW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00IW;->A01:LX/00IT;

    iput-object p1, v1, LX/00IW;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/00IX;

    iget-object v0, p0, LX/0YDS;->A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    iget-object v0, v0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->intentAuthProvider:LX/00IB;

    invoke-interface {v0, p1, v2}, LX/00IB;->BsR(Landroid/content/Intent;LX/00IU;)LX/1FAL;

    move-result-object v0

    invoke-interface {v0}, LX/1FAL;->E9Q()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sendBroadcast: invalid receiver"

    :goto_1
    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v0, LX/0iIk;

    invoke-direct {v0, v1}, LX/0iIk;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YDS;->A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    iget-object v0, v0, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/002z;

    new-instance v1, LX/0msz;

    invoke-direct {v1, p1, v0, v2}, LX/0msz;-><init>(Landroid/content/Intent;LX/002z;LX/00IT;)V

    goto :goto_0

    :cond_1
    const-string v0, "sendBroadcast: empty receiver package"

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0YDS;->A06:LX/0gah;

    invoke-virtual {v0, v4}, LX/0gah;->A02(Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/00IX;->G2G(Ljava/lang/String;)LX/0iIk;

    move-result-object v0

    return-object v0
.end method
