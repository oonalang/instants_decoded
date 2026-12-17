.class public final LX/0ZBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00So;

.field public A02:[I


# virtual methods
.method public final FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0ZBj;->A01:LX/00So;

    const/4 v1, 0x0

    iget-object v0, v2, LX/00So;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00So;->A01(I)V

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v2, LX/00So;->A00:Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/00So;->A01(I)V

    :cond_1
    const-wide/16 v1, 0x0

    new-instance v0, LX/0I9D;

    invoke-direct {v0, v1, v2}, LX/0I9D;-><init>(J)V

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 11

    iget-object v3, p0, LX/0ZBj;->A01:LX/00So;

    invoke-static {p3, p4}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v1

    invoke-static {p3, p4}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    or-int/lit8 v1, v1, 0x2

    :cond_0
    const/4 v0, 0x1

    move/from16 v2, p5

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {v3, v1, v10}, LX/00So;->A05(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0ZBj;->A02:[I

    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    invoke-static {p3, p4}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v8, v0

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v2

    neg-int v9, v2

    invoke-static {p1, p2}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v2

    neg-int v6, v2

    invoke-static {p1, p2, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v7, v0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, LX/00So;->A00(LX/00So;[I[IIIIII)Z

    invoke-static {v5, v8, v9, p3, p4}, LX/0UxL;->A00([IIIJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0ZBj;->A01:LX/00So;

    invoke-static {p2, p3}, LX/0032;->A03(J)F

    move-result v2

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    invoke-static {p2, p3}, LX/0I9D;->A00(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/00So;->A03(FF)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/00So;->A04(FFZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    new-instance v0, LX/0I9D;

    invoke-direct {v0, p2, p3}, LX/0I9D;-><init>(J)V

    return-object v0
.end method

.method public final FBn(JI)J
    .locals 9

    iget-object v3, p0, LX/0ZBj;->A01:LX/00So;

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v1

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    or-int/lit8 v1, v1, 0x2

    :cond_0
    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/0029;->A1P(II)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {v3, v1, v8}, LX/00So;->A05(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0ZBj;->A02:[I

    const/4 v5, 0x0

    array-length v1, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v6, v0

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p1, p2}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v7, v0

    invoke-virtual/range {v3 .. v8}, LX/00So;->A06([I[IIII)Z

    invoke-static {v4, v6, v7, p1, p2}, LX/0UxL;->A00([IIIJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
