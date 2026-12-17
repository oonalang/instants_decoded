.class public final LX/0NuC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0NuC;->$t:I

    iput-object p1, p0, LX/0NuC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v1, v8, LX/0NuC;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/0ZFm;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0249;->A05(LX/0ZFm;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/024T;->A03(LX/0ZFm;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v1, 0x14

    new-instance v0, LX/0BVU;

    invoke-direct {v0, v3, v1}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    sget-wide v1, LX/0575;->A01:J

    iget-object v0, v8, LX/0NuC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v2

    const/16 v1, 0x2f

    new-instance v0, LX/0OJa;

    invoke-direct {v0, v2, v3, v1}, LX/0OJa;-><init>(JI)V

    invoke-virtual {v4, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v2, LX/0ZFm;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    invoke-static {v2}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v18

    const v3, 0x3ef5c28f    # 0.48f

    mul-float v18, v18, v3

    invoke-static {v2}, LX/0247;->A01(LX/0ZFm;)F

    move-result v10

    const v3, 0x3f47ae14    # 0.78f

    mul-float/2addr v10, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v9

    sub-float v5, v18, v3

    const/4 v14, 0x0

    cmpg-float v3, v5, v14

    if-gez v3, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v2}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v3

    const/16 v12, 0x20

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {v2}, LX/0247;->A01(LX/0ZFm;)F

    move-result v3

    invoke-static {v14, v5, v4, v3}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v7

    iget v3, v7, LX/0R65;->A02:F

    invoke-static {v3, v14}, LX/0221;->A05(FF)I

    move-result v4

    const/4 v6, 0x1

    if-ge v4, v6, :cond_4

    const/4 v4, 0x1

    :cond_4
    iget v3, v7, LX/0R65;->A00:F

    iget v5, v7, LX/0R65;->A03:F

    invoke-static {v3, v5}, LX/0221;->A05(FF)I

    move-result v11

    if-ge v11, v6, :cond_5

    const/4 v11, 0x1

    :cond_5
    int-to-long v3, v4

    shl-long/2addr v3, v12

    int-to-long v11, v11

    and-long/2addr v0, v11

    or-long/2addr v0, v3

    sget-object v17, LX/026S;->A00:LX/0338;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-wide v3, LX/0575;->A0A:J

    invoke-static {v11, v3, v4}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v16

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-wide v3, LX/0575;->A01:J

    const v11, 0x3d75c28f    # 0.06f

    invoke-static {v12, v11, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v15

    invoke-static {}, LX/0223;->A0l()Ljava/lang/Float;

    move-result-object v12

    const v11, 0x3e8f5c29    # 0.28f

    invoke-static {v12, v11, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v14

    const v11, 0x3f51eb85    # 0.82f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v11, 0x3f266666    # 0.65f

    invoke-static {v12, v11, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v3, v4}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v4

    move-object/from16 v3, v16

    filled-new-array {v3, v15, v14, v12, v4}, [LX/0pge;

    move-result-object v12

    sub-float v4, v18, v5

    sub-float/2addr v10, v5

    cmpg-float v3, v10, v11

    if-gez v3, :cond_6

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_6
    move-object/from16 v3, v17

    invoke-virtual {v3, v12, v4, v10}, LX/0338;->A0D([LX/0pge;FF)LX/0BTG;

    move-result-object v17

    iget-object v4, v8, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v4, v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08(I)V

    new-instance v3, LX/0BTe;

    invoke-direct {v3, v9, v9, v13}, LX/0BTe;-><init>(FFI)V

    invoke-virtual {v4, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C(LX/0BFF;)V

    new-instance v14, LX/0NxT;

    move-wide/from16 v20, v0

    move-object/from16 v16, v7

    move/from16 v19, v6

    move-object v15, v4

    invoke-direct/range {v14 .. v21}, LX/0NxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v2, v14}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_7
    check-cast v2, LX/0ZFm;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v8, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v0, LX/0CoH;->A03:LX/0CoH;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_8
    sget-object v0, LX/0CoH;->A02:LX/0CoH;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x46

    new-instance v3, LX/0C1R;

    invoke-direct {v3, v0}, LX/0C1R;-><init>(I)V

    :goto_0
    invoke-virtual {v2, v3}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v4, LX/026S;->A00:LX/0338;

    new-array v0, v6, [LX/0pge;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0pge;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0pge;

    invoke-static {v2}, LX/024T;->A03(LX/0ZFm;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1}, LX/0338;->A0D([LX/0pge;FF)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x27

    new-instance v3, LX/0384;

    invoke-direct {v3, v1, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_b
    check-cast v2, LX/031P;

    invoke-static {v2}, LX/031P;->A02(LX/031P;)Z

    move-result v13

    iget-object v3, v8, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DwV;

    iget-object v8, v3, LX/0DwV;->A03:LX/0J5G;

    invoke-virtual {v8}, LX/0J5G;->A08()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v11

    if-eqz v12, :cond_12

    iget v1, v11, LX/0R65;->A01:F

    :goto_1
    iget v10, v11, LX/0R65;->A03:F

    iget v9, v11, LX/0R65;->A00:F

    sub-float/2addr v9, v10

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v9

    add-float/2addr v0, v10

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v6

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v6

    if-eqz v12, :cond_11

    iget v1, v11, LX/0R65;->A02:F

    :goto_2
    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v9, v0

    add-float/2addr v10, v9

    invoke-static {v1, v10}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0Q8O;->A05(JJ)J

    move-result-wide v6

    invoke-static {v8}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v0, v10, v1

    invoke-static {v0, v6, v7}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v14

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v0, v3, LX/0DwV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v3, LX/0DwV;->A02:J

    :goto_3
    invoke-static {v5, v4, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v5

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v0, v3, LX/0DwV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, v3, LX/0DwV;->A02:J

    :goto_4
    invoke-static {v8, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v8

    const v0, 0x3f4f5c29    # 0.81f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v0, v3, LX/0DwV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v3, LX/0DwV;->A02:J

    :goto_5
    invoke-static {v9, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v0, v3, LX/0DwV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v3, LX/0DwV;->A02:J

    :goto_6
    invoke-static {v10, v4, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v8, v9, v0}, [LX/0pge;

    move-result-object v12

    invoke-static {v14, v15, v6, v7}, LX/0Q8O;->A06(JJ)J

    move-result-wide v16

    invoke-static/range {v12 .. v17}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v4

    iget-object v0, v3, LX/0DwV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A01(I)F

    move-result v3

    const/16 v1, 0x9

    const/16 v0, 0x36

    invoke-static {v4, v2, v3, v1, v0}, LX/0252;->A05(LX/026S;LX/0367;FII)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-wide v0, LX/0HGr;->A00:J

    goto :goto_6

    :cond_e
    sget-wide v0, LX/0HGr;->A00:J

    goto :goto_5

    :cond_f
    iget-wide v0, v3, LX/0DwV;->A00:J

    goto :goto_4

    :cond_10
    iget-wide v0, v3, LX/0DwV;->A00:J

    goto :goto_3

    :cond_11
    iget v1, v11, LX/0R65;->A01:F

    goto/16 :goto_2

    :cond_12
    iget v1, v11, LX/0R65;->A02:F

    goto/16 :goto_1

    :cond_13
    invoke-static {v2}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    const/4 v7, 0x0

    cmpg-float v0, v9, v7

    if-lez v0, :cond_17

    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v5

    const-wide v1, 0xffffffffL

    invoke-static {v5, v6, v1, v2}, LX/0026;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_17

    iget-object v3, v8, LX/0NuC;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v0, :cond_16

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {v3}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v10

    iget-object v0, v10, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ybU;

    const/4 v5, 0x1

    if-nez v6, :cond_14

    const/4 v11, 0x0

    :goto_8
    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, LX/0026;->A01(JJ)F

    move-result v0

    div-float/2addr v9, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v9, v7, v0}, LX/0Q62;->A04(FFF)F

    move-result v10

    sget-object v9, LX/026S;->A00:LX/0338;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, LX/0575;->A01:J

    sub-float v0, v8, v12

    invoke-static {v1, v0, v2, v3}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v6

    invoke-static {v10, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v5

    sub-float v0, v8, v10

    invoke-static {v0, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sub-float/2addr v8, v11

    invoke-static {v0, v8, v2, v3}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v0

    :goto_9
    const/16 v1, 0xa

    invoke-static {v4, v0, v1}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_14
    check-cast v6, LX/0JW4;

    iget v3, v6, LX/0JW4;->A09:I

    iget v0, v10, LX/0JPD;->A06:I

    sub-int/2addr v0, v5

    if-ge v3, v0, :cond_15

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_15
    iget v3, v6, LX/0JW4;->A02:I

    iget v0, v6, LX/0JW4;->A0A:I

    add-int/2addr v3, v0

    iget v0, v10, LX/0JPD;->A07:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-static {v0, v9, v7, v8}, LX/0211;->A00(FFFF)F

    move-result v11

    goto :goto_8

    :cond_16
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v9, v7, v8}, LX/0211;->A00(FFFF)F

    move-result v12

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto :goto_9
.end method
