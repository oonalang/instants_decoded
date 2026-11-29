.class public abstract LX/0VVo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "recents_keyword_cache"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    if-eqz p2, :cond_2

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    return-object v2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76da3192

    if-eq v1, v0, :cond_5

    const v0, -0x37a78ab5

    if-eq v1, v0, :cond_4

    const v0, -0x35fdd0bd

    if-eq v1, v0, :cond_3

    const v0, 0x78785c72

    if-ne v1, v0, :cond_0

    const-string v0, "overfetched_keyword_cache"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v2

    :cond_3
    const-string v0, "server"

    goto :goto_0

    :cond_4
    const-string v0, "query_cache"

    goto :goto_0

    :cond_5
    const-string v0, "bootstrap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v2
.end method
