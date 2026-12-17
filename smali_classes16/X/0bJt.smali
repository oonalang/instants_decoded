.class public abstract LX/0bJt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "value_based"

    return-object v0

    :cond_0
    const-string/jumbo v0, "post_ad_engagement"

    return-object v0

    :cond_1
    const-string/jumbo v0, "tailload"

    return-object v0

    :cond_2
    const-string/jumbo v0, "pagination"

    return-object v0

    :cond_3
    const-string/jumbo v0, "ttl"

    return-object v0

    :cond_4
    const-string/jumbo v0, "rti"

    return-object v0
.end method
