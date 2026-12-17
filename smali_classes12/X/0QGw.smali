.class public abstract LX/0QGw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "impression"

    return-object v0

    :cond_0
    const-string/jumbo v0, "not_in_list"

    return-object v0

    :cond_1
    const-string v0, "fallback_off"

    return-object v0

    :cond_2
    const-string/jumbo v0, "list_index"

    return-object v0
.end method
