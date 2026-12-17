.class public final LX/0IB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;


# instance fields
.field public final synthetic A00:LX/0PIQ;

.field public final synthetic A01:LX/05yh;


# direct methods
.method public constructor <init>(LX/0PIQ;LX/05yh;)V
    .locals 0

    iput-object p1, p0, LX/0IB5;->A00:LX/0PIQ;

    iput-object p2, p0, LX/0IB5;->A01:LX/05yh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionChanged(LX/0Y0i;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IB5;->A00:LX/0PIQ;

    iget-object v2, p0, LX/0IB5;->A01:LX/05yh;

    monitor-enter v3

    :try_start_0
    iget-object v1, p1, LX/0Y0i;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ib;->A00(Ljava/lang/Object;LX/06lv;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zw;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06a7;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "IgZeroMqttConnectionDetector"

    invoke-static {v0, v1}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onMessage(LX/0WeG;)V
    .locals 0

    return-void
.end method

.method public final onSendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 0

    return-void
.end method
