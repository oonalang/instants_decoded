.class public abstract LX/08gB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/07fK;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/07fK;->A0A:LX/07fK;

    return-object v0

    :cond_1
    sget-object v0, LX/07fK;->A09:LX/07fK;

    return-object v0

    :cond_2
    sget-object v0, LX/07fK;->A04:LX/07fK;

    return-object v0

    :cond_3
    sget-object v0, LX/07fK;->A06:LX/07fK;

    return-object v0
.end method
