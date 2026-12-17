.class public abstract LX/0KWn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Ljava/lang/Float;FFII)V
    .locals 42

    move-object/from16 v28, p1

    move-object/from16 v27, p3

    move/from16 v26, p4

    move/from16 v25, p5

    const/4 v7, 0x0

    move-object/from16 p5, p2

    move-object/from16 v0, p5

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x1d388c7d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_e

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    move/from16 v38, p7

    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v6, :cond_4

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/16 v24, 0x0

    if-eqz v5, :cond_5

    move-object/from16 v27, v24

    :cond_5
    move/from16 v1, v26

    invoke-static {v1, v2}, LX/0221;->A03(FI)F

    move-result v26

    move/from16 v1, v25

    invoke-static {v1, v4}, LX/0221;->A03(FI)F

    move-result v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x25bfb62e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v23, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    invoke-static {v0, v4, v2, v1}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v5, 0x24

    new-instance v2, LX/0059;

    move-object/from16 v1, v24

    invoke-direct {v2, v8, v4, v1, v5}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v2, v6}, LX/0226;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v36

    const/high16 v2, 0x43520000    # 210.0f

    move-object/from16 v1, v28

    invoke-static {v1, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const v1, 0x438e8000    # 285.0f

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v5, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    invoke-static {v1, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    sget-wide v1, LX/0575;->A01:J

    invoke-static {v6, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    if-eqz v9, :cond_9

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v1, LX/0lE2;->A00:J

    const-wide v1, 0xff333638L

    invoke-static {v1, v2}, LX/0211;->A0O(J)J

    move-result-wide v1

    invoke-static {v6, v8, v5, v1, v2}, LX/039o;->A04(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    :cond_9
    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v10

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0B(LX/14az;F)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0A(LX/14az;F)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_e
    move v3, v15

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v6, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0455;->A00:LX/0455;

    move-object/from16 v1, p5

    iget-object v1, v1, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/16 v18, 0x1

    invoke-static {v0, v1}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v12

    sget-object v11, LX/0433;->A00:LX/044Q;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x43100000    # 144.0f

    invoke-static {v14, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_10

    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v2

    :cond_10
    invoke-static {v10, v2}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v0, v1, v12, v11}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {v14}, LX/0374;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v5, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v17

    const v1, 0x7f0818b9

    invoke-static {v0, v1, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v1

    invoke-static {v14}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v11, v12, v1, v2}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const v1, 0x7f1309a2

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v39

    const/16 v2, 0xc

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    sget-object v41, LX/035R;->A06:LX/035R;

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide p0

    sget-object v40, LX/0C5P;->A01:LX/0C5i;

    invoke-static/range {v39 .. v45}, LX/0C3w;->A0W(LX/0C3w;LX/0C5P;LX/035R;JJ)LX/0C3w;

    move-result-object v32

    const/high16 v1, 0x42960000    # 75.0f

    invoke-static {v14, v10, v1, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v31

    const/4 v13, 0x7

    invoke-static {v13, v2}, LX/024T;->A0Z(II)LX/0C1b;

    move-result-object v29

    const/16 v37, 0x3bfc

    const/16 v16, 0x4b

    const/16 v35, 0x30

    move-object/from16 v30, v0

    move/from16 v34, v18

    invoke-static/range {v29 .. v37}, LX/0MRo;->A02(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v14}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v2, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v9, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v22

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v21

    invoke-static {v0, v5, v2, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v20

    invoke-static {v0, v4, v1, v2}, LX/037p;->A04(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    if-nez v8, :cond_14

    const v1, -0x4adf75b8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v18

    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, p5

    iget-object v2, v1, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v39

    const/16 v1, 0xb

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide p0

    invoke-static/range {v39 .. v45}, LX/0C3w;->A0W(LX/0C3w;LX/0C5P;LX/035R;JJ)LX/0C3w;

    move-result-object v32

    invoke-static {v13, v1}, LX/024T;->A0Z(II)LX/0C1b;

    move-result-object v29

    const/16 v37, 0x3bfe

    move-object/from16 v31, v24

    move-object/from16 v33, v2

    move/from16 v35, v7

    invoke-static/range {v29 .. v37}, LX/0MRo;->A02(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    move-object/from16 v2, p5

    iget-object v2, v2, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v39

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p3

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide p1

    const p0, 0xffffdc

    move/from16 v41, v7

    invoke-static/range {v39 .. v46}, LX/0C3w;->A0Q(LX/0C3w;LX/0C5P;IIJJ)LX/0C3w;

    move-result-object v32

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v14, v10, v4, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v31

    invoke-static {v13, v1}, LX/024T;->A0Z(II)LX/0C1b;

    move-result-object v29

    const/16 v37, 0x3bfc

    move-object/from16 v33, v2

    invoke-static/range {v29 .. v37}, LX/0MRo;->A02(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    move/from16 v1, v18

    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v27, :cond_13

    const v2, -0x5d5b8b96

    move-object/from16 v1, v19

    invoke-static {v1, v0, v14, v2}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v1

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-static {v3}, LX/024T;->A1Q(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    move-object/from16 v1, v23

    if-ne v4, v1, :cond_12

    :cond_11
    const/4 v5, 0x2

    new-instance v4, LX/0OZA;

    move-object/from16 v3, v27

    move/from16 v2, v25

    move/from16 v1, v26

    invoke-direct {v4, v3, v2, v1, v5}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v6, v4}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_6
    move/from16 v1, v18

    invoke-static {v9, v7, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x755c8142

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_13
    const v1, -0x5d4f9827

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_14
    const v1, -0x4adf75b7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p5

    iget-object v4, v1, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v11, 0x7fffffff

    cmp-long v6, v1, v11

    if-gtz v6, :cond_15

    long-to-int v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :cond_15
    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v29

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v32

    sget-object v31, LX/035R;->A01:LX/035R;

    invoke-static {v8}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v30

    invoke-static/range {v29 .. v35}, LX/0C3w;->A0W(LX/0C3w;LX/0C5P;LX/035R;JJ)LX/0C3w;

    move-result-object v32

    const/16 v2, 0x1e

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/024T;->A0Z(II)LX/0C1b;

    move-result-object v29

    const/16 v37, 0x3bfe

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v33, v4

    move/from16 v34, v18

    move/from16 v35, v7

    invoke-static/range {v29 .. v37}, LX/0MRo;->A02(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    goto/16 :goto_5

    :cond_16
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_17
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v39, 0x2

    new-instance v0, LX/0OpX;

    move-object/from16 v31, v0

    move-object/from16 v32, v28

    move-object/from16 v33, p5

    move-object/from16 v34, v27

    move/from16 v35, v26

    move/from16 v36, v25

    move/from16 v37, v15

    invoke-direct/range {v31 .. v39}, LX/0OpX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v15, p1

    move-object/from16 v5, p3

    move-object/from16 v11, p4

    move-object/from16 v9, p5

    const v0, 0x2c6edccc

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 p6, p2

    if-nez v2, :cond_c

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v0

    :goto_0
    move/from16 p4, p7

    and-int/lit8 v12, p7, 0x2

    if-eqz v12, :cond_b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v6, v4, 0x2493

    const/16 v2, 0x2492

    const/4 v8, 0x0

    invoke-static {v6, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v12, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v5, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v10, :cond_5

    const/4 v11, 0x0

    :cond_5
    if-eqz v7, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0xec1fd83

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v1}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v10

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v7, v1

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_4

    :cond_9
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_3

    :cond_a
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_2

    :cond_b
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_c
    move v4, v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v6, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v22, v4, 0xe

    const/16 v23, 0x1e

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, p6

    move-object/from16 v19, v12

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-static/range {v16 .. v23}, LX/0KWn;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Ljava/lang/Float;FFII)V

    move-object/from16 v2, p6

    iget-boolean v2, v2, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A04:Z

    if-eqz v2, :cond_15

    if-eqz v5, :cond_15

    invoke-static {v10, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810fce000c59ebL    # 3.037090009643608E-306

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x56da8ad5

    invoke-static {v1, v2}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v10

    invoke-static {v4}, LX/0245;->A1A(I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_f

    :cond_e
    const/16 v3, 0x25

    new-instance v2, LX/0064;

    invoke-direct {v2, v11, v12, v3}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1, v2, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f1309a0

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f1309a1

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v13, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_10

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_11

    :cond_10
    invoke-static {v13}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v10

    const-string v2, " \u2022 "

    invoke-virtual {v10, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v20, LX/035R;->A02:LX/035R;

    const v26, 0xfffb

    const-wide/16 v27, 0x0

    new-instance v2, LX/0C3v;

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-wide/from16 v29, v27

    move-wide/from16 p0, v27

    move-wide/from16 p2, v27

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v10, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    :try_start_0
    invoke-virtual {v10, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v2}, LX/0C72;->A06(I)V

    throw v0

    :goto_5
    invoke-static {v1, v10, v2}, LX/023r;->A0s(LX/14az;LX/0C72;I)LX/0C7Y;

    move-result-object v2

    :cond_11
    check-cast v2, LX/0C7Y;

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v26

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v24

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v10, v6, v3, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v10

    invoke-static {v4}, LX/0243;->A1L(I)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_13

    :cond_12
    const/16 v3, 0x3a

    invoke-static {v1, v9, v5, v3}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v4

    :cond_13
    invoke-static {v6, v4}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    const v23, 0x1fff0

    const/16 v21, 0xc00

    move/from16 v20, v8

    move/from16 v22, v8

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move/from16 v19, v8

    invoke-static/range {v16 .. v27}, LX/0MRo;->A04(LX/14az;LX/0R3s;LX/0C7Y;IIIIIJJ)V

    goto :goto_6

    :cond_14
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_7

    :cond_15
    const v2, -0x56cbfb34

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v7, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x7e824851

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_7
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 p5, 0x16

    new-instance v1, LX/0342;

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 p0, p6

    move-object/from16 p1, v11

    move-object/from16 p2, v15

    move/from16 p3, v0

    invoke-direct/range {v28 .. v36}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move/from16 v4, p9

    move-object/from16 v2, p1

    move/from16 v1, p8

    const/4 v3, 0x0

    const v0, -0x72d6e47a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_16

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v17, p7, 0x2

    if-eqz v17, :cond_15

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_14

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p7, 0x8

    if-eqz v16, :cond_13

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, p7, 0x10

    if-eqz v15, :cond_12

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v13, p7, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v12, p5

    if-nez v13, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v9, v12}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v17, :cond_8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v11, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    if-eqz v16, :cond_9

    const/4 v4, 0x0

    :cond_9
    const/16 v16, 0x0

    if-eqz v15, :cond_a

    move-object/from16 v7, v16

    :cond_a
    if-eqz v14, :cond_b

    move-object/from16 v6, v16

    :cond_b
    if-nez v13, :cond_c

    move-object/from16 v16, v12

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x48a542cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    const v11, 0xe000

    if-eqz v1, :cond_10

    const v0, 0x2bf337a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v10, 0x7e

    shr-int/lit8 v10, v10, 0x3

    invoke-static {v10, v0}, LX/0232;->A05(II)I

    move-result v0

    and-int/2addr v11, v10

    invoke-static {v11, v0, v10}, LX/0233;->A07(III)I

    move-result v17

    move-object v11, v9

    move-object v12, v2

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-static/range {v11 .. v19}, LX/0EkF;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v9, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x653f58a2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, LX/0PAS;

    move/from16 p3, v4

    move/from16 p4, v1

    move-object/from16 v19, v8

    move/from16 p0, v5

    move/from16 p2, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object v14, v0

    move-object v15, v6

    invoke-direct/range {v14 .. v24}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v9, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, 0x2c3a86c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v10, 0x7e

    shr-int/lit8 v10, v10, 0x6

    invoke-static {v10, v0}, LX/0232;->A05(II)I

    move-result v0

    and-int/2addr v11, v10

    or-int/2addr v11, v0

    move-object/from16 p2, v9

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    move-object/from16 p7, v16

    move/from16 p8, v11

    move/from16 p9, v3

    invoke-static/range {p2 .. p9}, LX/0KWn;->A01(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_5

    :cond_11
    invoke-interface {v9}, LX/14az;->GXy()V

    move-object/from16 v16, v12

    goto :goto_6

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_16
    move v10, v5

    goto/16 :goto_0
.end method
