.class public final LX/0OHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C1O;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, LX/0OHl;->A01:F

    iput p2, p0, LX/0OHl;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A00(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A01(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v5, v3, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v5}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v0}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    const/4 v2, 0x2

    invoke-static {v4, v2}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    const/high16 v0, 0x437a0000    # 250.0f

    move-object/from16 v6, p0

    iget v4, v6, LX/0OHl;->A01:F

    mul-float/2addr v0, v4

    invoke-interface {v3, v0}, LX/0CuC;->GE5(F)I

    move-result v13

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02K3;

    if-eqz v7, :cond_2

    invoke-static {v13}, LX/0EoD;->A03(I)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v10

    :goto_0
    invoke-static {v9}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02K3;

    const/4 v15, 0x0

    const v9, 0x7fffffff

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v11

    sget v0, LX/0Nm4;->A00:F

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v4

    invoke-interface {v3, v0}, LX/0CuC;->GE5(F)I

    move-result v7

    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02K3;

    invoke-static {v13, v7, v5}, LX/0220;->A04(III)I

    move-result v0

    invoke-static {v5, v0, v5, v9}, LX/0EoD;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v12

    iget v1, v11, LX/0C0H;->A01:I

    iget v0, v12, LX/0C0H;->A01:I

    add-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v14, v13, v0

    div-int/2addr v14, v2

    if-ge v14, v5, :cond_0

    const/4 v14, 0x0

    :cond_0
    if-eqz v10, :cond_1

    iget v0, v6, LX/0OHl;->A00:F

    iget v15, v10, LX/0C0H;->A00:I

    mul-float/2addr v0, v4

    invoke-interface {v3, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    sub-int/2addr v15, v0

    :cond_1
    iget v4, v11, LX/0C0H;->A00:I

    iget v1, v12, LX/0C0H;->A00:I

    sub-int v0, v4, v1

    div-int/2addr v0, v2

    add-int v17, v15, v0

    add-int/2addr v4, v15

    add-int v0, v17, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v9, LX/0Sij;

    move/from16 v18, v2

    move/from16 v16, v7

    invoke-direct/range {v9 .. v18}, LX/0Sij;-><init>(LX/0C0H;LX/0C0H;LX/0C0H;IIIIII)V

    invoke-static {v3, v9, v13, v0}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final bridge Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A02(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A03(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
