.class public final LX/0ONz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F5R;FII)V
    .locals 1

    iput p4, p0, LX/0ONz;->$t:I

    iput-object p1, p0, LX/0ONz;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput p2, p0, LX/0ONz;->A00:F

    iput p3, p0, LX/0ONz;->A01:I

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0ONz;->A01:I

    iput p2, p0, LX/0ONz;->A00:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FII)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0ONz;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0ONz;->A00:F

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0ONz;->A01:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0ONz;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget v1, v6, LX/0ONz;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    iget v2, v6, LX/0ONz;->A00:F

    iget v0, v6, LX/0ONz;->A01:I

    int-to-float v1, v0

    iget-object v0, v6, LX/0ONz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0017;->A03(FF)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    invoke-static {v1, v2}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v7, LX/0I4e;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0ONz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v2, v6, LX/0ONz;->A00:F

    iget v1, v6, LX/0ONz;->A01:I

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    int-to-float v0, v1

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0, v4, v1}, LX/0Q62;->A07(III)I

    move-result v0

    :goto_0
    neg-int v0, v0

    invoke-virtual {v7, v3, v0, v4}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast v7, LX/0I4e;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0ONz;->A02:Ljava/lang/Object;

    check-cast v8, LX/0F5R;

    iget v1, v6, LX/0ONz;->A01:I

    iget v0, v8, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v12, v1, 0x2

    iget v1, v6, LX/0ONz;->A00:F

    const/16 v0, 0x52

    goto :goto_1

    :cond_3
    check-cast v7, LX/0I4e;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0ONz;->A02:Ljava/lang/Object;

    check-cast v8, LX/0F5R;

    iget v1, v6, LX/0ONz;->A01:I

    iget v0, v8, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v12, v1, 0x2

    iget v1, v6, LX/0ONz;->A00:F

    const/16 v0, 0x59

    :goto_1
    new-instance v9, LX/0hqM;

    invoke-direct {v9, v1, v0}, LX/0hqM;-><init>(FI)V

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0I4e;->A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_4

    :cond_4
    invoke-static {v7}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v7

    iget v5, v6, LX/0ONz;->A00:F

    const/4 v9, 0x0

    cmpg-float v0, v5, v9

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0ONz;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v6, LX/0ONz;->A01:I

    invoke-static {v0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v8

    iget-object v0, v8, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, v2, :cond_5

    :goto_2
    check-cast v6, LX/0ybU;

    if-nez v6, :cond_7

    const/4 v1, 0x0

    :cond_6
    :goto_3
    invoke-interface {v7, v1}, LX/043Q;->GRF(F)V

    goto :goto_4

    :cond_7
    iget v1, v8, LX/0JPD;->A08:I

    iget v0, v8, LX/0JPD;->A07:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    check-cast v6, LX/0JW4;

    iget v0, v6, LX/0JW4;->A02:I

    int-to-float v3, v0

    iget v1, v6, LX/0JW4;->A0A:I

    int-to-float v0, v1

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    sub-float/2addr v3, v4

    iget v0, v8, LX/0JPD;->A04:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v1, 0x0

    cmpg-float v0, v2, v9

    if-lez v0, :cond_6

    div-float/2addr v3, v2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v3, v0}, LX/0Q62;->A03(FF)F

    move-result v0

    mul-float v1, v5, v0

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    check-cast v7, LX/0I4e;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0ONz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v7, v0}, LX/0I4e;->FzU(F)I

    move-result v2

    iget v0, v6, LX/0ONz;->A00:F

    invoke-virtual {v7, v0}, LX/0I4e;->FzU(F)I

    move-result v1

    iget v0, v6, LX/0ONz;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v7, v3, v2, v1}, LX/0I4e;->A0B(LX/0F5R;II)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v7}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v22

    iget v9, v6, LX/0ONz;->A00:F

    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    sget-object v0, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00:LX/06af;

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v9

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v10, 0x20

    shl-long v12, v0, v10

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v12, v0

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v21

    invoke-static/range {v22 .. v22}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0BVu;->A01(LX/0R65;J)LX/0BVh;

    move-result-object v1

    const/4 v7, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/0BVa;->AOR(LX/0BVh;)V

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v9

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v0

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v0, v10

    and-long/2addr v2, v4

    or-long v27, v0, v2

    invoke-static/range {v22 .. v22}, LX/0247;->A02(LX/0ZFm;)F

    move-result v10

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v9

    move-object/from16 v2, v22

    invoke-static {v2, v3}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    invoke-static {v10, v2}, LX/0249;->A0B(FF)J

    move-result-wide v19

    invoke-static/range {v22 .. v22}, LX/0247;->A01(LX/0ZFm;)F

    move-result v9

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    move-wide/from16 v2, v19

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v2

    sub-float/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const/high16 v18, 0x40000000    # 2.0f

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v2, v0

    invoke-static/range {v22 .. v22}, LX/0247;->A01(LX/0ZFm;)F

    move-result v9

    div-float v9, v9, v18

    invoke-static {v9, v0, v1}, LX/0237;->A0E(FJ)J

    move-result-wide v35

    iget v0, v6, LX/0ONz;->A01:I

    int-to-char v9, v0

    sget-object v1, LX/0KQv;->A04:Ljava/util/Map;

    const/16 v0, 0x61

    if-gt v0, v9, :cond_c

    const/16 v0, 0x7b

    if-ge v9, v0, :cond_c

    invoke-static {v9}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v9

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQv;

    if-eqz v0, :cond_f

    invoke-static/range {v22 .. v22}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v16

    new-instance v9, LX/0EYD;

    invoke-direct {v9}, LX/0EYD;-><init>()V

    iget-object v1, v0, LX/0KQv;->A03:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/0EYD;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v7

    iget-object v1, v9, LX/0EYD;->A00:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    invoke-static {v7, v1}, LX/0F2D;->A01(LX/0389;Ljava/util/List;)V

    :goto_5
    iget v1, v0, LX/0KQv;->A00:I

    invoke-virtual {v7, v1}, LX/0BVa;->GAL(I)V

    invoke-static {}, LX/0Q66;->A06()[F

    move-result-object v9

    invoke-static {v9, v8, v8}, LX/0Q66;->A03([FFF)V

    iget-object v1, v7, LX/0BVa;->A00:Landroid/graphics/Matrix;

    if-nez v1, :cond_d

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v7, LX/0BVa;->A00:Landroid/graphics/Matrix;

    :cond_d
    invoke-static {v1, v9}, LX/0RqX;->A00(Landroid/graphics/Matrix;[F)V

    iget-object v9, v7, LX/0BVa;->A03:Landroid/graphics/Path;

    iget-object v1, v7, LX/0BVa;->A00:Landroid/graphics/Matrix;

    if-nez v1, :cond_e

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v9, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-static/range {v16 .. v17}, LX/0026;->A00(J)F

    move-result v11

    iget-wide v9, v0, LX/0KQv;->A02:J

    invoke-static {v9, v10}, LX/0026;->A00(J)F

    move-result v1

    mul-float/2addr v1, v8

    sub-float/2addr v11, v1

    div-float v11, v11, v18

    iget-wide v14, v0, LX/0KQv;->A01:J

    invoke-static {v14, v15}, LX/0026;->A00(J)F

    move-result v0

    mul-float/2addr v0, v8

    add-float/2addr v11, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v9, v10, v4, v5}, LX/0026;->A01(JJ)F

    move-result v1

    mul-float/2addr v1, v8

    sub-float/2addr v0, v1

    div-float v0, v0, v18

    invoke-static {v14, v15, v4, v5}, LX/0026;->A01(JJ)F

    move-result v1

    mul-float/2addr v1, v8

    add-float/2addr v0, v1

    invoke-static {v11, v0}, LX/0249;->A0B(FF)J

    move-result-wide v4

    invoke-static {v8, v9, v10}, LX/0BUf;->A02(FJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    invoke-virtual {v0}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0BVa;->Ge1(J)V

    :cond_f
    iget-object v0, v6, LX/0ONz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DvX;

    new-instance v1, LX/0NzW;

    move-wide/from16 v29, v12

    move-wide/from16 v31, v2

    move-wide/from16 v33, v19

    move-object/from16 v23, v1

    move-object/from16 v24, v21

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    invoke-direct/range {v23 .. v36}, LX/0NzW;-><init>(LX/0389;LX/0389;LX/0DvX;JJJJJ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v7

    goto/16 :goto_5
.end method
