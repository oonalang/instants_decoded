.class public abstract LX/0EyJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/14az;LX/0AuW;LX/08T6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 53

    move-object/from16 v13, p3

    const/4 v6, 0x0

    move-object/from16 v52, p4

    move-object/from16 v51, p5

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v6, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 v25, 0x2

    move-object/from16 v50, p6

    move-object/from16 v49, p7

    move-object/from16 v48, p8

    move-object/from16 v3, v50

    move-object/from16 v2, v49

    move-object/from16 v1, v48

    move/from16 v0, v25

    invoke-static {v3, v2, v1, v0}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v24

    const/4 v1, 0x7

    move-object/from16 v47, p9

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x30a8c40d

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_10

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v15, p2

    if-nez v2, :cond_2

    invoke-static {v0, v15, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    if-nez v2, :cond_4

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    if-nez v2, :cond_5

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v46, p11

    move/from16 v2, v46

    and-int/lit16 v4, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_7

    and-int v2, p10, v2

    if-nez v2, :cond_8

    invoke-static {v0, v13}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v4, :cond_9

    const/4 v13, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x34b69080    # -1.320128E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    new-array v5, v6, [Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_b

    const/16 v2, 0xb

    invoke-static {v0, v2}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x30

    move/from16 v2, v23

    invoke-static {v0, v4, v5, v2}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x78920561

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    const/16 v28, 0x0

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v2, 0x380000

    and-int v22, v1, v2

    invoke-static/range {v22 .. v22}, LX/0247;->A1I(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_c

    if-ne v2, v10, :cond_d

    :cond_c
    const/16 v4, 0x5a

    move-object/from16 v2, v48

    invoke-static {v0, v8, v2, v4}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x1c

    invoke-static {v5, v2}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    invoke-static {v1}, LX/024T;->A1N(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_e

    if-ne v2, v10, :cond_f

    :cond_e
    const/16 v4, 0x2f

    move-object/from16 v2, v47

    invoke-static {v0, v2, v4}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v40, 0x0

    invoke-static {v5, v2}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    iget v4, v15, LX/0AuW;->A00:F

    iget v2, v15, LX/0AuW;->A01:F

    invoke-static {v5, v4, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    sget-object v5, LX/045P;->A06:LX/0R68;

    move/from16 v2, v24

    invoke-static {v5, v0, v2}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move v1, v3

    goto/16 :goto_0

    :cond_11
    move-object/from16 v4, v21

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v19

    invoke-static {v0, v9, v4, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v4

    invoke-static {v7, v4}, LX/0382;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    iget-wide v4, v15, LX/0AuW;->A02:J

    invoke-static {v9, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v9, v5, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    sget-object v5, LX/045P;->A04:LX/0TeJ;

    sget-object v11, LX/0378;->A00:LX/0469;

    invoke-static {v5, v0, v11}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v4, v21

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-static {v0, v4, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v4, v15, LX/0AuW;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_18

    const v9, 0x17b7d45a

    move/from16 v5, v25

    invoke-static {v0, v4, v9, v5}, LX/0MMG;->A08(LX/14az;Ljava/lang/Number;II)LX/06ia;

    move-result-object v5

    const/high16 v4, 0x43400000    # 192.0f

    invoke-static {v7, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v0, v7}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v30

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v33

    and-int/lit8 v32, v1, 0xe

    move-object/from16 v29, v0

    move-object/from16 v31, v52

    invoke-static/range {v29 .. v34}, LX/0MRo;->A2N(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v0, v7}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    if-eqz v13, :cond_17

    const v4, 0x17c95f1d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x3250d4b3

    invoke-static {v0, v4}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v5

    iget-object v4, v13, LX/08T6;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v9, v13, LX/08T6;->A00:Ljava/lang/String;

    invoke-static {v4, v9}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_16

    const v11, -0x4a59eae4

    invoke-static {v0, v11}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v38

    const v37, 0xfffe

    new-instance v27, LX/0C3v;

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v27 .. v27}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v12

    invoke-static {v1}, LX/0249;->A15(I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_12

    if-ne v14, v10, :cond_13

    :cond_12
    move/from16 v11, v24

    invoke-static {v0, v13, v11}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v14

    :cond_13
    check-cast v14, LX/0SvN;

    const-string v11, "basel_upsell_dialog_learn_more_text"

    invoke-static {v14, v12, v11}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v11

    invoke-static {v5, v11, v9, v4}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v2, v5, v6}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v11, v9, v4, v5}, LX/0MRo;->A21(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v0, v7}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    sget-object v7, LX/0364;->A02:LX/0R6V;

    sget-object v5, LX/045P;->A02:LX/0TeJ;

    move/from16 v4, v24

    invoke-static {v5, v0, v4}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v4, v21

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-static {v0, v4, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v18

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static/range {v22 .. v22}, LX/0247;->A1I(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_14

    if-ne v9, v10, :cond_15

    :cond_14
    const/16 v10, 0x10

    new-instance v9, LX/0orZ;

    move-object/from16 v5, v49

    move-object/from16 v4, v48

    invoke-direct {v9, v8, v5, v4, v10}, LX/0orZ;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v22, v1, 0x70

    const v1, 0xc00c00

    or-int v22, v22, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v20, v50

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v22}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0232;->A1Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_16
    const v4, -0x4a52a8b5

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_17
    const v4, 0x17d8345f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static/range {v51 .. v51}, LX/0VdK;->A00(Ljava/lang/String;)LX/0C7Y;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v11, v9, v4, v5}, LX/0MRo;->A21(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_18
    iget-object v14, v15, LX/0AuW;->A03:LX/0396;

    if-eqz v14, :cond_19

    const v4, 0x17bbe7f0

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/high16 v4, 0x43400000    # 192.0f

    invoke-static {v7, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    move/from16 v5, v23

    invoke-static {v0, v11, v5}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v19

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    move-object/from16 v4, v17

    invoke-static {v0, v4, v9, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v34, v4, 0xe

    const/16 v35, 0x1a

    move-object/from16 v29, p0

    move-object/from16 v30, v0

    move-object/from16 v31, v28

    move-object/from16 v32, v14

    move-object/from16 v33, v28

    move/from16 v36, v6

    invoke-static/range {v29 .. v36}, LX/0kiu;->A00(Landroid/net/Uri;LX/14az;LX/0R3s;LX/0396;Ljava/lang/Integer;IIZ)V

    move/from16 v4, v26

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_19
    const v4, 0x17bfe97b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/high16 v4, 0x43400000    # 192.0f

    invoke-static {v7, v4, v4}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v31

    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v34, v4, 0x30

    move-object/from16 v29, p0

    move-object/from16 v30, v0

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move/from16 v36, v6

    invoke-static/range {v29 .. v36}, LX/0kiu;->A00(Landroid/net/Uri;LX/14az;LX/0R3s;LX/0396;Ljava/lang/Integer;IIZ)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1b
    const v1, 0x78d2830f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v0, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x546c9a1e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0PhL;

    move-object v4, v0

    move-object/from16 v5, p0

    move-object v6, v15

    move-object v7, v13

    move-object/from16 v8, v49

    move-object/from16 v9, v48

    move-object/from16 v10, v47

    move-object/from16 v11, v52

    move-object/from16 v12, v51

    move-object/from16 v13, v50

    move v14, v3

    move/from16 v15, v46

    move/from16 v16, v25

    invoke-direct/range {v4 .. v16}, LX/0PhL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method
