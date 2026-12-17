.class public final LX/0C5E;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/0ghj;


# direct methods
.method public constructor <init>(LX/0ghj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0C5E;->A00:LX/0ghj;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 15

    const v0, -0x74e6bb35

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    invoke-static {p0, v1, v3, v0}, LX/0898;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v2

    iget-object v4, p0, LX/0C5E;->A00:LX/0ghj;

    const/4 v11, 0x0

    if-nez p2, :cond_0

    const-string v1, "no_intent_present"

    iget-object v0, v4, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v0, v11, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d984a76

    :goto_0
    invoke-static {v0, v2, v3}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v6, v4, LX/0ghj;->A02:LX/00IT;

    invoke-static {v3}, LX/00IT;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    invoke-static {v1, v0}, LX/0ZIJ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "incorrect_intent_action"

    iget-object v0, v4, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v0, v10, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x65a2eafc

    goto :goto_0

    :cond_1
    const-string v5, "is_secure_ipc_enabled"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v1, "FBNS_DEFAULT_DOMAIN"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0msk;

    invoke-direct {v0, v3, v6, v1}, LX/0msk;-><init>(Landroid/content/Intent;LX/00IT;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0msk;->E9R()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "secure_sender_not_verified"

    iget-object v0, v4, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v0, v10, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x558e8d4b

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    invoke-virtual {v0, v3, v6}, LX/00II;->A00(Landroid/content/Intent;LX/00IU;)LX/1FAL;

    move-result-object v0

    invoke-interface {v0}, LX/1FAL;->E9R()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sender_not_verified"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s | isSecureIPCEnabled: %b"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v0, v10, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4ff98615

    goto :goto_0

    :cond_4
    const-string v0, "extra_notification_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "extra_processor_completed"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "processor_failed_reason"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "processor_failed"

    :goto_1
    iget-object v0, v4, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v0, v10, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v7, v4, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    move-object v0, v9

    if-eqz v10, :cond_6

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v7, v0, v10}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0T(Ljava/lang/String;Ljava/lang/String;)LX/00IS;

    move-result-object v1

    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v10}, LX/0ghj;->A02(Ljava/lang/String;)LX/0jRM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, LX/0jRM;->A02(Ljava/lang/String;)LX/00IS;

    move-result-object v1

    :cond_7
    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cIy;

    iget-object v5, v7, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    invoke-virtual {v7}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-wide v13, v4, LX/0cIy;->A00:J

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v1}, LX/0Ye6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v10}, LX/0Ye6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "fbns_latency"

    invoke-virtual {v5, v0, v1, v13, v14}, LX/0Ye6;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    iget-object v1, v4, LX/0cIy;->A03:LX/00IS;

    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, LX/0951;->A0J(J)LX/00IV;

    move-result-object v1

    iget-object v5, v7, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    invoke-virtual {v7}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v5, v8, v10, v0, v1}, LX/0Ye6;->A03(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    iget-object v5, v7, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0mtE;

    const-string v0, "ACK from "

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": notifId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; delay = "

    invoke-static {v0, v1, v13, v14}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0mtE;->ECS(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    iget-object v1, v4, LX/0cIy;->A01:LX/00IS;

    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "l"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "src"

    iget-object v0, v4, LX/0cIy;->A08:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v7 .. v14}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A05(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :goto_2
    const v0, -0x4b5a3514

    goto/16 :goto_0

    :cond_a
    const-string v0, "processor_failed_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    const-string v1, "notif_id_not_present_in_intent"

    goto :goto_3

    :cond_c
    const-string v1, "not_found_in_fbns_notif_store"

    :goto_3
    iget-object v0, v4, LX/0ghj;->A04:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    invoke-virtual {v0, v10, v1}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
