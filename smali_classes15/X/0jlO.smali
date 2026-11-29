.class public abstract LX/0jlO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "self_profile"

    return-object v0

    :cond_1
    const-string v0, "profile"

    return-object v0

    :cond_2
    const-string v0, "newsfeed"

    return-object v0

    :cond_3
    const-string v0, "serp_top"

    return-object v0

    :cond_4
    const-string v0, "explore_popular"

    return-object v0

    :cond_5
    const-string v0, "feed_timeline"

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "promote"

    return-object v0

    :cond_0
    const-string v0, "news"

    return-object v0

    :cond_1
    const-string v0, "explore"

    return-object v0

    :cond_2
    const/16 v0, 0x129

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
