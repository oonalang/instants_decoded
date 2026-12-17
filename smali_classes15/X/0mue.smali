.class public abstract LX/0mue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ca0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00IG;

.field public A02:LX/0dmA;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/06bA;

.field public volatile A05:Ljava/lang/String;

.field public volatile A06:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 8

    instance-of v0, p0, LX/0I2f;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mue;->A04:LX/06bA;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    new-instance v0, LX/0myq;

    invoke-direct {v0, p0, v7}, LX/0myq;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/01se;

    move-result-object v0

    new-instance v2, LX/06bA;

    invoke-direct {v2, v0}, LX/06bA;-><init>([LX/01se;)V

    iput-object v2, p0, LX/0mue;->A04:LX/06bA;

    iget-object v3, p0, LX/0mue;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/06ba;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/IntentFilter;

    iget-object v0, p0, LX/0mue;->A00:Landroid/content/Context;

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

    invoke-static/range {v2 .. v7}, LX/01mc;->A02(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0mue;->A04:LX/06bA;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0mue;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, p0, LX/0I2h;

    if-eqz v0, :cond_1

    const-string v1, "ZeroRatingConnectionConfigOverrides"

    :goto_0
    const-string v0, "Failed to unregister broadcast receiver"

    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mue;->A04:LX/06bA;

    :cond_0
    return-void

    :cond_1
    const-string v1, "WorkConnectionConfigOverrides"

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x1

    if-eqz p1, :cond_4

    const-string v1, "https://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    instance-of v0, p0, LX/0I2f;

    const-string v3, "facebook.com"

    if-eqz v0, :cond_2

    const-string v0, "workplace.com"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0FWk;->A07(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    const-string v2, "workplace.com"

    const-string v1, "pushnotifs.com"

    const-string v0, "instagram.com"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1A([Ljava/lang/Object;)Ljava/util/Set;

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

.method public final B3j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mue;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CRN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mue;->A06:Ljava/lang/String;

    return-object v0
.end method
