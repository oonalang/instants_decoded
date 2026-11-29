.class public abstract LX/0J0L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :catch_0
    sget-object v3, LX/0MqT;->A00:LX/0MqT;

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.instagram.prime"

    invoke-static {v1, v0, v5}, LX/0NdC;->A0Z(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.instagram.prime.debug"

    invoke-static {v1, v0, v5}, LX/0NdC;->A0Z(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v0, "newsfeed"

    if-eqz v2, :cond_3

    if-nez v4, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v3, p0, p1, v4}, LX/0MqT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez v4, :cond_4

    move-object v4, v0

    :cond_4
    invoke-static {p1, p0, v4}, LX/0MqT;->A00(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
