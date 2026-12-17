.class public abstract synthetic LX/0Itw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/webkit/WebResourceRequest;LX/0Uga;)Z
    .locals 6

    const/4 v5, 0x1

    invoke-interface {p1, p0}, LX/0Uga;->E8K(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/020P;->A0t(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v0, v4}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IPixelRequestBuffer"

    const-string v0, "Url invalid to buffer"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const-string v0, "?fbc="

    invoke-static {v4, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "&fbc="

    invoke-static {v4, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, p1

    check-cast v0, LX/0Nun;

    iget-object v0, v0, LX/0Nun;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e200061c61L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-interface {p1, v4}, LX/0Uga;->ELv(Ljava/lang/String;)V

    return v3

    :cond_1
    return v5

    :cond_2
    return v3
.end method
