.class public abstract LX/0OSj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0MTG;LX/0HEd;II)V
    .locals 40

    move-object/from16 v26, p1

    const/4 v2, 0x0

    const/16 v27, 0x1

    const v1, -0x755c9af

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v28, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v3, p3

    if-nez v1, :cond_1b

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p2

    if-nez v1, :cond_0

    move-object/from16 v4, p4

    move/from16 v1, v28

    invoke-static {v0, v4, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    move/from16 v37, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_1a

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v4, :cond_2

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x19357dc4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_4

    const/16 v1, 0xdd

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v17, v11, 0xe

    invoke-static {v0, v3, v1}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-object v1, v3, LX/0HEd;->A05:Ljava/lang/String;

    move-object/from16 v16, v1

    const/4 v6, 0x0

    if-eqz v1, :cond_19

    invoke-static/range {v16 .. v16}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    const v1, 0x76f632bb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_2
    move-object v1, v0

    check-cast v1, LX/0P43;

    const/4 v15, 0x0

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v7, v3, LX/0HEd;->A00:I

    if-lez v7, :cond_17

    const v4, 0x76f64b15

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v5, 0x7f1100e3

    invoke-static {v7}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v5, v7}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    iget-wide v4, v3, LX/0HEd;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v12, v4, v13

    if-lez v12, :cond_5

    const/4 v15, 0x1

    :cond_5
    if-nez v15, :cond_15

    const v4, 0x76f676a2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_5
    const/16 v25, 0x0

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v4, v3, LX/0HEd;->A00:I

    if-gtz v4, :cond_6

    iget-boolean v4, v3, LX/0HEd;->A09:Z

    if-eqz v4, :cond_7

    :cond_6
    const/16 v25, 0x1

    :cond_7
    if-eqz v25, :cond_14

    const v4, 0x76f699e0

    invoke-static {v0, v4}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object p0

    :goto_6
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v4, p4

    iget-object v13, v4, LX/0MTG;->A03:LX/10AB;

    if-eqz v13, :cond_13

    iget-object v4, v4, LX/0MTG;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/0osN;

    invoke-virtual {v4, v3}, LX/0osN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :goto_7
    move-object v14, v6

    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-nez v13, :cond_10

    const v4, 0x67e2e870

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v12, v11, 0x70

    const/16 v4, 0x20

    if-eq v12, v4, :cond_8

    and-int/lit8 v4, v11, 0x40

    if-eqz v4, :cond_f

    move-object/from16 v4, p4

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_8
    const/4 v12, 0x1

    :goto_9
    invoke-static/range {v17 .. v17}, LX/0245;->A13(I)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_9

    if-ne v11, v8, :cond_a

    :cond_9
    const/16 v12, 0xd

    new-instance v11, LX/0leA;

    move-object/from16 v4, p4

    invoke-direct {v11, v12, v4, v3}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6, v11}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_b

    if-ne v4, v8, :cond_c

    :cond_b
    const/16 v5, 0xc7

    new-instance v4, LX/0oxH;

    invoke-direct {v4, v7, v5}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v4, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v5, v4}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v29

    invoke-static {v0, v9, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_d

    if-ne v4, v8, :cond_e

    :cond_d
    const/16 v5, 0xc2

    new-instance v4, LX/0ObP;

    invoke-direct {v4, v9, v10, v5}, LX/0ObP;-><init>(LX/06kA;LX/06kA;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v34, 0x1f4

    const/16 v24, 0x0

    sget-object v31, LX/00mA;->A06:LX/00mA;

    move-object/from16 v30, v14

    move-object/from16 v32, v4

    move/from16 v33, v24

    move/from16 v36, v27

    invoke-static/range {v29 .. v36}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v7

    sget-object v23, LX/0378;->A04:LX/0323;

    sget-object v22, LX/045P;->A01:LX/0R99;

    move-object/from16 v5, v22

    move-object/from16 v4, v23

    invoke-static {v5, v0, v4}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_10
    const v4, 0x67e2e871

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v13, v12}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {v17 .. v17}, LX/0245;->A13(I)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    if-ne v6, v8, :cond_12

    :cond_11
    const/16 v4, 0x2d

    new-instance v6, LX/0ooo;

    invoke-direct {v6, v4, v13, v12, v3}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_13
    move-object v13, v6

    goto/16 :goto_7

    :cond_14
    const v4, 0x76f69ed6

    invoke-static {v0, v4}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object p0

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_16

    const v4, 0x76f67de5

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1332be

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5

    :cond_16
    const v4, 0x76f686a3    # 2.5000699E33f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1332c2

    invoke-static {v0, v7, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5

    :cond_17
    iget-boolean v4, v3, LX/0HEd;->A09:Z

    if-eqz v4, :cond_18

    const v4, 0x76f6638c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1332bc

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_18
    const v4, 0x67d72d8d

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v7, ""

    goto/16 :goto_4

    :cond_19
    const v1, 0x76f63a3d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1332c3

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_2

    :cond_1a
    move/from16 v1, v28

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_1

    :cond_1b
    move/from16 v11, v28

    goto/16 :goto_0

    :cond_1c
    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0H6B;->A04:LX/10AB;

    invoke-static {v0, v6, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v6, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0458;->A00:LX/0458;

    iget-object v10, v3, LX/0HEd;->A04:Ljava/lang/String;

    if-eqz v10, :cond_25

    const v4, -0x25f1202b

    invoke-static {v0, v10, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_1d

    if-ne v12, v8, :cond_1e

    :cond_1d
    invoke-static {v10, v14}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, LX/0zpl;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v10, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0433;->A00:LX/044Q;

    const-string v10, "HatchInboxRow"

    invoke-static {v0, v13, v11, v12, v10}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v10, v19

    invoke-virtual {v10, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v21

    invoke-static {v0, v5, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v20

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    invoke-static {v11, v0, v10}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v21

    invoke-static {v0, v5, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v20

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    move-object/from16 v10, v19

    invoke-virtual {v10, v4}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v39

    const-wide/16 v17, 0x0

    move-object/from16 v38, v0

    move-object/from16 p1, v16

    invoke-static/range {v38 .. v43}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v15, :cond_24

    const v10, 0x48dd68c9

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f081027

    invoke-static {v0, v10}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v16

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    const/high16 v15, 0x40400000    # 3.0f

    move/from16 v12, v24

    invoke-static {v4, v15, v12, v12, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v16

    invoke-static {v0, v11, v10, v13, v14}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_b
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v10, v27

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    invoke-static {v11, v0, v10}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v21

    invoke-static {v0, v5, v6, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v6, v3, LX/0HEd;->A06:Ljava/lang/String;

    if-eqz v6, :cond_22

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_22

    const v5, -0x2c73f11a

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v25, :cond_21

    const v5, -0x2c73bd08

    invoke-static {v0, v5}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p2

    :goto_d
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v4}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v39

    move-object/from16 p1, v6

    invoke-static/range {v38 .. v43}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v6, v3, LX/0HEd;->A07:Ljava/lang/String;

    if-nez v6, :cond_20

    const v5, -0x620002ff

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    :goto_e
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v5, v27

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v25, :cond_1f

    const v5, -0x25cbb3f5

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {v6, v8, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_f
    move/from16 v4, v27

    invoke-static {v1, v2, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x3502e82f    # -8293352.5f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_10

    :cond_1f
    const v4, -0x25c9cbf3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_20
    const v5, -0x620002fe

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f1332c1

    invoke-static {v0, v6, v5}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v5

    invoke-static {v0, v7, v9, v5, v6}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_e

    :cond_21
    const v5, -0x2c73b626

    invoke-static {v0, v5}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p2

    goto :goto_d

    :cond_22
    const v5, -0x2c73e881

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-wide v5, v3, LX/0HEd;->A01:J

    cmp-long v7, v5, v17

    const v5, 0x7f1332bb

    if-lez v7, :cond_23

    const v5, 0x7f1332bd

    :cond_23
    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_c

    :cond_24
    const v10, 0x48e0fdf3

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_b

    :cond_25
    const v4, -0x25ed077f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v8, v16

    move/from16 v4, v27

    invoke-static {v8, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v4

    iget-object v13, v4, LX/0MRg;->A08:LX/0C3w;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v33

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v8

    iget-wide v10, v8, LX/0BUA;->A14:J

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v12, v8, v10, v11}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v11, v2}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v30

    move-object/from16 v29, v0

    move-object/from16 v31, v13

    invoke-static/range {v29 .. v34}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_a

    :cond_26
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_27
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v38, 0x32

    new-instance v0, LX/0QiQ;

    move-object/from16 v35, v0

    move/from16 v36, v28

    move-object/from16 v39, p4

    move-object/from16 p0, v3

    move-object/from16 p1, v26

    invoke-direct/range {v35 .. v41}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void
.end method
