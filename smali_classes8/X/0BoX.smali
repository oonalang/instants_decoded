.class public abstract LX/0BoX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Mn;)LX/0AUa;
    .locals 1

    iget-object v0, p0, LX/06Mn;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0AUa;->A06:LX/0AUa;

    return-object v0

    :cond_2
    sget-object v0, LX/0AUa;->A07:LX/0AUa;

    return-object v0

    :cond_3
    sget-object v0, LX/0AUa;->A08:LX/0AUa;

    return-object v0
.end method
