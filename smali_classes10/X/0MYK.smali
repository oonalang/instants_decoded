.class public final LX/0MYK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# instance fields
.field public A00:F


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 7

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v3, 0x20

    invoke-static {p3, p4}, LX/0026;->A00(J)F

    move-result v1

    const v0, 0x3ce147ae    # 0.0275f

    mul-float/2addr v1, v0

    const v0, 0x3f71eb85    # 0.945f

    div-float/2addr v1, v0

    iget v0, p0, LX/0MYK;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p3, p4}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v6

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long v2, v4, v3

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-static {v6, v2, v3}, LX/0BVu;->A01(LX/0R65;J)LX/0BVh;

    move-result-object v1

    new-instance v0, LX/0BVc;

    invoke-direct {v0, v1}, LX/0BVc;-><init>(LX/0BVh;)V

    return-object v0
.end method
