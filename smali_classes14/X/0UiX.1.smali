.class public abstract LX/0UiX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Erq;LX/0a5J;LX/0aNW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0aut;
    .locals 6

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "https"

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fbsbx.com"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".fbsbx.com"

    invoke-static {v4, v0, v1}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, LX/0aut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aut;->A00:Landroid/net/Uri;

    iput-object p4, v1, LX/0aut;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0aut;->A02:LX/0a5J;

    iput-object p2, v1, LX/0aut;->A03:LX/0aNW;

    iput-object p5, v1, LX/0aut;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0aut;->A01:LX/0Erq;

    if-eqz p4, :cond_1

    invoke-static {p4}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    :goto_0
    iput-object p4, v1, LX/0aut;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 p4, 0x0

    goto :goto_0

    :cond_2
    return-object v5
.end method
