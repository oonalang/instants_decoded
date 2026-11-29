.class public final LX/0CId;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lug;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Z


# virtual methods
.method public final ATx(Z)J
    .locals 4

    iget-wide v2, p0, LX/0CId;->A01:J

    if-eqz p1, :cond_0

    invoke-static {v2, v3}, LX/0DSA;->A00(J)F

    move-result v1

    iget v0, p0, LX/0CId;->A00:F

    mul-float/2addr v0, v1

    invoke-static {v0, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final ATz(LX/0Xwn;Ljava/lang/Integer;)LX/0368;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1cc71e14

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a0a6fed

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-boolean v0, p0, LX/0CId;->A04:Z

    if-eqz v0, :cond_2

    const v0, 0x187bdc7f

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v1, LX/0Mo2;->A02:LX/038w;

    move-object v2, p1

    check-cast v2, LX/0376;

    invoke-static {v2, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10f486ee

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :cond_2
    const v0, 0x187caaf6

    invoke-static {p1, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v2

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, -0x777d600

    invoke-static {p1, v2, v0, v3}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x18801a96

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {p0, p2}, LX/0CId;->FwA(Ljava/lang/Integer;)LX/0DSU;

    move-result-object v0

    iget v1, v0, LX/0DSU;->A01:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0496;->A00(FF)I

    move-result v0

    const v1, -0x7779ce6

    if-lez v0, :cond_6

    const v0, 0x1880f0ec

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v1

    sget-object v0, LX/04ul;->A03:LX/04ul;

    if-ne v1, v0, :cond_4

    const v0, -0x777a60e

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v1, LX/0Mo2;->A01:LX/038w;

    :goto_1
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_4
    const v0, -0x7779f8f

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v1, LX/0Mo2;->A00:LX/038w;

    goto :goto_1

    :cond_5
    const v0, 0x187d93b4

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {p0, p2}, LX/0CId;->FwA(Ljava/lang/Integer;)LX/0DSU;

    move-result-object v0

    iget v1, v0, LX/0DSU;->A01:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0496;->A00(FF)I

    move-result v0

    const v1, -0x777c4e6

    if-lez v0, :cond_6

    const v0, -0x777c76e

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p1}, LX/0NUg;->A03(LX/0Xwn;)V

    sget-object v1, LX/0Mo2;->A01:LX/038w;

    :goto_2
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v2, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x79398cf

    goto/16 :goto_0

    :cond_6
    invoke-interface {p1, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v1, LX/0467;->A00:LX/0368;

    goto :goto_3
.end method

.method public final Aca(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/0CId;->A02:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0CId;->A03:J

    return-wide v0
.end method

.method public final Bvt()F
    .locals 1

    iget v0, p0, LX/0CId;->A00:F

    return v0
.end method

.method public final Eda(Ljava/lang/Integer;)F
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x42300000    # 44.0f

    return v0

    :cond_1
    const/high16 v0, 0x42000000    # 32.0f

    return v0
.end method

.method public final FwA(Ljava/lang/Integer;)LX/0DSU;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x40a00000    # 5.0f

    goto :goto_0

    :cond_1
    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41500000    # 13.0f

    :goto_0
    new-instance v0, LX/0DSU;

    invoke-direct {v0, v2, v1, v2, v1}, LX/0DSU;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CId;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CId;

    iget-wide v3, p0, LX/0CId;->A01:J

    iget-wide v1, p1, LX/0CId;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0CId;->A02:J

    iget-wide v1, p1, LX/0CId;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0CId;->A00:F

    iget v0, p1, LX/0CId;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0CId;->A03:J

    iget-wide v1, p1, LX/0CId;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CId;->A04:Z

    iget-boolean v0, p1, LX/0CId;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0CId;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0CId;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0CId;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0CId;->A03:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0CId;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
