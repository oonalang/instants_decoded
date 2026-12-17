.class public abstract LX/0IrR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/049k;LX/09K9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 38

    move-object/from16 v5, p9

    move-object/from16 v15, p1

    const/4 v3, 0x0

    invoke-static/range {p2 .. p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v35, p8

    invoke-static/range {v35 .. v35}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0xbdc4dcd

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v13, p4

    if-nez v0, :cond_d

    invoke-static {v1, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    and-int/lit8 v4, p10, 0x30

    move-object/from16 v8, p5

    if-nez v4, :cond_0

    invoke-static {v1, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move-object/from16 v18, p7

    if-nez v4, :cond_1

    move-object/from16 v4, v18

    invoke-static {v1, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move-object/from16 v36, p6

    if-nez v4, :cond_2

    move-object/from16 v4, v36

    invoke-static {v1, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v2, 0x6000

    const v14, 0x8000

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-static {v1, v4, v2, v14}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0233;->A05(I)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p10

    move-object/from16 p1, p3

    if-nez v4, :cond_4

    move-object/from16 v4, p1

    invoke-static {v1, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p10

    if-nez v4, :cond_5

    move-object/from16 v4, v35

    invoke-static {v1, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_5
    move/from16 p0, p11

    move/from16 v4, p0

    and-int/lit16 v6, v4, 0x80

    const/high16 v4, 0xc00000

    if-nez v6, :cond_6

    and-int v4, p10, v4

    if-nez v4, :cond_7

    invoke-static {v1, v15}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v0, v4

    :cond_7
    move/from16 v4, p0

    and-int/lit16 v7, v4, 0x100

    const/high16 v4, 0x6000000

    if-nez v7, :cond_8

    and-int v4, p10, v4

    if-nez v4, :cond_9

    invoke-static {v1, v5}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v0, v4

    :cond_9
    invoke-static {v0}, LX/0249;->A17(I)Z

    move-result v4

    invoke-static {v1, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v6, :cond_a

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const/16 v33, 0x0

    if-nez v7, :cond_b

    move-object/from16 v33, v5

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x5197289d

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-interface {v15, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v10

    move-object v7, v1

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v0, v2

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_f
    invoke-static {v1, v7, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v9, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0454;->A00:LX/0454;

    invoke-static {v1}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v9

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v34, v5

    const/16 v27, 0x0

    if-eqz p7, :cond_1c

    const v4, 0x1bd4ec9c

    invoke-static {v1, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v6}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rr8;

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_10

    if-ne v4, v6, :cond_11

    :cond_10
    const/16 v6, 0x3e

    move-object/from16 v4, v18

    invoke-static {v1, v4, v6}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_11
    invoke-static {v10, v5, v4}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    :goto_1
    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v11, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v6, v4, v5, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v29

    if-eqz p5, :cond_1b

    const/4 v11, 0x0

    invoke-static {v13, v8, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-ltz v10, :cond_1b

    const v5, 0x1be012e9

    invoke-static {v1, v9, v5}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_12

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_14

    :cond_12
    invoke-static {v9}, LX/0LSM;->A02(Landroid/content/Context;)[I

    move-result-object v16

    const/4 v12, 0x3

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    :cond_13
    aget v5, v16, v11

    int-to-long v5, v5

    invoke-static {v9, v5, v6}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_13

    invoke-static {v9}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v13, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v24

    invoke-static {v8, v10}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v13, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v22

    sget-object v26, LX/045P;->A02:LX/0TeJ;

    new-instance v6, LX/0QpJ;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, p1

    move-object/from16 v23, v8

    move/from16 v25, v3

    invoke-direct/range {v19 .. v25}, LX/0QpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v5, 0x24e91729

    invoke-static {v1, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    const v31, 0x180030

    const/16 v32, 0x3c

    move-object/from16 v28, v1

    invoke-static/range {v26 .. v32}, LX/0EYI;->A05(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0341;->A01(I)LX/0341;

    move-result-object v22

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5}, LX/0394;->A06(FF)LX/0394;

    move-result-object v21

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v19

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v20

    move-object/from16 v5, v17

    move-object/from16 v4, v34

    invoke-virtual {v5, v4}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v24

    const v5, 0xe000

    and-int/2addr v5, v0

    const/16 v4, 0x4000

    if-eq v5, v4, :cond_15

    and-int v4, v0, v14

    if-eqz v4, :cond_1a

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_15
    const/4 v5, 0x1

    :goto_3
    invoke-static {v0}, LX/0248;->A15(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v0}, LX/0249;->A18(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v0}, LX/0249;->A10(I)Z

    move-result v4

    or-int/2addr v5, v4

    const/high16 v4, 0xe000000

    invoke-static {v4, v0}, LX/0245;->A1D(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_17

    :cond_16
    const/16 v37, 0x6

    new-instance v0, LX/0ORz;

    move-object/from16 v31, v0

    move-object/from16 v32, p1

    move-object/from16 v34, p2

    invoke-direct/range {v31 .. v37}, LX/0ORz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0xf28

    const-string v25, "chat_font_picker"

    const v27, 0xd80006

    move-object/from16 v23, v1

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v28}, LX/0MME;->A05(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x694ca0cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    move-object/from16 v5, v33

    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0PhL;

    move-object/from16 v19, v15

    move-object/from16 v20, v35

    move-object/from16 v21, v5

    move-object/from16 v22, v36

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move/from16 v25, v2

    move/from16 v26, p0

    move/from16 v27, v3

    move-object v15, v0

    move-object/from16 v16, p2

    move-object/from16 v17, v18

    move-object/from16 v18, p1

    invoke-direct/range {v15 .. v27}, LX/0PhL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const/4 v5, 0x0

    goto :goto_3

    :cond_1b
    const v5, 0x1bf272cc

    invoke-static {v1, v5}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v21

    move-object/from16 v5, p1

    iget-wide v5, v5, LX/09K9;->A08:J

    and-int/lit8 v23, v0, 0xe

    move-object/from16 v19, v1

    move-object/from16 v20, v29

    move-object/from16 v22, v13

    move-wide/from16 v24, v5

    invoke-static/range {v19 .. v25}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    goto/16 :goto_2

    :cond_1c
    const v4, 0x1bd9af6b    # 3.6013E-22f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method

.method public static final A01(LX/14az;LX/049j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJJ)V
    .locals 39

    move-object/from16 v15, p4

    const v1, -0x29604b01

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v7, p1

    if-nez v1, :cond_14

    invoke-static {v0, v7, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v35, p2

    if-nez v1, :cond_0

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-wide/from16 v36, p7

    if-nez v1, :cond_1

    move-wide/from16 v1, v36

    invoke-static {v0, v1, v2}, LX/0247;->A0T(LX/14az;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-wide/from16 v38, p9

    if-nez v1, :cond_2

    move-wide/from16 v1, v38

    invoke-static {v0, v1, v2}, LX/0247;->A0U(LX/14az;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-wide/from16 p1, p11

    if-nez v1, :cond_3

    move-wide/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0247;->A0V(LX/14az;J)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p5, v1

    move-object/from16 v34, p3

    if-nez v1, :cond_4

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    move/from16 v33, p6

    and-int/lit8 v6, p6, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_5

    and-int v1, p5, v1

    if-nez v1, :cond_6

    invoke-static {v0, v15}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    const v1, 0x92493

    and-int v2, v3, v1

    const v1, 0x92492

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v15, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x69b0c96d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v1, v7, LX/049j;->A00:Landroid/graphics/Typeface;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v21

    :goto_1
    const/4 v10, 0x0

    :cond_8
    sget-wide v28, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    if-eqz v10, :cond_12

    const v1, 0x34f79e8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v23

    const/16 v2, 0x258

    sget-object v1, LX/0M74;->A01:LX/0425;

    invoke-static {v1, v2, v4}, LX/0249;->A0I(LX/0425;II)LX/0L26;

    move-result-object v22

    const/16 v27, 0x71b8

    const v25, 0x3e99999a    # 0.3f

    const v26, 0x3f4ccccd    # 0.8f

    move-object/from16 v24, v0

    invoke-static/range {v22 .. v27}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v14

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_2
    iget-boolean v9, v7, LX/049j;->A03:Z

    if-nez v9, :cond_9

    move-wide/from16 v28, v38

    :cond_9
    const/16 v26, 0x180

    const/16 v19, 0xa

    const/16 v20, 0x0

    move-object/from16 v24, v20

    move-object/from16 v25, v0

    move/from16 v27, v19

    invoke-static/range {v24 .. v29}, LX/0375;->A01(LX/0J6R;LX/14az;IIJ)LX/06kA;

    move-result-object v18

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v9, :cond_a

    const/high16 v1, 0x40000000    # 2.0f

    :cond_a
    invoke-static {v0, v1}, LX/0343;->A08(LX/14az;F)LX/06kA;

    move-result-object v13

    sget-object v17, LX/0378;->A00:LX/0469;

    sget-object v16, LX/045P;->A02:LX/0TeJ;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const v1, 0x3fd9999a    # 1.7f

    invoke-static {v2, v1, v4}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    if-eqz v15, :cond_11

    const v1, 0x360aab2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0249;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/4 v1, 0x4

    invoke-static {v0, v15, v1}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2}, LX/0nKt;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v11, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v13}, LX/0396;->A02(LX/06kA;)F

    move-result v11

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    iget-wide v1, v1, LX/0575;->A00:J

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v12, v13, v11, v1, v2}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v12

    invoke-static {v13}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v11

    move-wide/from16 v1, p1

    invoke-static {v12, v11, v1, v2}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    const/16 v23, 0x3

    invoke-static/range {v23 .. v23}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    const/4 v1, 0x1

    move-object/from16 v2, v34

    invoke-static {v12, v11, v2, v9, v1}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v11

    and-int/lit8 v9, v3, 0xe

    const/4 v2, 0x4

    if-eq v9, v2, :cond_d

    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_10

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_d
    const/4 v2, 0x1

    :goto_4
    invoke-static {v0, v10, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v12

    and-int/lit8 v9, v3, 0x70

    const/16 v2, 0x20

    invoke-static {v9, v2}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_f

    :cond_e
    move-object/from16 v2, v35

    invoke-static {v0, v7, v2, v1, v10}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v9

    :cond_f
    invoke-static {v11, v9, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v13}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    move-object/from16 v10, v17

    move-object/from16 v9, v16

    invoke-static {v9, v0, v10}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_4

    :cond_11
    const v1, 0x366a951

    invoke-static {v0, v6, v8, v1, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v1

    goto/16 :goto_3

    :cond_12
    const v1, 0x35612cd

    invoke-static {v0, v1, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_13
    const/16 v21, 0x0

    iget-object v2, v7, LX/049j;->A01:LX/0d7O;

    sget-object v1, LX/0d7O;->A05:LX/0d7O;

    const/4 v10, 0x1

    if-ne v2, v1, :cond_8

    goto/16 :goto_1

    :cond_14
    move v3, v5

    goto/16 :goto_0

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_16
    invoke-static {v0, v6, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v7, LX/049j;->A02:Ljava/lang/String;

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v31

    const/16 v25, 0x2

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v8, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v4}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_18

    :cond_17
    const/4 v2, 0x7

    invoke-static {v0, v14, v2}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v4

    :cond_18
    invoke-static {v8, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_19

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v4

    :cond_19
    invoke-static {v8, v4}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v19

    and-int/lit16 v2, v3, 0x380

    or-int/lit16 v2, v2, 0xc00

    const/16 v27, 0x186

    const v28, 0xeb30

    move-object/from16 v22, v9

    move/from16 v24, v1

    move/from16 v26, v2

    move-wide/from16 v29, v36

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v32}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v6, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x692dbdc5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0OrL;

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v35

    move-object/from16 v30, v34

    move-object/from16 v31, v15

    move/from16 v32, v5

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, p1

    invoke-direct/range {v27 .. v39}, LX/0OrL;-><init>(LX/049j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method
