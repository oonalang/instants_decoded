.class public abstract LX/0RzY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00eB;LX/0G2Y;)F
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0G2Y;->A03:LX/0Wkt;

    iget v0, v0, LX/0Wkt;->A01:F

    return v0

    :cond_1
    iget-object v0, p1, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RCv;->A00()F

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v0}, LX/0229;->A00(F)F

    move-result v1

    cmpl-float v0, v1, p0

    if-ltz v0, :cond_0

    return v1
.end method
