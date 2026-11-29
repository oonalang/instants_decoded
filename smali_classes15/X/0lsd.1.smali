.class public abstract synthetic LX/0lsd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/18xm;)F
    .locals 2

    invoke-interface {p0}, LX/18xm;->CEF()LX/0RWV;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A01(LX/18xm;)F
    .locals 2

    invoke-interface {p0}, LX/18xm;->CEF()LX/0RWV;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x266f082

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A02(LX/18xm;)F
    .locals 2

    invoke-interface {p0}, LX/18xm;->CEF()LX/0RWV;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A03(LX/18xm;)F
    .locals 2

    invoke-interface {p0}, LX/18xm;->CEF()LX/0RWV;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A04(LX/18xm;)F
    .locals 2

    invoke-interface {p0}, LX/18xm;->CEF()LX/0RWV;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A05(LX/18xm;)I
    .locals 2

    invoke-interface {p0}, LX/18xm;->CEF()LX/0RWV;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x7a

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
