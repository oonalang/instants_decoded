.class public interface abstract LX/02N8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0325;FF)LX/02N8;
    .locals 0

    invoke-interface {p0}, LX/0325;->By2()LX/0Eua;

    move-result-object p0

    check-cast p0, LX/0F01;

    iget-object p0, p0, LX/0F01;->A01:LX/02N8;

    invoke-interface {p0, p1, p2}, LX/02N8;->Grc(FF)V

    return-object p0
.end method

.method public static A01(LX/02N8;FF)V
    .locals 2

    neg-float v1, p1

    neg-float v0, p2

    invoke-interface {p0, v1, v0}, LX/02N8;->Grc(FF)V

    return-void
.end method


# virtual methods
.method public abstract AaK(LX/031W;I)V
.end method

.method public abstract AaL(IFFFF)V
.end method

.method public abstract Bcl()J
.end method

.method public abstract E4X(FFFF)V
.end method

.method public abstract GE1(JF)V
.end method

.method public abstract GF3(FFJ)V
.end method

.method public abstract Grc(FF)V
.end method
