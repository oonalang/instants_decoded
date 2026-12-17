.class public abstract LX/0VMl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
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

    const-string v0, "NOT_STARTED"

    return-object v0

    :cond_0
    const-string v0, "SUCCESS"

    return-object v0

    :cond_1
    const-string v0, "FAILED_LONG_VIDEO"

    return-object v0

    :cond_2
    const-string v0, "FAILED_TRANSCODE"

    return-object v0

    :cond_3
    const-string v0, "FAILED"

    return-object v0

    :cond_4
    const-string v0, "STARTED"

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
