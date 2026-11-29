.class public abstract LX/0VOJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IYJ;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0IYJ;->A01:LX/0eB2;

    instance-of v0, p0, LX/0PGW;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "user:"

    :goto_0
    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q3G;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "hashtag:"

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0PH4;

    if-eqz v0, :cond_2

    check-cast p0, LX/0PH4;

    invoke-virtual {p0}, LX/0PH4;->A0F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Q3F;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object p0

    const-string v0, "place:"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0FMV;

    if-eqz v0, :cond_4

    check-cast p0, LX/0FMV;

    iget-object v0, p0, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object p0, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    const-string v0, "mapquery:"

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Q3K;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object p0

    const-string v0, "audio:"

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0PE0;

    invoke-virtual {p0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_6

    const-string v0, "inform:"

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "unknown:"

    goto :goto_0
.end method
