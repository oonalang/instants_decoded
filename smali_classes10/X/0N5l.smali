.class public abstract LX/0N5l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;IZZ)LX/0F1p;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p6, 0x1

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a96e958

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-nez p5, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ba1f5c1

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object p1

    :cond_4
    sget-object v0, LX/0KGt;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgE;

    iget v0, v0, LX/0BgE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_5

    if-nez v1, :cond_6

    :cond_5
    iget p0, p2, LX/0Bxb;->A02:F

    iget v1, p2, LX/0Bxb;->A01:F

    new-instance v0, LX/0651;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/0651;->A02:Ljava/lang/Integer;

    iput p0, v0, LX/0651;->A01:F

    iput v1, v0, LX/0651;->A00:F

    invoke-static {p1, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object p1

    :cond_6
    if-eqz p6, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq p3, v0, :cond_7

    sget-object p0, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {p2}, LX/0Bxb;->A00()F

    move-result v1

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v0, v0, LX/0GrW;->A00:F

    sub-float/2addr v1, v0

    invoke-static {p0, v1}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p1

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x555a2fb1

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;
    .locals 7

    const/16 v4, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, LX/0N5l;->A00(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;IZZ)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0325;FFJ)V
    .locals 10

    invoke-static {p1}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long v8, v2, v4

    move-object v1, p0

    invoke-static {p0}, LX/0222;->A04(LX/0325;)F

    move-result v0

    invoke-static {v0, v2, v3}, LX/0222;->A0H(FJ)J

    move-result-wide p0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move v3, p2

    move-wide v6, p3

    invoke-interface/range {v1 .. v11}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    return-void
.end method
