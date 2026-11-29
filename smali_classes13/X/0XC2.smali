.class public abstract LX/0XC2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    check-cast p0, LX/06cp;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x2d7ad121

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0SiI;->A00(LX/06cp;)LX/0C5J;

    move-result-object v0

    invoke-static {v0}, LX/0XC2;->A01(LX/0C5J;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0C5J;)Z
    .locals 3

    const/4 v2, 0x0

    const v1, 0x17ea6f24

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0036;->A04(LX/06ip;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4c0998d2

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
