.class public abstract LX/0PQL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Z)LX/0NHV;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3a2c6e3e

    if-eq v1, v0, :cond_3

    const v0, -0x1ecefd8

    if-eq v1, v0, :cond_1

    const v0, 0x3f758b4f

    if-ne v1, v0, :cond_0

    const/16 v0, 0x46f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0x46d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v2, LX/0NHV;->A03:LX/0NHV;

    return-object v2

    :cond_3
    const-string v0, "feed_timeline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0NHV;->A02:LX/0NHV;

    return-object v2
.end method
