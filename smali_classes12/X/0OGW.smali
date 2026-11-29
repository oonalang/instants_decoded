.class public abstract LX/0OGW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CuC;JZ)F
    .locals 2

    invoke-static {p1, p2}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {p1, p2}, LX/0Er3;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/0327;->A00(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EUs;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    if-eqz p3, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v1, v0

    :cond_0
    return v1
.end method
