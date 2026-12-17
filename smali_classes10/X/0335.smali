.class public interface abstract LX/0335;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0367;FF)LX/0335;
    .locals 0

    invoke-interface {p0}, LX/0367;->Bf7()LX/0AtD;

    move-result-object p0

    check-cast p0, LX/0BV6;

    iget-object p0, p0, LX/0BV6;->A01:LX/0335;

    invoke-interface {p0, p1, p2}, LX/0335;->Ge0(FF)V

    return-object p0
.end method

.method public static A01(LX/0335;FF)V
    .locals 2

    neg-float v1, p1

    neg-float v0, p2

    invoke-interface {p0, v1, v0}, LX/0335;->Ge0(FF)V

    return-void
.end method


# virtual methods
.method public abstract AbF(LX/0389;I)V
.end method

.method public abstract AbG(IFFFF)V
.end method

.method public abstract BJW()J
.end method

.method public abstract D8O()J
.end method

.method public abstract Dp5(FFFF)V
.end method

.method public abstract FzQ(JF)V
.end method

.method public abstract G0T(FFJ)V
.end method

.method public abstract Ge0(FF)V
.end method
