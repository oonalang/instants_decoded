.class public final LX/0mxg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Cam;


# instance fields
.field public final synthetic A00:LX/0iIk;

.field public final synthetic A01:LX/0dBy;

.field public final synthetic A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;


# direct methods
.method public constructor <init>(LX/0iIk;LX/0dBy;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;)V
    .locals 0

    iput-object p1, p0, LX/0mxg;->A00:LX/0iIk;

    iput-object p2, p0, LX/0mxg;->A01:LX/0dBy;

    iput-object p3, p0, LX/0mxg;->A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqK(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    iget-object v0, p0, LX/0mxg;->A00:LX/0iIk;

    iget-object v1, v0, LX/0iIk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mxg;->A01:LX/0dBy;

    iget-object v3, v0, LX/0dBy;->A02:LX/0iiz;

    iget-object v2, p0, LX/0mxg;->A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    iget-object v5, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    invoke-static {p2}, LX/0ZLB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message: "

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v11, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    const-string v4, "ack_sent_fail"

    const-wide/16 v9, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual/range {v3 .. v11}, LX/0iiz;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    iget-object v1, v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    const-string v0, "gateway_publish_failed"

    invoke-virtual {v3, v1, v0}, LX/0iiz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 10

    iget-object v0, p0, LX/0mxg;->A00:LX/0iIk;

    iget-object v1, v0, LX/0iIk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0mxg;->A01:LX/0dBy;

    iget-object v1, v0, LX/0dBy;->A02:LX/0iiz;

    iget-object v0, p0, LX/0mxg;->A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    iget-object v3, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    const-string v2, "ack_sent_success"

    const-wide/16 v7, 0x0

    const-string v5, ""

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual/range {v1 .. v9}, LX/0iiz;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mxg;->A01:LX/0dBy;

    iget-object v2, v0, LX/0dBy;->A01:LX/0YC2;

    iget-object v1, p0, LX/0mxg;->A02:Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    iget-object v0, v1, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0YC2;->A00(Ljava/lang/String;)LX/0jRM;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->getStoreKeyNotifId()Ljava/lang/String;

    move-result-object v3

    monitor-enter v4

    :try_start_0
    const-string v0, "Failed to read notif storeKey while marking timeout sent %s"

    invoke-static {v4, v3, v0}, LX/0jRM;->A01(LX/0jRM;Ljava/lang/String;Ljava/lang/String;)LX/0dFy;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/00IV;

    invoke-direct {v0, v1}, LX/00IV;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0dFy;->A08:LX/00IS;

    invoke-virtual {v2}, LX/0dFy;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0jRM;->A02:LX/1Gym;

    invoke-interface {v0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/1Jgm;->Abq()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
