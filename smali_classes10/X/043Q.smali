.class public interface abstract LX/043Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R89;


# direct methods
.method public static A00(LX/0J5G;LX/043Q;)V
    .locals 1

    invoke-virtual {p0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-virtual {p0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    return-void
.end method

.method public static A01(LX/06kA;LX/043Q;)V
    .locals 1

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    return-void
.end method

.method public static A02(LX/043Q;LX/0CS5;)V
    .locals 1

    invoke-interface {p0, p1}, LX/043Q;->GON(LX/0CS5;)V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/043Q;->G6k(Z)V

    return-void
.end method


# virtual methods
.method public abstract G4F(F)V
.end method

.method public abstract G5z(F)V
.end method

.method public abstract G6k(Z)V
.end method

.method public abstract G7B(I)V
.end method

.method public abstract GMb(LX/0BFF;)V
.end method

.method public abstract GNB(F)V
.end method

.method public abstract GNC(F)V
.end method

.method public abstract GND(F)V
.end method

.method public abstract GNO(F)V
.end method

.method public abstract GNP(F)V
.end method

.method public abstract GOM(F)V
.end method

.method public abstract GON(LX/0CS5;)V
.end method

.method public abstract GRC(J)V
.end method

.method public abstract GRF(F)V
.end method

.method public abstract GRG(F)V
.end method
