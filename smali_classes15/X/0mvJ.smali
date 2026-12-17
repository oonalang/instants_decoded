.class public final LX/0mvJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1HaL;


# instance fields
.field public final synthetic A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mvJ;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eff()V
    .locals 1

    iget-object v0, p0, LX/0mvJ;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0Q()V

    return-void
.end method

.method public final Efh()V
    .locals 3

    iget-object v2, p0, LX/0mvJ;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A00:J

    invoke-virtual {v2}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0Q()V

    return-void
.end method

.method public final Efn(LX/00IS;)V
    .locals 14

    iget-object v4, p0, LX/0mvJ;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    invoke-virtual {p1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v4

    check-cast v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v0, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0jUm;

    invoke-static {v0}, LX/0jUm;->A00(LX/0jUm;)LX/1Gym;

    move-result-object v2

    const-string v3, "auto_reg_retry"

    const-wide/16 v0, 0x0

    check-cast v2, LX/0mtM;

    invoke-virtual {v2, v3, v0, v1}, LX/0mtM;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v5

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    sget-object v0, LX/0U6N;->A03:LX/0U6N;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0jUm;

    invoke-static {v0}, LX/0jUm;->A00(LX/0jUm;)LX/1Gym;

    move-result-object v0

    invoke-interface {v0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/1Jgm;->Abu()V

    iget-object v0, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0jUm;

    invoke-virtual {v0}, LX/0jUm;->A04()Ljava/util/LinkedList;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0jUm;

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jUm;->A06(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_size"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const-string v10, ""

    const/4 v12, 0x0

    const-string v9, "authfail_auto_register"

    move-object v11, v10

    invoke-static/range {v8 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibQ;

    invoke-static {v0}, LX/0ibQ;->A00(LX/0ibQ;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v8}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0V(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0Q()V

    return-void
.end method

.method public final Eh8()V
    .locals 10

    iget-object v4, p0, LX/0mvJ;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    check-cast v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v0, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0jUm;

    invoke-virtual {v0}, LX/0jUm;->A04()Ljava/util/LinkedList;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0jUm;

    const-string v0, "credentials_changed"

    invoke-virtual {v1, v0}, LX/0jUm;->A06(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_size"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v6, ""

    const/4 v8, 0x0

    const-string v5, "credentials_updated"

    move-object v7, v6

    invoke-static/range {v4 .. v9}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/01cZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    invoke-virtual {v0}, LX/00II;->A02()LX/00IG;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01cZ;->A00(Landroid/content/Context;LX/00IG;)LX/01Am;

    move-result-object v1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0R(LX/01Am;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibQ;

    invoke-static {v0}, LX/0ibQ;->A00(LX/0ibQ;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0V(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F3W()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0mvJ;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    check-cast v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v4, v5, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0ghj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v4, LX/0ghj;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v4, LX/0ghj;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jRM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0jRM;->A05(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dFy;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0dFy;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0dFy;->A02:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0iIk;

    invoke-direct {v0, v1}, LX/0iIk;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4, v0, v3, v2}, LX/0ghj;->A03(LX/0iIk;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dFy;

    iget-object v12, v1, LX/0dFy;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0dFy;->A02:Landroid/content/Intent;

    iget-object v8, v1, LX/0dFy;->A05:LX/00IS;

    iget-object v6, v1, LX/0dFy;->A0C:Ljava/lang/String;

    iget-object v10, v4, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v13

    iget-object v7, v10, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0mtE;

    const-string v0, "Redeliver Notif: notifId = "

    invoke-static {v0, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "; target = "

    invoke-static {v0, v13, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0mtE;->ECS(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v15

    invoke-virtual {v8}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "l"

    invoke-virtual {v15, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "src"

    invoke-virtual {v15, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x0

    const/4 v14, 0x0

    const-string v11, "redeliver"

    invoke-static/range {v10 .. v17}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v7, v1, LX/0dFy;->A02:Landroid/content/Intent;

    iget-object v2, v1, LX/0dFy;->A05:LX/00IS;

    iget-object v0, v1, LX/0dFy;->A0C:Ljava/lang/String;

    invoke-static {v7, v2, v4, v0}, LX/0ghj;->A00(Landroid/content/Intent;LX/00IS;LX/0ghj;Ljava/lang/String;)LX/0iIk;

    move-result-object v2

    iget-object v6, v2, LX/0iIk;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0hSl;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0dFy;->A0A:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0ghj;->A03(LX/0iIk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-static {v6}, LX/0hSl;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/0hSl;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v1, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    if-eqz v1, :cond_5

    const-string v0, "intermittent_fail"

    invoke-virtual {v1, v0, v2}, LX/0Ye6;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v1, v5, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0jjp;

    const-class v0, LX/0I1d;

    invoke-virtual {v1, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v1

    check-cast v1, LX/0muM;

    sget-object v0, LX/0UNR;->A04:LX/0UNR;

    invoke-virtual {v1, v0}, LX/0muM;->A01(LX/1CAN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FDy(LX/0eiq;Ljava/lang/String;[B)V
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mvJ;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    check-cast v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v14, p2

    move-object/from16 v3, p3

    if-nez p3, :cond_1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "receive/publish/empty_payload; topic=%s"

    invoke-static {v5, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    const-string v2, "UTF-8"

    new-instance v17, Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    const-string v0, "/fbns_msg"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "/fbns_msg_hp"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "/fbns_reg_resp"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/0fl2;->A00(Ljava/lang/String;)LX/0fl2;

    move-result-object v3

    iget-object v0, v3, LX/0fl2;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v0, v3, LX/0fl2;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v2, :cond_8

    const-string v2, "resp_fail"

    if-eqz v0, :cond_4

    const-string v0, "service/register/response/invalid"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    const-string v0, "invalid_package_name"

    invoke-virtual {v3, v2, v0}, LX/0Ye6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v9, 0x0

    const-string v10, "server response with invalid package name"

    const-string v8, ""

    move-object v6, v1

    move-object v7, v2

    invoke-static/range {v6 .. v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    const-string v0, "/pp"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "receive/publish/wrong_topic; topic=%s"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "UNEXPECTED_TOPIC"

    :goto_0
    invoke-virtual {v3, v0, v14}, LX/0Ye6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0YKO;

    invoke-virtual {v0, v14, v2}, LX/0YKO;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_3
    const-string v0, "JSON_PARSE_ERROR"

    goto :goto_0

    :goto_1
    return-void

    :cond_4
    iget-object v0, v3, LX/0fl2;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "service/register/response/empty_token"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    const-string v0, "empty_token"

    invoke-virtual {v4, v2, v0}, LX/0Ye6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0fl2;->A01:Ljava/lang/String;

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v9, 0x0

    const-string v10, "server response with invalid token"

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    invoke-static/range {v6 .. v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object v0, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0jUm;

    iget-object v9, v3, LX/0fl2;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/0fl2;->A02:Ljava/lang/String;

    invoke-static {v0, v9, v8}, LX/1Jgm;->A00(LX/0jUm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0jUm;->A01(LX/0jUm;)LX/1Gym;

    move-result-object v7

    const-string v2, ""

    move-object v0, v7

    check-cast v0, LX/0mtM;

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9, v2}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Missing entry"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "service/register/response/cache_update_failed"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0fl2;->A01:Ljava/lang/String;

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v9, 0x0

    const-string v7, "cache_update_fail"

    move-object v6, v1

    move-object v8, v0

    move-object v10, v9

    invoke-static/range {v6 .. v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_8

    :cond_6
    :try_start_2
    invoke-static {v2}, LX/0ibQ;->A01(Ljava/lang/String;)LX/0ibQ;

    move-result-object v2

    iput-object v8, v2, LX/0ibQ;->A03:Ljava/lang/String;

    iput-boolean v6, v2, LX/0ibQ;->A04:Z

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ibQ;->A00:Ljava/lang/Long;

    invoke-static {v7, v2, v9}, LX/0jUm;->A02(LX/1Gym;LX/0ibQ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v3, LX/0fl2;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0fl2;->A02:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v1, v6, v2, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0fl2;->A01:Ljava/lang/String;

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v9, 0x0

    const-string v7, "resp_success"

    :goto_2
    move-object v6, v1

    move-object v8, v0

    move-object v10, v9

    invoke-static/range {v6 .. v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    const-string v0, "service/register/response/cache_update_failed"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0fl2;->A01:Ljava/lang/String;

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v9, 0x0

    const-string v7, "cache_update_fail"

    goto :goto_2

    :goto_3
    return-void
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_8

    :catch_0
    :try_start_3
    move-exception v2

    const-string v0, "Parse failed"

    invoke-static {v4, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Missing entry"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "service/register/response/cache_update_failed"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0fl2;->A01:Ljava/lang/String;

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v9, 0x0

    const-string v7, "cache_update_fail"

    move-object v6, v1

    move-object v8, v0

    move-object v10, v9

    invoke-static/range {v6 .. v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    if-eqz v0, :cond_9

    const-string v0, "service/register/response/empty_package"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v2, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0jUm;

    iget-object v0, v3, LX/0fl2;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0jUm;->A07(Ljava/lang/String;)V

    :goto_4
    iget-object v2, v3, LX/0fl2;->A01:Ljava/lang/String;

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v9, ""

    iget-object v0, v3, LX/0fl2;->A00:Ljava/lang/String;

    const-string v7, "resp_fail"

    move-object v6, v1

    move-object v8, v2

    move-object v10, v0

    invoke-static/range {v6 .. v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :goto_5
    return-void

    :cond_a
    const-string v34, ""

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "pim"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    invoke-static/range {v25 .. v25}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "pjid"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_8

    :catch_1
    :cond_b
    :try_start_5
    const-string v24, "token"

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "ck"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "pn"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "cp"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v2, "fbpushnotif"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v2, "nid"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "bu"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "l"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, LX/0953;->A0N(Z)LX/00IV;

    move-result-object v18

    :goto_6
    const-string v2, "qt"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v2, "pt"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    const-string v2, "j"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v2, "at"

    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-eq v8, v6, :cond_d

    goto :goto_7

    :cond_c
    sget-object v18, LX/00IR;->A00:LX/00IR;

    goto :goto_6

    :goto_7
    const/4 v2, 0x2

    if-eq v8, v2, :cond_e

    move-object/from16 v20, v26

    goto :goto_8

    :cond_d
    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_e
    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    const-string v2, "s"

    const-string v15, "MQTT"

    invoke-virtual {v3, v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v15, v2

    :cond_f
    const-string v2, "mt"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v31

    :goto_9
    const-string v2, "ttl"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v32

    :goto_a
    const-string v2, "st"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v19

    :goto_b
    iget-object v11, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06:LX/01AV;

    invoke-virtual/range {v18 .. v18}, LX/00IS;->A02()Z

    move-result v2

    if-nez v2, :cond_16

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v2, LX/0UKP;->A02:[LX/0UKP;

    const-string v18, "LOG_SR"

    invoke-static/range {v18 .. v18}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "/"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_10
    const/16 v19, 0x0

    goto :goto_b

    :cond_11
    sget-object v32, LX/00IR;->A00:LX/00IR;

    goto :goto_a

    :cond_12
    sget-object v31, LX/00IR;->A00:LX/00IR;

    goto :goto_9

    :goto_c
    move-object v2, v0

    if-nez v0, :cond_13

    move-object/from16 v2, v34

    :cond_13
    invoke-static {v2, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v2, v11, LX/01AV;->A00:LX/1Gym;

    check-cast v2, LX/0mtM;

    invoke-virtual {v2, v8}, LX/0mtM;->contains(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v2, v11, LX/01AV;->A00:LX/1Gym;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_14

    move-object/from16 v8, v18

    :cond_14
    check-cast v2, LX/0mtM;

    invoke-virtual {v2, v8, v10}, LX/0mtM;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v8, "Waiting for sampleRate was interrupted"
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_8

    :try_start_6
    invoke-static {v3}, LX/0953;->A1U(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_8

    :catch_2
    :try_start_7
    move-exception v3

    const-string v2, "NotificationLifecycleEventsSampler"

    invoke-static {v2, v8, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    iget-object v3, v11, LX/01AV;->A00:LX/1Gym;

    const-string v2, "is_employee"

    check-cast v3, LX/0mtM;

    invoke-virtual {v3, v2, v10}, LX/0mtM;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v3, "Waiting for isEmployee was interrupted"
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8

    :try_start_8
    invoke-static {v8}, LX/0953;->A1U(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_e
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_3
    :try_start_9
    move-exception v8

    const-string v2, "NotificationLifecycleEventsSampler"

    invoke-static {v2, v3, v8}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v2, 0x2710

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v9}, LX/0114;->A1U(II)Z

    move-result v2

    if-nez v6, :cond_15

    if-nez v2, :cond_15

    const/4 v3, 0x0

    :cond_15
    :try_start_a
    invoke-static {v3}, LX/0953;->A0N(Z)LX/00IV;

    move-result-object v18

    :cond_16
    const-wide/16 v28, 0x0

    cmp-long v2, v12, v28

    if-eqz v2, :cond_17

    invoke-static {v12, v13}, LX/00C1;->A07(J)J

    move-result-wide v2

    cmp-long v6, v2, v28

    if-gez v6, :cond_18

    const-wide/16 v2, 0x0

    goto :goto_f

    :cond_17
    const-wide/16 v2, 0x0

    goto :goto_10

    :cond_18
    :goto_f
    iget-object v8, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    invoke-virtual {v1}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v6, "receive"

    invoke-virtual {v8, v6, v0, v2, v3}, LX/0Ye6;->A03(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_10
    iget-object v8, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0mtE;

    const-string v6, "===Received Notif: target = "

    invoke-static {v6, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "; notifId = "

    invoke-static {v6, v4, v9}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0mtE;->ECS(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, LX/00IS;->A02()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual/range {v18 .. v18}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v10, "src"

    invoke-virtual {v6, v10, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v21

    move-object/from16 v8, v23

    invoke-static {v9, v0, v8}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "hash"

    invoke-virtual {v6, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v40, 0x0

    const-string v37, "receive"

    move-object/from16 v36, v1

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move-object/from16 v41, v6

    move-wide/from16 v42, v2

    invoke-static/range {v36 .. v43}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v1, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0U(Ljava/lang/String;)LX/0fjx;

    move-result-object v6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0fjx;->A01:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    iget-object v3, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0mtE;

    const-string v2, "Duplicated Notif: notifId = "

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0mtE;->ECS(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v11, :cond_1a

    invoke-virtual/range {v18 .. v18}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v3, v10, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v23, "duplicate"

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v27, v3

    move-object/from16 v26, v40

    invoke-static/range {v22 .. v29}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_1b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v7, 0x64

    if-gt v8, v7, :cond_1f

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_11
    iget-object v6, v6, LX/0fjx;->A01:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v10, 0x64

    if-le v2, v10, :cond_1d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "notifications %d size limit reached"

    invoke-static {v5, v2, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_1d

    iget-object v7, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0ghj;

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "Oldest"

    invoke-static {v8, v2}, LX/0iIk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)LX/0iIk;

    move-result-object v2

    invoke-virtual {v7, v2, v6, v3}, LX/0ghj;->A03(LX/0iIk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    invoke-virtual {v1}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v7

    const-wide/16 v2, 0x1

    const-string v6, "notifications_store_limit_reached"

    invoke-virtual {v8, v6, v7, v2, v3}, LX/0Ye6;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    :cond_1d
    const-string v7, "message"

    move-object/from16 v6, v25

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    invoke-static {v3, v0, v7, v2, v6}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    move-object/from16 v6, v24

    move-object/from16 v2, v23

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1e
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    const-string v6, "collapse_key"

    move-object/from16 v2, v22

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_12

    :cond_1f
    const-string v2, "Limit reached: Ignore notification. Missing limitSize() call?"

    invoke-static {v5, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    :goto_12
    cmp-long v2, v12, v28

    if-lez v2, :cond_21

    const-string v2, "extra_notification_enqueue_time_ms"

    invoke-virtual {v3, v2, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_21
    iget-object v2, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04:LX/0ghj;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v2, v2, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    const-string v9, "null pnid"

    move-object v6, v2

    move-object/from16 v7, v18

    move-object/from16 v8, v34

    move-object/from16 v10, v40

    move-object v11, v10

    move-object v12, v15

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Y(LX/00IS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Missing pnid"

    :goto_13
    new-instance v3, LX/00IV;

    invoke-direct {v3, v6}, LX/00IV;-><init>(Ljava/lang/Object;)V

    :goto_14
    new-instance v8, LX/0iIk;

    move-object/from16 v2, v26

    invoke-direct {v8, v3, v2}, LX/0iIk;-><init>(LX/00IS;Ljava/lang/Integer;)V

    :cond_22
    :goto_15
    iget-object v3, v8, LX/0iIk;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0hSl;->A02(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {v3}, LX/0hSl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "Error: Delivery helper failed notifId = "

    invoke-static {v2, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "; reason = "

    invoke-static {v2, v6, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v1

    move-object/from16 v8, v18

    move-object v9, v0

    move-object v10, v6

    move-object v11, v4

    move-object v13, v15

    invoke-virtual/range {v7 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Y(LX/00IS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_16
    iget-object v2, v1, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0jjp;

    iget-object v3, v2, LX/0jjp;->A0D:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-interface {v3, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto/16 :goto_1c

    :cond_24
    iget-object v3, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    if-eqz v3, :cond_23

    const-string v2, "broadcast_sent"

    invoke-virtual {v3, v2, v0}, LX/0Ye6;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_26

    const-string v3, "Error: invalid receiver = "

    invoke-static {v3, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    const-string v10, "invalid dpn"

    move-object v7, v2

    move-object/from16 v8, v18

    move-object/from16 v9, v34

    move-object v11, v4

    move-object v12, v6

    move-object v13, v15

    invoke-virtual/range {v7 .. v13}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Y(LX/00IS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v26, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_13

    :cond_26
    sget-object v8, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v8, LX/00II;

    iget-object v7, v2, LX/0ghj;->A02:LX/00IT;

    invoke-virtual {v8, v3, v7}, LX/00II;->A01(Landroid/content/Intent;LX/00IU;)LX/1FAL;

    move-result-object v7
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_8

    :try_start_b
    invoke-interface {v7}, LX/1FAL;->Gkw()V
    :try_end_b
    .catch LX/0Uk6; {:try_start_b .. :try_end_b} :catch_5
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_8

    :try_start_c
    iget-object v7, v2, LX/0ghj;->A01:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v7, "extra_notification_sender"

    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "extra_notification_id"

    invoke-virtual {v3, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v19, :cond_28
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8

    :try_start_d
    invoke-virtual {v2, v6}, LX/0ghj;->A02(Ljava/lang/String;)LX/0jRM;

    move-result-object v27

    if-eqz v27, :cond_2c

    cmp-long v7, v12, v28

    if-nez v7, :cond_27

    goto :goto_17

    :cond_27
    invoke-static {v12, v13}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v30

    goto :goto_18

    :goto_17
    sget-object v30, LX/00IR;->A00:LX/00IR;

    :goto_18
    monitor-enter v27
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_8

    :try_start_e
    move-object/from16 v28, v3

    move-object/from16 v29, v18

    move-object/from16 v33, v4

    move-object/from16 v36, v15

    invoke-virtual/range {v27 .. v36}, LX/0jRM;->A04(Landroid/content/Intent;LX/00IS;LX/00IS;LX/00IS;LX/00IS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    monitor-exit v27

    invoke-virtual/range {v27 .. v27}, LX/0jRM;->A03()V

    goto/16 :goto_1a
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_4
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_8

    :catchall_0
    move-exception v2

    :try_start_10
    monitor-exit v27
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    throw v2
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_8

    :catch_4
    move-exception v3

    goto/16 :goto_1b

    :cond_28
    :try_start_12
    iget-object v8, v2, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    move-object v7, v4

    if-eqz v6, :cond_29

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v7, 0x5f

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_29
    cmp-long v9, v12, v28

    if-nez v9, :cond_2a

    sget-object v21, LX/00IR;->A00:LX/00IR;

    goto :goto_19

    :cond_2a
    invoke-static {v12, v13}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v21

    :goto_19
    new-instance v9, LX/0cIy;

    move-object/from16 v19, v9

    move-object/from16 v20, v18

    move-object/from16 v22, v31

    move-object/from16 v23, v35

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    invoke-direct/range {v19 .. v26}, LX/0cIy;-><init>(LX/00IS;LX/00IS;LX/00IS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v9, LX/0cIy;->A05:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0U(Ljava/lang/String;)LX/0fjx;

    move-result-object v12

    sget-object v11, LX/00IR;->A00:LX/00IR;

    sget-object v16, LX/0fjx;->A02:Ljava/lang/Object;

    monitor-enter v16
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_8

    :try_start_13
    iget-object v12, v12, LX/0fjx;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v13

    if-lt v13, v10, :cond_2b

    invoke-static {v12}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cIy;

    if-eqz v10, :cond_2b

    new-instance v11, LX/00IV;

    invoke-direct {v11, v10}, LX/00IV;-><init>(Ljava/lang/Object;)V

    :cond_2b
    invoke-virtual {v12, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-virtual {v11}, LX/00IS;->A02()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v11}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cIy;

    iget-object v12, v7, LX/0cIy;->A07:Ljava/lang/String;

    invoke-virtual {v11}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cIy;

    iget-object v10, v7, LX/0cIy;->A05:Ljava/lang/String;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const-string v7, "Oldest in non-persistent cache"

    invoke-static {v9, v7}, LX/0iIk;->A00(Ljava/lang/Integer;Ljava/lang/Object;)LX/0iIk;

    move-result-object v9

    invoke-virtual {v11}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cIy;

    invoke-virtual {v8, v9, v7, v12, v10}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0X(LX/0iIk;LX/0cIy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    :goto_1a
    move-object/from16 v7, v18

    invoke-static {v3, v7, v2, v15}, LX/0ghj;->A00(Landroid/content/Intent;LX/00IS;LX/0ghj;Ljava/lang/String;)LX/0iIk;

    move-result-object v8

    iget-object v7, v8, LX/0iIk;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0hSl;->A01(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v2, v8, v4, v6}, LX/0ghj;->A03(LX/0iIk;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2d
    invoke-static {v7}, LX/0hSl;->A02(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v2, v2, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    iget-object v3, v2, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    if-eqz v3, :cond_22

    const-string v2, "intermittent_fail"

    invoke-virtual {v3, v2, v6}, LX/0Ye6;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :catch_5
    move-exception v3

    iget-object v2, v3, LX/0Uk6;->A00:Ljava/lang/Integer;

    move-object/from16 v26, v2

    :goto_1b
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00IS;->A00(Ljava/lang/Object;)LX/00IS;

    move-result-object v3

    goto/16 :goto_14

    :goto_1c
    return-void
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_8

    :catchall_1
    :try_start_15
    move-exception v0

    monitor-exit v16
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    throw v0
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_8

    :catch_6
    :try_start_17
    const-string v0, "UTF-8 not supported"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_7

    :catch_7
    move-exception v3

    const/16 v17, 0x0

    goto :goto_1d

    :catch_8
    move-exception v3

    :goto_1d
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "receive/publish/payload_exception; topic=%s"

    invoke-static {v5, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "UNEXPECTED_TOPIC"

    :goto_1e
    invoke-virtual {v3, v0, v14}, LX/0Ye6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A02:LX/0YKO;

    invoke-virtual {v0, v14, v2}, LX/0YKO;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0mtE;

    const-string v1, "Error: invalid payload = "

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mtE;->ECS(Ljava/lang/String;)V

    return-void

    :cond_2e
    const-string v0, "JSON_PARSE_ERROR"

    goto :goto_1e
.end method

.method public final FvR()V
    .locals 0

    return-void
.end method

.method public final GTi()Z
    .locals 1

    iget-object v0, p0, LX/0mvJ;->A00:Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0S()Z

    move-result v0

    return v0
.end method
