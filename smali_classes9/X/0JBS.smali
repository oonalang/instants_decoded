.class public abstract LX/0JBS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const-string v0, "fandom_qp"

    return-object v0

    :cond_0
    const-string v0, "feed_overflow_menu"

    return-object v0

    :cond_1
    const-string v0, "pin_button_feed_timeline"

    return-object v0

    :cond_2
    const-string v0, "pin_button_feed_timeline_older"

    return-object v0

    :cond_3
    const-string v0, "pin_button_feed_favorites_older_timeline"

    return-object v0
.end method
