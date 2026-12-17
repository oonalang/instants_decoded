.class public abstract LX/0Zoz;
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

    const-string v0, "INELIGIBLE_CONTENT"

    return-object v0

    :cond_0
    const-string v0, "TRIGGER_NOT_SATISFIED"

    return-object v0

    :cond_1
    const-string v0, "CONTROL_GROUP"

    return-object v0

    :cond_2
    const-string v0, "NO_SINGLE_DETECTED_DEVICE"

    return-object v0

    :cond_3
    const/16 v0, 0x1f8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "OUTSIDE_TIME_WINDOW"

    return-object v0

    :cond_5
    const-string v0, "NOT_ON_WIFI"

    return-object v0
.end method
