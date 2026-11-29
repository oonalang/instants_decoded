.class public abstract LX/0eCD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_0
    const-string/jumbo v0, "watch_full_reel_tooltip"

    return-object v0

    :cond_1
    const-string/jumbo v0, "watch_full_reel_header"

    return-object v0

    :cond_2
    const-string v0, "standalone_mac_end_card"

    return-object v0

    :cond_3
    const-string v0, "pae_mac_end_card"

    return-object v0
.end method
