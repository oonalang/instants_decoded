.class public abstract LX/0cjj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string v0, "ad_ufi"

    return-object v0

    :cond_0
    const-string v0, "ads_overflow_menu"

    return-object v0

    :cond_1
    const-string v0, "dwell_reels_see_more_less"

    return-object v0

    :cond_2
    const-string v0, "ad_dwell"

    return-object v0
.end method
