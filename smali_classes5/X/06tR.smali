.class public abstract LX/06tR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/05Mc;
    .locals 1

    if-eqz p0, :cond_4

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

    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    sget-object v0, LX/05Mc;->A02:LX/05Mc;

    return-object v0

    :cond_0
    sget-object v0, LX/05Mc;->A05:LX/05Mc;

    return-object v0

    :cond_1
    sget-object v0, LX/05Mc;->A03:LX/05Mc;

    return-object v0

    :cond_2
    sget-object v0, LX/05Mc;->A04:LX/05Mc;

    return-object v0

    :cond_3
    sget-object v0, LX/05Mc;->A06:LX/05Mc;

    return-object v0

    :cond_4
    sget-object v0, LX/05Mc;->A07:LX/05Mc;

    return-object v0
.end method
