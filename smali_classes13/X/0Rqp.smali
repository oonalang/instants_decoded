.class public abstract LX/0Rqp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "DIRECT_SINGLE_NOTE_SHEET"

    :goto_0
    invoke-static {v0, p0}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FEED"

    goto :goto_0

    :cond_1
    const-string v0, "IMMERSIVE"

    goto :goto_0

    :cond_2
    const-string v0, "GRID"

    goto :goto_0
.end method
