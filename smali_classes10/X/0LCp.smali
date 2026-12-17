.class public abstract LX/0LCp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09JT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZZZ)V
    .locals 36

    move-object/from16 v33, p1

    move-object/from16 v32, p5

    move/from16 v31, p6

    move/from16 v30, p7

    move/from16 v28, p11

    move/from16 v27, p12

    move-object/from16 v7, p4

    const v0, 0x353eb610

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_1e

    invoke-static {v3, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p12, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p12

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v29, p10

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v6, p9

    and-int/lit8 v15, p9, 0x8

    if-eqz v15, :cond_1d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_1c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v13, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v8, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    const/4 v8, 0x0

    invoke-static {v3, v7}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v9, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v10, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0247;->A0Q(LX/14az;I)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    const v0, 0x12492493

    and-int v12, v5, v0

    const v0, 0x12492492

    const/4 v11, 0x1

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v15, :cond_e

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v14, :cond_f

    const/16 v28, 0x0

    :cond_f
    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v27

    if-eqz v13, :cond_10

    const/16 v31, 0x0

    :cond_10
    if-eqz v8, :cond_12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    const/16 v0, 0x877

    invoke-static {v3, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_12
    if-eqz v9, :cond_13

    const/16 v32, 0x0

    :cond_13
    move/from16 v0, v30

    invoke-static {v0, v10}, LX/0221;->A0H(II)I

    move-result v30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x153c2940

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v8

    iget-object v1, v4, LX/09JT;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v8, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-object v1, v4, LX/09JT;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v8, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v14, :cond_19

    if-eqz v1, :cond_18

    const v0, -0x1f9607f5

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1310b1

    invoke-static {v3, v14, v1, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    :goto_5
    move-object v1, v3

    check-cast v1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-eqz p10, :cond_15

    iget-object v8, v4, LX/09JT;->A02:Ljava/lang/String;

    if-eqz v8, :cond_15

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v8, 0x1

    if-eqz v9, :cond_16

    :cond_15
    const/4 v8, 0x0

    :cond_16
    const/4 v10, 0x0

    invoke-static/range {v33 .. v33}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p11, v9

    if-eqz v8, :cond_17

    move-object/from16 v8, p12

    invoke-static {v9, v10, v10, v8, v11}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    :cond_17
    invoke-interface {v12, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v25, 0x41000000    # 8.0f

    const/4 v8, 0x0

    move/from16 v9, v25

    invoke-static {v12, v8, v9}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    sget-object v24, LX/0378;->A04:LX/0323;

    move-object/from16 v12, v24

    invoke-static {v3, v12}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v16

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    const/16 p7, 0x20

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v0, -0x1f95f167

    invoke-static {v3, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v26, v14

    goto :goto_6

    :cond_19
    const v0, -0x1f95eded

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1310b2

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    goto :goto_5

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1e
    move v5, v2

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v9, v23

    invoke-static {v3, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v3, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v9, v21

    invoke-static {v3, v12, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v15, LX/0458;->A00:LX/0458;

    iget-object v13, v4, LX/09JT;->A04:Ljava/lang/String;

    const/16 v18, 0x2

    move/from16 v12, v18

    invoke-static {v3, v10, v13, v0, v12}, LX/0LCp;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    move-object/from16 v12, p11

    invoke-virtual {v15, v12}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v13, v12, v8, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    invoke-static {v3, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v12, v23

    invoke-static {v3, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    invoke-static {v3, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v21

    move-object/from16 v12, v16

    invoke-static {v3, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v20

    move/from16 v12, v17

    invoke-static {v3, v9, v13, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v19

    invoke-static {v3, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v14, :cond_23

    move-object/from16 v12, v26

    invoke-static {v12, v14, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-ltz v12, :cond_23

    invoke-static {v14, v12}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result p3

    :goto_7
    iget-boolean v12, v4, LX/09JT;->A09:Z

    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p8

    invoke-static {v3}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object p0

    const/high16 p6, 0xd80000

    move-object/from16 v34, v3

    move-object/from16 v35, v10

    move-object/from16 p2, v26

    move/from16 p4, v11

    move/from16 p5, v18

    move/from16 p10, v12

    invoke-static/range {v34 .. v46}, LX/0LRK;->A02(LX/14az;LX/0R3s;LX/0C3v;LX/0C3w;Ljava/lang/String;IIIIIJZ)V

    iget-object v13, v4, LX/09JT;->A07:Ljava/lang/String;

    if-eqz v13, :cond_22

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_22

    const v12, -0x8e65efd

    invoke-interface {v3, v12}, LX/14az;->GZe(I)V

    invoke-static/range {p11 .. p11}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v15

    move-object/from16 v12, v24

    invoke-static {v15, v3, v12}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v3, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v12, v23

    invoke-static {v3, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    invoke-static {v3, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v21

    move-object/from16 v12, v16

    invoke-static {v3, v12, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v20

    move/from16 v12, v17

    invoke-static {v3, v9, v15, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v19

    invoke-static {v3, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v12, v4, LX/09JT;->A06:Ljava/lang/String;

    move/from16 v9, v18

    invoke-static {v3, v10, v12, v0, v9}, LX/0LCp;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v3, v13}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v1, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v32, :cond_21

    const v9, 0x5dd0841

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    move-object/from16 v12, p11

    move/from16 v9, v25

    invoke-static {v12, v9, v8, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    shr-int/lit8 v8, v5, 0x18

    invoke-static {v8}, LX/0229;->A04(I)I

    move-result v17

    move-object v12, v3

    move-object/from16 v14, v32

    move/from16 v15, v30

    move/from16 v16, v18

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/0LJE;->A01(LX/14az;LX/0R3s;LX/06af;IIII)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    if-eqz v28, :cond_20

    const v8, 0x5e0f4f8

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v12, v5, 0xf

    and-int/lit8 v8, v12, 0xe

    or-int/lit16 v9, v8, 0x180

    and-int/lit8 v8, v12, 0x70

    invoke-static {v8, v9, v5}, LX/0232;->A0C(III)I

    move-result v17

    const/16 v18, 0x10

    move-object v12, v3

    move-object v13, v10

    move-object v15, v7

    move/from16 v16, v31

    move/from16 v19, v27

    invoke-static/range {v12 .. v19}, LX/0LJE;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_a
    invoke-static {v1, v0, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x681fc2a2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_20
    const v5, 0x5e4184e

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_21
    const v8, 0x5e081ee

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_22
    const v9, -0x8ddf708

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_23
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result p3

    goto/16 :goto_7

    :cond_24
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_25
    :goto_b
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v8, LX/0PfY;

    move-object/from16 v9, v33

    move-object v10, v4

    move-object/from16 v11, p12

    move-object v12, v7

    move-object/from16 v13, v32

    move/from16 v14, v31

    move/from16 v15, v30

    move/from16 v16, v2

    move/from16 v17, v6

    move/from16 v18, v29

    move/from16 v19, v28

    move/from16 v20, v27

    invoke-direct/range {v8 .. v20}, LX/0PfY;-><init>(LX/0R3s;LX/09JT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZZZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x667199a3    # -1.47238E-23f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    const v0, -0xd60cc7c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x7dc16972

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, p2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const v0, 0x7f1310a4

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {p0, v3, v0, v2, v1}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x624484b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x7d

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x7dc2e1af

    invoke-static {p0, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v0

    invoke-static {p0, v3, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 5

    const v0, 0x17a72051

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    const v0, 0x4a8172d4    # 4241770.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x7e51b392

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, p2, v4, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {p0, v2, v0, v1}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7e56928c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x7e

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x7e532ce6

    invoke-static {p0, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method
