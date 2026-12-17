.class public abstract LX/08dC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03s9;)LX/07Wa;
    .locals 1

    invoke-static {p0}, LX/08cZ;->A00(LX/03s9;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object v0, LX/07Wa;->A06:LX/07Wa;

    return-object v0

    :cond_0
    sget-object v0, LX/07Wa;->A05:LX/07Wa;

    return-object v0

    :cond_1
    sget-object v0, LX/07Wa;->A0A:LX/07Wa;

    return-object v0

    :cond_2
    sget-object v0, LX/07Wa;->A04:LX/07Wa;

    return-object v0

    :cond_3
    sget-object v0, LX/07Wa;->A08:LX/07Wa;

    return-object v0
.end method
