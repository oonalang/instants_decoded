.class public final LX/0OCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;


# instance fields
.field public A00:F


# virtual methods
.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 7

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v3, 0x20

    invoke-static {p3, p4}, LX/0019;->A00(J)F

    move-result v1

    const v0, 0x3ce147ae    # 0.0275f

    mul-float/2addr v1, v0

    const v0, 0x3f71eb85    # 0.945f

    div-float/2addr v1, v0

    iget v0, p0, LX/0OCl;->A00:F

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v2

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p3, p4}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v6

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long v2, v4, v3

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-static {v6, v2, v3}, LX/042S;->A01(LX/0EUK;J)LX/0EYV;

    move-result-object v1

    new-instance v0, LX/042U;

    invoke-direct {v0, v1}, LX/042U;-><init>(LX/0EYV;)V

    return-object v0
.end method
