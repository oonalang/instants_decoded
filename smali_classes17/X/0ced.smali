.class public final LX/0ced;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lFN;

.field public A01:LX/0jGM;

.field public A02:LX/0hqQ;


# virtual methods
.method public final A00()Landroid/net/wifi/WifiInfo;
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/0ced;->A00:LX/0lFN;

    if-eqz v0, :cond_2

    invoke-static {}, LX/00pl;->A07()Z

    move-result v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ced;->A02:LX/0hqQ;

    iget-boolean v0, v0, LX/0hqQ;->A04:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0ced;->A01:LX/0jGM;

    invoke-static {v3}, LX/0jGM;->A00(LX/0jGM;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0jGM;->A04:LX/0gM1;

    const-string v1, "android.permission.ACCESS_WIFI_STATE"

    iget-object v0, v2, LX/0gM1;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0gM1;->A00(LX/0gM1;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0jGM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0BTH;->A09(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0jmZ;->A00(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    :cond_3
    return-object v4
.end method

.method public final A01()Ljava/util/ArrayList;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0ced;->A00:LX/0lFN;

    if-eqz v0, :cond_0

    invoke-static {}, LX/00pl;->A07()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ced;->A01:LX/0jGM;

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, LX/0jGM;->A01(Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
