.class public abstract LX/0I6J;
.super LX/0C5d;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 2

    invoke-static {p0}, LX/0jvo;->A01(Landroid/content/Context;)LX/0jvo;

    move-result-object p0

    :try_start_0
    iget-object v1, p0, LX/0jvo;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "content"

    invoke-static {p1, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0jvo;->A06(Landroid/net/Uri;Ljava/lang/Boolean;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0jvo;->A07(Ljava/io/File;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method
