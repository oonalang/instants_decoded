.class public abstract LX/0BUp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string v0, "STARTING"

    return-object v0

    :cond_0
    const-string v0, "CANCELLED"

    return-object v0

    :cond_1
    const-string v0, "UNSUPPORTED_API"

    return-object v0

    :cond_2
    const-string v0, "FAILED"

    return-object v0

    :cond_3
    const-string v0, "BUSY"

    return-object v0

    :cond_4
    const-string v0, "QUEUED"

    return-object v0

    :cond_5
    const-string v0, "ACCEPTED"

    return-object v0
.end method
