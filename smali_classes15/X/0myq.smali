.class public final LX/0myq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01se;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0myq;->$t:I

    iput-object p1, p0, LX/0myq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C98()Ljava/util/ArrayList;
    .locals 3

    iget v1, p0, LX/0myq;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "android.intent.action.SCREEN_ON"

    :goto_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0myq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mue;

    instance-of v0, v0, LX/0I2h;

    if-eqz v0, :cond_1

    const-string v0, "com.facebook.rti.mqtt.ACTION_ZR_SWITCH"

    goto :goto_0

    :cond_1
    const-string v0, "com.facebook.rti.mqtt.ACTION_WORK_SWITCH"

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/content/IntentFilter;

    const-string v0, "android.net.wifi.STATE_CHANGE"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.location.MODE_CHANGED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-array v2, v0, [Landroid/content/IntentFilter;

    const/16 v0, 0x89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 8

    iget v1, p0, LX/0myq;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0myq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "extra_mqtt_endpoint"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "extra_analytics_endpoint"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "extra_fbns_endpoint"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "extra_fbns_analytics_endpoint"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0myq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mue;

    new-instance v1, LX/06jp;

    invoke-direct {v1}, LX/06jp;-><init>()V

    invoke-virtual {v1}, LX/06jp;->A01()V

    const-string v0, "MQTT_CONFIG_CHANGE_DOMAIN"

    invoke-virtual {v1, v0}, LX/06jp;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1, p2}, LX/06jq;->A01(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v5}, LX/0mue;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v7}, LX/0mue;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/0mue;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v7

    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v6, v3

    :cond_7
    iget-object v0, v4, LX/0mue;->A06:Ljava/lang/String;

    if-nez v0, :cond_8

    if-nez v5, :cond_a

    :goto_1
    iget-object v0, v4, LX/0mue;->A05:Ljava/lang/String;

    if-nez v0, :cond_9

    if-nez v6, :cond_a

    return-void

    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v5, v4, LX/0mue;->A06:Ljava/lang/String;

    :cond_b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v6, v4, LX/0mue;->A05:Ljava/lang/String;

    :cond_c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_d
    instance-of v0, v4, LX/0I2h;

    if-eqz v0, :cond_10

    if-eqz v5, :cond_f

    iget-object v3, v4, LX/0mue;->A01:LX/00IG;

    if-eqz v3, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v4, LX/0mue;->A00:Landroid/content/Context;

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v0

    invoke-interface {v0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v3

    const-string v0, "zero_rating_last_host"

    invoke-interface {v3, v0, v5}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "zero_rating_last_host_timestamp"

    invoke-interface {v3, v0, v1, v2}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    :cond_e
    :goto_2
    invoke-interface {v3}, LX/1Jgm;->Abu()V

    :cond_f
    iget-object v0, v4, LX/0mue;->A02:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A02()V

    return-void

    :cond_10
    iget-object v3, v4, LX/0mue;->A01:LX/00IG;

    iget-object v2, v4, LX/0mue;->A00:Landroid/content/Context;

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v0

    invoke-interface {v0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v3

    if-eqz v5, :cond_11

    const-string v0, "work_last_host"

    invoke-interface {v3, v0, v5}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v6, :cond_e

    const-string v0, "work_last_analytics_endpoint"

    invoke-interface {v3, v0, v6}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    instance-of v0, v4, LX/0I2h;

    if-eqz v0, :cond_12

    const-string v2, "ZeroRatingConnectionConfigOverrides"

    :goto_3
    filled-new-array {v5, v3, v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ignore unauthorized sender %s, %s, %s, %s"

    goto :goto_5

    :cond_12
    const-string v2, "WorkConnectionConfigOverrides"

    goto :goto_3

    :cond_13
    instance-of v0, v4, LX/0I2h;

    if-eqz v0, :cond_14

    const-string v2, "ZeroRatingConnectionConfigOverrides"

    :goto_4
    filled-new-array {v5, v3, v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ignore illegal target endpoint switch %s, %s, %s, %s"

    :goto_5
    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_14
    const-string v2, "WorkConnectionConfigOverrides"

    goto :goto_4
.end method
