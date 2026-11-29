.class public abstract LX/0mkG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "UP_TO_DATE"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0

    :cond_0
    const-string v0, "CANCELLED"

    goto :goto_0

    :cond_1
    const-string v0, "FAILURE"

    goto :goto_0

    :cond_2
    const-string v0, "NEEDS_SNAPSHOT"

    goto :goto_0

    :cond_3
    const-string v0, "HAS_MORE"

    goto :goto_0

    :cond_4
    const-string v0, "FINAL_DELTAS"

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "up_to_date"

    return-object v0

    :cond_0
    const-string v0, "cancelled"

    return-object v0

    :cond_1
    const-string v0, "failure"

    return-object v0

    :cond_2
    const-string v0, "needs_snapshot"

    return-object v0

    :cond_3
    const-string v0, "has_more"

    return-object v0

    :cond_4
    const-string v0, "final_deltas"

    return-object v0
.end method
