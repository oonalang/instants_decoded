.class public final LX/0nq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 11

    const/16 v4, 0x20

    invoke-static {p3, p4}, LX/0026;->A00(J)F

    move-result v5

    iget v7, p0, LX/0nq2;->A02:F

    sub-float/2addr v5, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    const-wide v9, 0xffffffffL

    invoke-static {p3, p4, v9, v10}, LX/0026;->A01(JJ)F

    move-result v6

    iget v0, p0, LX/0nq2;->A01:F

    sub-float/2addr v6, v0

    div-float/2addr v6, v1

    add-float/2addr v7, v5

    add-float v8, v6, v0

    iget v0, p0, LX/0nq2;->A00:F

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long v0, v2, v4

    and-long/2addr v9, v2

    or-long/2addr v9, v0

    invoke-static/range {v5 .. v10}, LX/0BVu;->A00(FFFFJ)LX/0BVh;

    move-result-object v1

    new-instance v0, LX/0BVc;

    invoke-direct {v0, v1}, LX/0BVc;-><init>(LX/0BVh;)V

    return-object v0
.end method
