.class public abstract LX/00IN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00IA;


# instance fields
.field public A00:Z

.field public final A01:LX/00ih;

.field public final A02:LX/00IP;


# direct methods
.method public constructor <init>(LX/00IP;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00ih;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00IN;->A01:LX/00ih;

    invoke-static {}, LX/0ejQ;->A00()V

    iput-object p1, p0, LX/00IN;->A02:LX/00IP;

    return-void
.end method


# virtual methods
.method public final A08()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/00IN;->A02:LX/00IP;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final declared-synchronized A09()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/00IN;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00IN;->A00:Z

    iget-object v0, p0, LX/00IN;->A02:LX/00IP;

    invoke-virtual {v0}, LX/00IP;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0A(Landroid/content/Intent;II)I
    .locals 1

    iget-object v0, p0, LX/00IN;->A02:LX/00IP;

    invoke-virtual {v0, p1, p2, p3}, LX/00IP;->A00(Landroid/content/Intent;II)I

    move-result v0

    return v0
.end method

.method public A0B(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 16

    move-object/from16 v3, p0

    check-cast v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    const-string v5, "FbnsServiceDelegate"

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v1, "caller"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "bind"

    invoke-static {v3, v6, v2, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/00IT;

    const/16 v1, 0x165

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0msk;

    invoke-direct {v1, v0, v4, v2}, LX/0msk;-><init>(Landroid/content/Intent;LX/00IT;Ljava/lang/String;)V

    invoke-static {v0}, LX/00IT;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0msk;->E9R()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "onBind invalid signature: %s"

    invoke-static {v5, v1, v4}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v1, "cntr"

    invoke-virtual {v9, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clr"

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/00IT;

    invoke-virtual {v1, v2}, LX/00IT;->A02(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "ver"

    invoke-virtual {v9, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0YKO;

    iget-object v1, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A00:J

    iget-object v1, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0dCQ;

    invoke-virtual {v1}, LX/0dCQ;->A00()Z

    move-result v15

    iget-object v1, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07:LX/0dCQ;

    iget-object v1, v1, LX/0dCQ;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    const-string v7, "TRUSTED_APP_AUTH_INVALID"

    invoke-virtual/range {v5 .. v15}, LX/0YKO;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJZZ)V

    iget-object v3, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    const/16 v1, 0x1c1

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Ye6;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    const-string v1, "authorised"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/0Ye6;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01:Lcom/facebook/rti/push/service/FbnsAIDLService;

    return-object v0
.end method

.method public A0C(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00IN;->A02:LX/00IP;

    invoke-virtual {v0, p1, p2, p3}, LX/00IP;->A06(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public A0D()V
    .locals 0

    invoke-virtual {p0}, LX/00IN;->A09()V

    return-void
.end method

.method public A0E(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/00IN;->A02:LX/00IP;

    invoke-virtual {v0, p1}, LX/00IP;->A05(Landroid/content/Intent;)V

    return-void
.end method

.method public A0F(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, LX/00IN;->A02:LX/00IP;

    invoke-virtual {v0, p1}, LX/00IP;->A07(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public A0G()V
    .locals 1

    iget-object v0, p0, LX/00IN;->A02:LX/00IP;

    invoke-virtual {v0}, LX/00IP;->A03()V

    return-void
.end method

.method public final Cn5(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00IN;->A01:LX/00ih;

    invoke-virtual {v0, p1}, LX/00ih;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final GLL(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/00IN;->A01:LX/00ih;

    invoke-virtual {v0, p1, p2}, LX/00ih;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
