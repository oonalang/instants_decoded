.class public abstract LX/0Vpi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x84076b00480190L

    invoke-static {p0, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {p0, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    return v0
.end method
