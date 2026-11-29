.class public abstract LX/0P0C;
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

    const-string v0, "OFF"

    return-object v0

    :cond_0
    const-string v0, "COST_AWARE_PREMOUNT_WITH_OFFSCREEN_DRAIN"

    return-object v0

    :cond_1
    const-string v0, "COST_AWARE_PREMOUNT_WITH_INCREMENTAL_UNMOUNT"

    return-object v0

    :cond_2
    const-string v0, "COST_AWARE_PREMOUNT"

    return-object v0

    :cond_3
    const-string v0, "PREMOUNT"

    return-object v0
.end method
