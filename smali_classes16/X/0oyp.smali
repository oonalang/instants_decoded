.class public abstract LX/0oyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00II;

.field public A02:LX/0mcI;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/06ba;

.field public volatile A05:Ljava/lang/String;

.field public volatile A06:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0O52;

    if-eqz v0, :cond_0

    const-string v0, "com.facebook.rti.mqtt.ACTION_ZR_SWITCH"

    return-object v0

    :cond_0
    const-string v0, "com.facebook.rti.mqtt.ACTION_WORK_SWITCH"

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0O52;

    if-eqz v0, :cond_0

    const-string v0, "ZeroRatingConnectionConfigOverrides"

    return-object v0

    :cond_0
    const-string v0, "WorkConnectionConfigOverrides"

    return-object v0
.end method

.method public final A02()V
    .locals 8

    instance-of v0, p0, LX/0O4W;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oyp;->A04:LX/06ba;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    new-instance v0, LX/0akh;

    invoke-direct {v0, p0, v7}, LX/0akh;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/01sc;

    move-result-object v0

    new-instance v2, LX/06ba;

    invoke-direct {v2, v0}, LX/06ba;-><init>([LX/01sc;)V

    iput-object v2, p0, LX/0oyp;->A04:LX/06ba;

    iget-object v3, p0, LX/0oyp;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/06bb;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/IntentFilter;

    iget-object v0, p0, LX/0oyp;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.instagram.android"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.instagram.lite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v6, "com.facebook.permission.prod.FB_APP_COMMUNICATION"

    :goto_0
    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/01ma;->A02(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/0oyp;->A04:LX/06ba;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0oyp;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/0oyp;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to unregister broadcast receiver"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oyp;->A04:LX/06ba;

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/0O52;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0oyp;->A01:LX/00II;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0oyp;->A00:Landroid/content/Context;

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v0

    invoke-interface {v0}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v3

    const-string v0, "zero_rating_last_host"

    invoke-interface {v3, v0, p1}, LX/1aXl;->G1z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "zero_rating_last_host_timestamp"

    invoke-interface {v3, v0, v1, v2}, LX/1aXl;->G1t(Ljava/lang/String;J)V

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/1aXl;->Aaz()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0oyp;->A01:LX/00II;

    iget-object v2, p0, LX/0oyp;->A00:Landroid/content/Context;

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v0

    invoke-interface {v0}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v3

    if-eqz p1, :cond_3

    const-string v0, "work_last_host"

    invoke-interface {v3, v0, p1}, LX/1aXl;->G1z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_0

    const-string v0, "work_last_analytics_endpoint"

    invoke-interface {v3, v0, p2}, LX/1aXl;->G1z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x1

    if-eqz p1, :cond_4

    const-string v1, "https://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    instance-of v2, p0, LX/0O4W;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    const-string v0, "workplace.com"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021R;->A19([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0NbO;->A07(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    const-string v3, "workplace.com"

    const-string v2, "pushnotifs.com"

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021R;->A19([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :goto_1
    return v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    return v4
.end method

.method public final BN5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oyp;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Cix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oyp;->A06:Ljava/lang/String;

    return-object v0
.end method
