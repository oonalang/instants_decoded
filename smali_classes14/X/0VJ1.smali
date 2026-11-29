.class public abstract LX/0VJ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "MATCH"

    return-object v0

    :cond_0
    const-string v0, "NO_TOKEN"

    return-object v0

    :cond_1
    const-string v0, "LIST_MISMATCH"

    return-object v0

    :cond_2
    const-string v0, "NOT_POPULATED"

    return-object v0

    :cond_3
    const-string v0, "MATCH_AFTER_DEDUP"

    return-object v0
.end method
