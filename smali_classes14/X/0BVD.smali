.class public interface abstract LX/0BVD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CuC;


# direct methods
.method public static A00(LX/06kh;LX/0BVD;)V
    .locals 1

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GbK(F)V

    return-void
.end method


# virtual methods
.method public abstract GIq(F)V
.end method

.method public abstract GKT(F)V
.end method

.method public abstract GLB(Z)V
.end method

.method public abstract GLb(I)V
.end method

.method public abstract GaZ(LX/0DPB;)V
.end method

.method public abstract Gb6(F)V
.end method

.method public abstract Gb7(F)V
.end method

.method public abstract Gb8(F)V
.end method

.method public abstract GbJ(F)V
.end method

.method public abstract GbK(F)V
.end method

.method public abstract GcB(F)V
.end method

.method public abstract GcC(LX/0368;)V
.end method

.method public abstract Gey(J)V
.end method

.method public abstract Gf1(F)V
.end method

.method public abstract Gf2(F)V
.end method
