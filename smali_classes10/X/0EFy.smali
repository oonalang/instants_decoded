.class public abstract LX/0EFy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R89;JZ)F
    .locals 2

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v1

    invoke-static {p1, p2}, LX/0BUf;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/0334;->A00(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    if-eqz p3, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0, v1}, LX/0220;->A02(LX/0R89;FF)F

    move-result v0

    return v0

    :cond_0
    return v1
.end method
