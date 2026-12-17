.class public final LX/0ghj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:Landroid/content/Context;

.field public A02:LX/00IT;

.field public A03:LX/0eiQ;

.field public A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public static A00(Landroid/content/Intent;LX/00IS;LX/0ghj;Ljava/lang/String;)LX/0iIk;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE"

    invoke-static {p0, v0}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE_RTC"

    invoke-static {p0, v0}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.facebook.rti.fbns.intent.RECEIVE_VR"

    invoke-static {p0, v0}, LX/0256;->A1N(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "Invalid action "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0iIk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)LX/0iIk;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, p2, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v0, p2, LX/0ghj;->A02:LX/00IT;

    invoke-static {p0, v0}, LX/0ZHa;->A00(Landroid/content/Intent;LX/00IT;)LX/00IX;

    move-result-object v0

    invoke-interface {v0, v4}, LX/00IX;->G2G(Ljava/lang/String;)LX/0iIk;

    move-result-object v1

    iget-object v0, v1, LX/0iIk;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hSl;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    const-string p0, "Error: secure-broadcast failed"

    const-string v5, "secure broadcast failed"

    move-object v3, p1

    move-object p1, p3

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Y(LX/00IS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/00IS;LX/00IS;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    invoke-static {v0}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_notification_id"

    invoke-virtual {v2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_processor_completed"

    invoke-virtual {v2, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "processor_failed_reason"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p2}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "job_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/4 v1, 0x0

    sget-object v0, LX/00IR;->A00:LX/00IR;

    invoke-static {p0, v0, v1}, LX/00IQ;->A00(Landroid/content/Context;LX/00IS;LX/00IJ;)LX/00IT;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZHa;->A00(Landroid/content/Intent;LX/00IT;)LX/00IX;

    move-result-object v0

    invoke-interface {v0, p3}, LX/00IX;->G2G(Ljava/lang/String;)LX/0iIk;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/0jRM;
    .locals 11

    iget-object v2, p0, LX/0ghj;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    iget-object v6, p0, LX/0ghj;->A01:Landroid/content/Context;

    invoke-virtual {v0}, LX/00II;->A02()LX/00IG;

    move-result-object v7

    const-string v4, "default"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ghj;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v3, p0, LX/0ghj;->A09:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jRM;

    monitor-exit v2

    goto :goto_1

    :cond_0
    move-object p1, v4

    goto :goto_0

    :goto_1
    return-object v0

    :cond_1
    sget-object v0, LX/0jRM;->A06:LX/0uak;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, LX/0ghj;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ghj;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "FBNS_LITE"

    :goto_2
    invoke-static {v0, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0ghj;->A08:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wg7;

    :goto_3
    iget-object v8, p0, LX/0ghj;->A03:LX/0eiQ;

    new-instance v5, LX/0jRM;

    invoke-direct/range {v5 .. v10}, LX/0jRM;-><init>(Landroid/content/Context;LX/00IG;LX/0eiQ;LX/0Wg7;Ljava/lang/String;)V

    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_4

    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const/16 v0, 0x64

    new-instance v9, LX/0Wg7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Wg7;->A01:Ljava/lang/String;

    iput v0, v9, LX/0Wg7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    const-string v0, "FBNS"

    goto :goto_2

    :goto_4
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A03(LX/0iIk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    move-object v0, p2

    if-eqz p3, :cond_0

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p3, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0, p3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0T(Ljava/lang/String;Ljava/lang/String;)LX/00IS;

    move-result-object v1

    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p3}, LX/0ghj;->A02(Ljava/lang/String;)LX/0jRM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0jRM;->A02(Ljava/lang/String;)LX/00IS;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cIy;

    invoke-virtual {v2, p1, v0, p2, p3}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0X(LX/0iIk;LX/0cIy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
