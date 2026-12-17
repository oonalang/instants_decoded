.class public abstract synthetic LX/0kmi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qei;)F
    .locals 2

    invoke-interface {p0}, LX/0qei;->Bva()LX/0K52;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A01(LX/0qei;)F
    .locals 2

    invoke-interface {p0}, LX/0qei;->Bva()LX/0K52;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x266f082

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A02(LX/0qei;)F
    .locals 2

    invoke-interface {p0}, LX/0qei;->Bva()LX/0K52;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A03(LX/0qei;)F
    .locals 2

    invoke-interface {p0}, LX/0qei;->Bva()LX/0K52;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A04(LX/0qei;)F
    .locals 2

    invoke-interface {p0}, LX/0qei;->Bva()LX/0K52;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A05(LX/0qei;)I
    .locals 2

    invoke-interface {p0}, LX/0qei;->Bva()LX/0K52;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x7a

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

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
