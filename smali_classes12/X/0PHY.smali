.class public abstract LX/0PHY;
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

    const-string v0, "am_eligible"

    return-object v0

    :cond_0
    const-string v0, "fetch_failed"

    return-object v0

    :cond_1
    const-string/jumbo v0, "server_ineligible"

    return-object v0

    :cond_2
    const-string v0, "control"

    return-object v0

    :cond_3
    const-string/jumbo v0, "sdk_eligible"

    return-object v0
.end method
