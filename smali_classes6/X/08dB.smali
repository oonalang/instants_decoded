.class public abstract LX/08dB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/07Xa;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sget-object v0, LX/07Xa;->A08:LX/07Xa;

    return-object v0

    :cond_0
    sget-object v0, LX/07Xa;->A05:LX/07Xa;

    return-object v0

    :cond_1
    sget-object v0, LX/07Xa;->A09:LX/07Xa;

    return-object v0

    :cond_2
    sget-object v0, LX/07Xa;->A0A:LX/07Xa;

    return-object v0
.end method
