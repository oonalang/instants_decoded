.class public final LX/0QmL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QmL;->$t:I

    iput-object p5, p0, LX/0QmL;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/0QmL;->A00:J

    iput-object p4, p0, LX/0QmL;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v5, v1, LX/0QmL;->$t:I

    if-eqz v5, :cond_23

    const/4 v0, 0x1

    if-eq v5, v0, :cond_b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_24

    check-cast v4, LX/10AB;

    check-cast v2, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f367400

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v1, LX/0QmL;->A02:Ljava/lang/Object;

    check-cast v10, LX/0C3w;

    iget-wide v5, v1, LX/0QmL;->A00:J

    iget-object v14, v1, LX/0QmL;->A01:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v9, v2

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11, v3, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x56b41d4a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135272

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, LX/0575;->A07(J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v0, v1, v3}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_0
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v2, v4, v8}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x7805f8a0

    goto/16 :goto_b

    :cond_3
    const v0, 0x56bbe1c5

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_4
    check-cast v4, LX/02K0;

    check-cast v2, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_5

    invoke-static {v2, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x50a85e80

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v9, v1, LX/0QmL;->A02:Ljava/lang/Object;

    if-eqz v9, :cond_a

    const v0, 0x2a75a698

    invoke-static {v2, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v5, v1, LX/0QmL;->A00:J

    invoke-static {v2, v5, v6, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_8

    :cond_7
    const/16 v7, 0xf

    new-instance v0, LX/0ObG;

    invoke-direct {v0, v9, v5, v6, v7}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v8, v0}, LX/0293;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    iget-object v6, v1, LX/0QmL;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_9

    const v0, 0x2a8264bd

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0802b7

    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    const v0, 0x7f136864

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v0}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v7

    iget-wide v0, v1, LX/0QmL;->A00:J

    move-object v6, v2

    move-wide v10, v0

    invoke-static/range {v6 .. v11}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v5, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x5ea2801

    goto/16 :goto_b

    :cond_9
    const v0, 0x2a88ca2b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_a
    const v0, 0x2a81a90b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_b
    check-cast v2, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1b12b483

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const v0, 0x7f1309eb

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const/16 v37, 0x6

    const/16 v32, 0x0

    const/4 v7, 0x0

    move-object v4, v2

    move-object/from16 v5, v32

    move v8, v3

    move/from16 v9, v37

    invoke-static/range {v4 .. v9}, LX/0EnE;->A00(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    iget-object v0, v1, LX/0QmL;->A02:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/util/List;

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v30

    iget-object v0, v1, LX/0QmL;->A01:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/util/List;

    iget-wide v0, v1, LX/0QmL;->A00:J

    move-wide/from16 v41, v0

    const/4 v5, 0x0

    :goto_3
    move/from16 v0, v30

    if-ge v5, v0, :cond_22

    int-to-float v7, v5

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v7, v0

    const/high16 v0, 0x42e60000    # 115.0f

    add-float/2addr v7, v0

    const/16 v4, 0x32

    if-ltz v5, :cond_21

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_21

    move-object/from16 v0, v31

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v3, :cond_1f

    const/4 v1, 0x0

    :cond_d
    const/16 v28, 0x0

    :goto_5
    rsub-int/lit8 v0, v1, 0x64

    int-to-float v0, v0

    const v4, 0x436e4ccd    # 238.3f

    mul-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    const v27, 0x4185999a    # 16.7f

    add-float v4, v4, v27

    const/high16 v0, 0x41d80000    # 27.0f

    add-float v26, v7, v0

    const v0, 0x40b33332    # 5.5999994f

    sub-float v25, v26, v0

    move-object/from16 v0, v29

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_1e

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :goto_6
    const-string v24, ""

    if-nez v8, :cond_e

    move-object/from16 v8, v24

    :cond_e
    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object/from16 v24, v0

    :cond_f
    sget-object v23, LX/0LUJ;->A01:LX/0C3w;

    const v22, 0x43824ccd    # 260.6f

    sub-float v9, v25, v7

    const/4 v6, 0x1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x570ea987

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    const/4 v14, 0x0

    invoke-static {v2, v3, v3, v6}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v11

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    sget-object v0, LX/0I86;->A08:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/034X;

    move-object/from16 v0, v23

    iget-object v13, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v1, v13, LX/0C3v;->A05:LX/0C5P;

    iget-object v0, v13, LX/0C3v;->A08:LX/035R;

    if-nez v0, :cond_11

    sget-object v0, LX/035R;->A05:LX/035R;

    :cond_11
    invoke-static {v12, v1, v0}, LX/034X;->A00(LX/034X;LX/0C5P;LX/035R;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_13

    :cond_12
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_13
    invoke-static {v2, v8}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v2, v9}, LX/14az;->AZd(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v14, 0x1

    :cond_14
    or-int/2addr v12, v14

    invoke-static {v2, v1, v11, v10, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_15

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_18

    :cond_15
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v12

    invoke-static {v10}, LX/0223;->A02(LX/0R89;)F

    move-result v21

    invoke-interface {v10, v9}, LX/0R89;->Gd1(F)F

    move-result v20

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v6

    iget-wide v0, v13, LX/0C3v;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v14

    sget-wide v15, LX/0LUJ;->A00:J

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v13

    cmpg-float v13, v14, v13

    if-gtz v13, :cond_1d

    new-instance v13, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v13, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v13, v23

    :cond_16
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v0, v0, Landroidx/compose/ui/unit/TextUnit;->A00:J

    move-object/from16 v13, v23

    invoke-static {v13, v0, v1}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v13

    invoke-interface {v10, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v11, v13, v8}, LX/0YCd;->A01(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v18

    move-object/from16 v0, v24

    invoke-static {v11, v13, v0}, LX/0YCd;->A01(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v15

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0C2u;->A03:LX/0C2x;

    iget-object v0, v0, LX/0C2x;->A04:LX/0C52;

    invoke-virtual {v0}, LX/0C52;->CJl()F

    move-result v17

    iget-object v0, v15, LX/0C2u;->A03:LX/0C2x;

    iget-object v0, v0, LX/0C2x;->A04:LX/0C52;

    invoke-virtual {v0}, LX/0C52;->CJl()F

    move-result v16

    add-float v0, v17, v16

    add-float v0, v0, v21

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_16

    invoke-static {v9, v6, v8, v3}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    move-object/from16 v0, v18

    iget v14, v0, LX/0C2u;->A00:F

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v14, v0

    move-object/from16 v0, v24

    invoke-static {v9, v6, v0, v3}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    iget v1, v15, LX/0C2u;->A00:F

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_16

    sub-float v12, v12, v21

    sub-float v1, v12, v16

    cmpg-float v0, v1, v17

    if-gez v0, :cond_17

    move/from16 v1, v17

    :cond_17
    invoke-interface {v10, v1}, LX/0R89;->Gcn(F)F

    move-result v6

    sub-float/2addr v12, v1

    invoke-interface {v10, v12}, LX/0R89;->Gcn(F)F

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v9, v0, v10}, LX/0LUJ;->A00(Landroid/graphics/Paint;LX/0C2u;LX/0R89;)F

    move-result v12

    invoke-static {v9, v15, v10}, LX/0LUJ;->A00(Landroid/graphics/Paint;LX/0C2u;LX/0R89;)F

    move-result v9

    new-instance v0, LX/0Dt9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Dt9;->A04:LX/0C3w;

    iput v6, v0, LX/0Dt9;->A01:F

    :goto_8
    iput v1, v0, LX/0Dt9;->A03:F

    iput v12, v0, LX/0Dt9;->A00:F

    iput v9, v0, LX/0Dt9;->A02:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/0Dt9;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x3c31ca15

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_19
    sget-wide v9, LX/0575;->A0C:J

    const v1, 0x3ee66666    # 0.45f

    if-eqz v28, :cond_1a

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1a
    invoke-static {v1, v9, v10}, LX/0575;->A04(FJ)J

    move-result-wide v16

    iget-object v11, v0, LX/0Dt9;->A04:LX/0C3w;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v0, LX/0Dt9;->A00:F

    sub-float v12, v7, v1

    move/from16 v1, v27

    invoke-static {v6, v1, v12}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    iget v1, v0, LX/0Dt9;->A01:F

    invoke-static {v12, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    move-object v12, v2

    move-object v14, v11

    move-object v15, v8

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v28, :cond_1b

    const v1, 0x3ee66666    # 0.45f

    :cond_1b
    invoke-static {v1, v9, v10}, LX/0575;->A04(FJ)J

    move-result-wide v39

    iget-object v1, v0, LX/0Dt9;->A04:LX/0C3w;

    add-float v11, v27, v22

    iget v8, v0, LX/0Dt9;->A03:F

    sub-float/2addr v11, v8

    iget v0, v0, LX/0Dt9;->A02:F

    sub-float/2addr v7, v0

    invoke-static {v6, v11, v7}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v34

    const v38, 0xab78

    move-object/from16 v33, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v24

    invoke-static/range {v33 .. v40}, LX/0MRo;->A16(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v6, v0, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const v7, 0x4131999a    # 11.1f

    move/from16 v0, v22

    invoke-static {v1, v0, v7}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v9, v10}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const v1, 0x43128000    # 146.5f

    move/from16 v0, v26

    invoke-static {v6, v1, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v7}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v9, v10}, LX/0575;->A0A(J)J

    move-result-wide v0

    invoke-static {v2, v7, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    move/from16 v0, v25

    invoke-static {v6, v4, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    const v8, 0x41b26666    # 22.3f

    invoke-static {v0, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v0, v32

    invoke-static {v7, v0, v1, v1}, LX/0Io2;->A01(LX/0R3s;LX/0CS5;FF)LX/0R3s;

    move-result-object v9

    const v7, 0x3f0ccccd    # 0.55f

    move-wide/from16 v0, v41

    invoke-static {v7, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v9, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    move/from16 v0, v25

    invoke-static {v6, v4, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    move-wide/from16 v0, v41

    invoke-static {v4, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_1c
    move/from16 v0, v21

    invoke-static {v12, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-interface {v10, v0}, LX/0R89;->Gcn(F)F

    move-result v1

    invoke-static {v11, v13, v8}, LX/0YCd;->A01(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0LUJ;->A00(Landroid/graphics/Paint;LX/0C2u;LX/0R89;)F

    move-result v12

    move-object/from16 v0, v24

    invoke-static {v11, v13, v0}, LX/0YCd;->A01(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0LUJ;->A00(Landroid/graphics/Paint;LX/0C2u;LX/0R89;)F

    move-result v9

    new-instance v0, LX/0Dt9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0Dt9;->A04:LX/0C3w;

    iput v1, v0, LX/0Dt9;->A01:F

    goto/16 :goto_8

    :cond_1d
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    invoke-static {v1, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Ze;->A0P(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaQ;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    invoke-static {v0, v1}, LX/0226;->A14(Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Landroidx/compose/ui/unit/TextUnit;

    move-wide v0, v15

    invoke-direct {v13, v0, v1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v13, v14}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_7

    :cond_1e
    move-object/from16 v8, v32

    goto/16 :goto_6

    :cond_1f
    if-le v1, v0, :cond_20

    const/16 v1, 0x64

    :goto_9
    const/16 v28, 0x1

    goto/16 :goto_5

    :cond_20
    if-lt v1, v4, :cond_d

    goto :goto_9

    :cond_21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_22
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x60bfeae3

    goto/16 :goto_b

    :cond_23
    check-cast v4, LX/0DIO;

    check-cast v2, Ljava/lang/Long;

    check-cast v3, Ljava/lang/Long;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0QmL;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ep;

    const-string v0, "threads_podcast_audio_playback"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v0, 0x49a

    new-instance v8, LX/00FJ;

    invoke-direct {v8, v5, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v7, v1, LX/0QmL;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    iget-wide v5, v1, LX/0QmL;->A00:J

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v8, v7}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const-string v0, "action"

    invoke-virtual {v8, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const/16 v0, 0xafe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    goto :goto_c

    :cond_24
    check-cast v2, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x352603ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v0, v1, LX/0QmL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    iget-object v0, v1, LX/0QmL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0575;

    if-eqz v0, :cond_27

    iget-wide v3, v0, LX/0575;->A00:J

    :goto_a
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget v0, LX/0Yct;->A02:F

    invoke-static {v1}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v5, v3, v4}, LX/0222;->A1U(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x4039ced7

    :goto_b
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    iget-wide v3, v1, LX/0QmL;->A00:J

    goto :goto_a

    :cond_28
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_c
.end method
