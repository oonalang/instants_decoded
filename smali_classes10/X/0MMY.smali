.class public abstract LX/0MMY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0JlT;LX/06M4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 46

    move-object/from16 v17, p1

    move-object/from16 v18, p5

    const v1, -0x7d2ea06e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p2

    if-nez v1, :cond_d

    move-object/from16 v2, p6

    move/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, v19

    :goto_0
    and-int/lit8 v2, v19, 0x30

    move-object/from16 v7, p3

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-static {v0, v7, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p5, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    if-eqz v4, :cond_4

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v3, :cond_5

    const/16 v2, 0x3fa

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v18

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x2a429f60

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v2, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v36

    invoke-static {v0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Ndi;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07mo;

    move-object/from16 v2, p6

    iget-object v3, v2, LX/0JlT;->A04:Ljava/lang/String;

    const-string v2, "space"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v6

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v4

    move-object/from16 v3, p6

    iget-object v3, v3, LX/0JlT;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f133472

    if-eqz v2, :cond_7

    const v4, 0x7f13350b

    :cond_7
    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    const v4, 0x7f13334b

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    iget-object v8, v7, LX/06M4;->A00:LX/0A88;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v32

    packed-switch v32, :pswitch_data_0

    :pswitch_0
    const v4, 0x13f8b6a2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133477

    if-eqz v2, :cond_8

    const v4, 0x7f133503

    :cond_8
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0, v14, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v21, LX/0364;->A02:LX/0R6V;

    move-object/from16 v11, v17

    move-object/from16 v9, v21

    invoke-interface {v11, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v11, v9}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/16 v31, 0x0

    invoke-static {v9}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v12

    sget-object v30, LX/0378;->A02:LX/0469;

    const/4 v13, 0x6

    move-object/from16 v9, v30

    invoke-static {v12, v0, v9, v13}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v20

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    const/16 v29, 0x20

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v28, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    const v4, 0x13f82fea

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13346e

    goto :goto_5

    :pswitch_2
    const v4, 0x13f83e56

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133476

    if-eqz v2, :cond_a

    const v4, 0x7f13350f

    goto :goto_5

    :pswitch_3
    const v4, 0x13f85fe9

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-eqz v2, :cond_9

    const v4, 0x13f86172    # 6.270009E-27f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133510

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v14, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_9
    const v4, 0x13f869f6

    invoke-static {v0, v4, v3}, LX/0237;->A1M(LX/14az;IZ)V

    goto/16 :goto_4

    :pswitch_4
    const v4, 0x13f8725c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13347a

    if-eqz v2, :cond_a

    const v4, 0x7f133515

    goto :goto_5

    :pswitch_5
    const v4, 0x13f88e32

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133471

    if-eqz v2, :cond_a

    const v4, 0x7f13350a

    :cond_a
    :goto_5
    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_4

    :pswitch_6
    const v4, 0x13f8a97b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13350d

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_c
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    move/from16 v1, v19

    goto/16 :goto_0

    :cond_e
    move-object/from16 v9, v28

    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v11, v25

    move/from16 v9, v16

    invoke-static {v0, v15, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v23

    invoke-static {v0, v12, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v11, 0x2

    move-object/from16 v9, v31

    invoke-static {v0, v9, v14, v3, v11}, LX/0MMY;->A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    const v20, 0xe000

    packed-switch v32, :pswitch_data_1

    const v1, 0x7e1202f9

    invoke-static {v0, v4, v1, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    const/4 v15, 0x4

    const v9, 0x442e2f99

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    if-eqz v2, :cond_1b

    const v9, 0x7e11fe58

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f133502

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v31

    invoke-static {v0, v9, v10, v3, v11}, LX/0MMY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v11, LX/0A88;->A02:LX/0A88;

    const v9, 0x7f13346b

    if-ne v8, v11, :cond_f

    const v9, 0x7f13346d

    :cond_f
    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v40

    invoke-static {v0, v6, v2}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v12, v1, 0x380

    const/16 v9, 0x100

    invoke-static {v12, v9}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v13, v10

    and-int/lit8 v14, v1, 0xe

    if-eq v14, v15, :cond_10

    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_1a

    move-object/from16 v10, p6

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    :cond_10
    const/4 v10, 0x1

    :goto_7
    or-int/2addr v13, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_11

    if-ne v10, v5, :cond_12

    :cond_11
    const/16 v36, 0x13

    new-instance v10, LX/0opK;

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v34, p6

    move-object/from16 v35, p5

    move/from16 v37, v2

    invoke-direct/range {v32 .. v37}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v7, LX/06M4;->A05:Z

    xor-int/lit8 v37, v13, 0x1

    move-object/from16 v38, v0

    move-object/from16 v39, v21

    move-object/from16 v41, v10

    move/from16 v42, v37

    move/from16 v43, v13

    invoke-static/range {v38 .. v43}, LX/0MRL;->A0K(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-ne v8, v11, :cond_19

    iget-object v8, v7, LX/06M4;->A04:Ljava/lang/String;

    if-eqz v8, :cond_19

    const v8, 0x443aef51

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f133478

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v0, v6, v2}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v12, v9}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v8, v10

    if-eq v14, v15, :cond_13

    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_18

    move-object/from16 v10, p6

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    :cond_13
    const/4 v11, 0x1

    :goto_8
    move-object/from16 v10, v27

    invoke-static {v0, v10, v8, v11}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_14

    if-ne v8, v5, :cond_15

    :cond_14
    const/16 v29, 0x9

    new-instance v8, LX/0lBd;

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, p6

    move-object/from16 v28, p5

    move/from16 v30, v2

    invoke-direct/range {v24 .. v30}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v36, 0xffe0

    const/16 v38, 0x1

    const/16 v34, 0x6180

    move-object/from16 v29, v0

    move-object/from16 v30, v21

    move-object/from16 v33, v8

    move/from16 v35, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    invoke-static/range {v29 .. v41}, LX/0MRL;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    :goto_9
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v8, 0x7f13346c

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v6, v2}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v12, v9}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v11, v8

    move/from16 v8, v20

    invoke-static {v1, v8}, LX/0248;->A1D(II)Z

    move-result v8

    move-object/from16 v1, v27

    invoke-static {v0, v1, v11, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_16

    if-ne v8, v5, :cond_17

    :cond_16
    const/16 v28, 0xa

    new-instance v8, LX/0lBd;

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move-object/from16 v26, v27

    move-object/from16 v27, p5

    move/from16 v29, v2

    invoke-direct/range {v23 .. v29}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    invoke-static {v0, v1, v10, v8}, LX/0MRL;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_19
    const v8, 0x4444739a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1b
    const v9, 0x442ef8fa

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :pswitch_8
    const v8, 0x449d93d8

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f133479

    if-eqz v2, :cond_1c

    const v8, 0x7f133514

    :cond_1c
    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v31

    invoke-static {v0, v8, v9, v3, v11}, LX/0MMY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    const v8, 0x7f13346f

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v6, v2}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v8

    or-int/2addr v10, v8

    move/from16 v8, v20

    invoke-static {v1, v8}, LX/0248;->A1D(II)Z

    move-result v8

    move-object/from16 v1, v27

    invoke-static {v0, v1, v10, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1d

    if-ne v8, v5, :cond_1e

    :cond_1d
    const/16 v15, 0xc

    new-instance v8, LX/0lBd;

    move-object v10, v8

    move-object v11, v6

    move-object/from16 v12, v18

    move-object/from16 v13, v27

    move-object/from16 v14, p5

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    invoke-static {v0, v1, v9, v8}, LX/0MRL;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :pswitch_9
    const v8, 0x44a917c0

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-boolean v9, v7, LX/06M4;->A06:Z

    const v8, 0x7f133470

    if-eqz v9, :cond_1f

    const v8, 0x7f133511

    :cond_1f
    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v31

    invoke-static {v0, v8, v9, v3, v11}, LX/0MMY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    const v8, 0x7f133473

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0, v6, v2}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit16 v10, v1, 0x380

    const/16 v9, 0x100

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v12, v8

    and-int/lit8 v11, v1, 0xe

    const/4 v8, 0x4

    if-eq v11, v8, :cond_20

    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_26

    move-object/from16 v8, p6

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    :cond_20
    const/4 v11, 0x1

    :goto_a
    or-int/2addr v11, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_21

    if-ne v8, v5, :cond_22

    :cond_21
    const/16 v15, 0x14

    new-instance v8, LX/0opK;

    move-object v11, v8

    move-object v12, v6

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, v7, LX/06M4;->A05:Z

    const v33, 0xff98

    const/16 v35, 0x1

    const/4 v13, 0x0

    const v32, 0x30180

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v31, v8

    move/from16 v34, v3

    move/from16 v36, v11

    invoke-static/range {v28 .. v36}, LX/0MRL;->A0G(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const v8, 0x7f13346c

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v6, v2}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    if-ne v10, v9, :cond_23

    const/4 v13, 0x1

    :cond_23
    or-int/2addr v12, v13

    move/from16 v8, v20

    invoke-static {v1, v8}, LX/0248;->A1D(II)Z

    move-result v8

    move-object/from16 v1, v27

    invoke-static {v0, v1, v12, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_24

    if-ne v8, v5, :cond_25

    :cond_24
    const/16 v28, 0xd

    new-instance v8, LX/0lBd;

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move-object/from16 v26, v27

    move-object/from16 v27, p5

    move/from16 v29, v2

    invoke-direct/range {v23 .. v29}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    invoke-static {v0, v1, v11, v8}, LX/0MRL;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_26
    const/4 v11, 0x0

    goto :goto_a

    :pswitch_a
    const v8, 0x44bbd6f0

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-object v9, v7, LX/06M4;->A02:Ljava/lang/String;

    if-nez v9, :cond_29

    const v8, 0x7e1697ee

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f13350c

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    :goto_b
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v8, v31

    invoke-static {v0, v8, v9, v3, v11}, LX/0MMY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    const v8, 0x7f133509

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v6, v2}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v8

    or-int/2addr v10, v8

    move/from16 v8, v20

    invoke-static {v1, v8}, LX/0248;->A1D(II)Z

    move-result v8

    move-object/from16 v1, v27

    invoke-static {v0, v1, v10, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_27

    if-ne v8, v5, :cond_28

    :cond_27
    const/16 v15, 0x8

    new-instance v8, LX/0lBd;

    move-object v10, v8

    move-object v11, v6

    move-object/from16 v12, v18

    move-object/from16 v13, v27

    move-object/from16 v14, p5

    move/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    invoke-static {v0, v1, v9, v8}, LX/0MRL;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_f

    :cond_29
    const v8, 0x7e16961d

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_b

    :pswitch_b
    const v1, 0x7e11e3a7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v21 .. v21}, LX/0221;->A0l(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v13, v3}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_f

    :pswitch_c
    const v1, 0x7e16e38c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_2a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_10

    :pswitch_d
    const v9, 0x445031c1

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    if-nez v2, :cond_3e

    sget-object v9, LX/0A88;->A07:LX/0A88;

    if-eq v8, v9, :cond_3e

    const v9, 0x4458c7ba

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    iget-object v15, v7, LX/06M4;->A04:Ljava/lang/String;

    if-nez v15, :cond_34

    const v9, 0x445a962e

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    if-nez v2, :cond_2f

    sget-object v9, LX/0A88;->A0A:LX/0A88;

    if-eq v8, v9, :cond_2f

    const v2, 0x7e1551cb

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13346f

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0248;->A1D(II)Z

    move-result v2

    move-object/from16 v1, v27

    invoke-static {v0, v1, v9, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    if-ne v2, v5, :cond_2c

    :cond_2b
    const/16 v5, 0xf

    move-object/from16 v2, v18

    move-object/from16 v1, v27

    invoke-static {v0, v6, v1, v2, v5}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v2

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    invoke-static {v0, v1, v8, v2}, LX/0MRL;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v4, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x5f6ba43a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p4, 0x21

    new-instance v0, LX/0326;

    move-object/from16 v42, v0

    move-object/from16 v43, v7

    move-object/from16 v44, p6

    move-object/from16 v45, v18

    move-object/from16 p0, v17

    move-object/from16 p1, p5

    move/from16 p2, v19

    invoke-direct/range {v42 .. v50}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void

    :cond_2f
    const v8, 0x448abc70

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f133478

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    xor-int/lit8 v29, v2, 0x1

    invoke-static {v0, v6, v2}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v8

    or-int/2addr v9, v8

    and-int/lit8 v10, v1, 0xe

    const/4 v8, 0x4

    if-eq v10, v8, :cond_30

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_33

    move-object/from16 v1, p6

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_30
    const/4 v8, 0x1

    :goto_11
    move-object/from16 v1, v27

    invoke-static {v0, v1, v9, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_31

    if-ne v1, v5, :cond_32

    :cond_31
    const/16 v13, 0xb

    new-instance v1, LX/0lBd;

    move-object v8, v1

    move-object v9, v6

    move-object/from16 v10, p6

    move-object/from16 v11, v27

    move-object/from16 v12, p5

    move v14, v2

    invoke-direct/range {v8 .. v14}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v27, 0xfee8

    const/16 v25, 0x180

    move-object/from16 v20, v0

    move-object/from16 v22, v31

    move-object/from16 v24, v1

    move/from16 v26, v3

    move/from16 v28, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v2

    invoke-static/range {v20 .. v32}, LX/0MRL;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    goto/16 :goto_e

    :cond_33
    const/4 v8, 0x0

    goto :goto_11

    :cond_34
    const v9, 0x445a962f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v6, v2}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit16 v9, v1, 0x380

    move/from16 v32, v9

    invoke-static/range {v32 .. v32}, LX/0245;->A18(I)Z

    move-result v11

    or-int/2addr v11, v12

    move-object/from16 v9, v37

    invoke-static {v0, v10, v9, v15, v11}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v12, v35

    move-object/from16 v11, v36

    move-object/from16 v9, v34

    invoke-static {v0, v12, v11, v9, v14}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v9, v33

    invoke-static {v0, v9, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_35

    if-ne v9, v5, :cond_36

    :cond_35
    new-instance v9, LX/0NsG;

    move-object/from16 v38, v9

    move-object/from16 v39, v36

    move-object/from16 v40, v6

    move-object/from16 v41, v12

    move-object/from16 v42, v37

    move-object/from16 v43, p5

    move-object/from16 v44, v15

    move-object/from16 v45, v34

    move-object/from16 p0, v33

    move-object/from16 p1, v10

    move/from16 p2, v2

    invoke-direct/range {v38 .. v48}, LX/0NsG;-><init>(Landroid/content/Context;LX/0LLE;LX/0Ndi;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3c

    const v11, 0x3c1e5868

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    const/16 v43, 0x4

    move-object/from16 v38, v0

    move-object/from16 v39, v31

    move-object/from16 v40, v15

    move-object/from16 v41, v9

    move/from16 v42, v3

    invoke-static/range {v38 .. v43}, LX/0MMY;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    const v11, 0x7f133474

    :cond_37
    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v11

    and-int/lit8 v12, v1, 0x70

    move/from16 v9, v29

    if-eq v12, v9, :cond_38

    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_3b

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    :cond_38
    const/4 v9, 0x1

    :goto_13
    invoke-static {v0, v6, v11, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static/range {v32 .. v32}, LX/0245;->A18(I)Z

    move-result v9

    invoke-static {v0, v10, v15, v11, v9}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v9, v35

    invoke-static {v0, v12, v11, v9, v13}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v9, v33

    invoke-static {v0, v9, v11}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_39

    if-ne v11, v5, :cond_3a

    :cond_39
    new-instance v11, LX/0NsF;

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v6

    move-object/from16 v41, v35

    move-object/from16 v42, v37

    move-object/from16 v43, v7

    move-object/from16 v44, p5

    move-object/from16 v45, v15

    move-object/from16 p0, v33

    move-object/from16 p1, v10

    move/from16 p2, v2

    invoke-direct/range {v38 .. v48}, LX/0NsF;-><init>(Landroid/content/Context;LX/0LLE;LX/0Ndi;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/06M4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v21

    invoke-static {v0, v9, v14, v11}, LX/0MRL;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_3b
    const/4 v9, 0x0

    goto :goto_13

    :cond_3c
    sget-object v2, LX/0A88;->A07:LX/0A88;

    if-ne v8, v2, :cond_3d

    const v2, 0x3c1e6405

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/16 v43, 0x4

    move-object/from16 v38, v0

    move-object/from16 v39, v31

    move-object/from16 v40, v15

    move-object/from16 v41, v9

    move/from16 v42, v3

    invoke-static/range {v38 .. v43}, LX/0MMY;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x0

    :goto_14
    sget-object v9, LX/0A88;->A0A:LX/0A88;

    const v11, 0x7f13347c

    if-eq v8, v9, :cond_37

    goto/16 :goto_12

    :cond_3d
    const v2, 0x3c1e6dff

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v12

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v11, v30

    invoke-static {v12, v0, v11, v13}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v2, v28

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v26

    move-object/from16 v2, v16

    invoke-static {v0, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v25

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v23

    move-object/from16 v2, v24

    invoke-static {v0, v11, v2, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v22

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f13347b

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v2

    iget-object v13, v2, LX/0BGA;->A04:LX/0C3w;

    invoke-static {v0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v11

    sget-object v2, LX/035R;->A06:LX/035R;

    invoke-static {v13, v2, v11, v12}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v0, v12, v14}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/16 v43, 0x4

    move-object/from16 v38, v0

    move-object/from16 v39, v31

    move-object/from16 v40, v15

    move-object/from16 v41, v9

    move/from16 v42, v3

    invoke-static/range {v38 .. v43}, LX/0MMY;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4}, LX/0234;->A1R(LX/0P43;)V

    goto :goto_14

    :cond_3e
    const v9, 0x7e13132d

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    iget-object v9, v7, LX/06M4;->A01:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_40

    const/4 v9, 0x1

    if-eq v12, v9, :cond_41

    if-eq v12, v11, :cond_3f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3f
    const v9, 0x7f133505

    goto :goto_15

    :cond_40
    const v9, 0x7f133475

    if-eqz v2, :cond_42

    const v9, 0x7f13350e

    goto :goto_15

    :cond_41
    const v9, 0x7f133506

    :cond_42
    :goto_15
    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v9, v31

    invoke-static {v0, v9, v12, v3, v11}, LX/0MMY;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;II)V
    .locals 17

    move-object/from16 v12, p1

    const/4 v8, 0x0

    const v0, -0x26c41c7e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_f

    invoke-static {v11, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_e

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7ca142f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v11}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A00:Ljava/lang/String;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JlT;

    if-nez v6, :cond_8

    const v0, -0x3fab136a

    invoke-static {v11, v7, v3, v0}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v0, 0x2d

    invoke-static {v11, v3, v7, v0}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v4

    :cond_4
    invoke-static {v11, v4, v3, v7}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x40736e6f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0xba

    invoke-static {v3, v12, v2, v1, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    const v0, -0x3fa90d60

    invoke-static {v11, v0, v8}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v5, v6, LX/0JlT;->A0E:LX/07qh;

    const/4 v0, 0x7

    const/4 v14, 0x0

    invoke-static {v11, v14, v5, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    invoke-static {v11}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v11, v7, v3, v6}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v0, 0x19

    invoke-static {v11, v6, v3, v7, v0}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v9

    :cond_a
    invoke-static {v11, v9, v6, v3, v7}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v10, v0, LX/06M4;->A00:LX/0A88;

    invoke-static {v11, v5, v7, v3}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0x1a

    invoke-static {v11, v5, v3, v7, v0}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v9

    :cond_c
    invoke-static {v11, v9, v10, v3, v7}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v10

    sget-object v13, LX/0NRj;->A00:LX/0NRj;

    const/16 v16, 0x5

    new-instance v15, LX/0QoW;

    move-object/from16 p3, v7

    move-object/from16 p4, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    invoke-direct/range {v15 .. v21}, LX/0QoW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xdfc2d0b

    invoke-static {v11, v15, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 p0, 0x3ec

    move/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0MJY;->A02(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1389d43c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0xbb

    invoke-static {v3, v12, v2, v1, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;II)V
    .locals 21

    move-object/from16 v15, p1

    const/4 v1, 0x0

    const v0, -0x77c32fbb

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_13

    invoke-static {v14, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_12

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_1

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x9667dd7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v14, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v14}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v8, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JlT;

    if-nez v10, :cond_7

    const v0, 0x1cf509d3

    invoke-static {v14, v11, v8, v0}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x2e

    invoke-static {v14, v8, v11, v0}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v2

    :cond_4
    invoke-static {v14, v2, v8, v11}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7caeedc1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xbc

    invoke-static {v8, v15, v7, v6, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x1cf70fdd

    invoke-static {v14, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v0, v10, LX/0JlT;->A0E:LX/07qh;

    const/4 v5, 0x7

    const/4 v12, 0x0

    invoke-static {v14, v12, v0, v1, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-static {v14}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v10, LX/0JlT;->A04:Ljava/lang/String;

    const-string v0, "space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v14, v11, v8, v10}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x1b

    invoke-static {v14, v10, v8, v11, v0}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v1

    :cond_9
    invoke-static {v14, v1, v10, v8, v11}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A00:LX/0A88;

    invoke-static {v14, v4, v11, v8}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/16 v0, 0x1c

    invoke-static {v14, v4, v8, v11, v0}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v13

    :cond_b
    invoke-static {v14, v13, v1, v8, v11}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v4, v10, v11}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0xe

    invoke-static {v14, v11, v10, v4, v0}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v1

    :cond_d
    const v11, 0x7f133513

    iget-object v0, v10, LX/0JlT;->A07:Ljava/lang/String;

    invoke-static {v14, v0, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f133512

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14, v4, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v14, v8, v1, v11, v0}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_f

    :cond_e
    const/16 v19, 0x16

    new-instance v0, LX/0opO;

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    move-object/from16 p2, v4

    move/from16 p3, v2

    invoke-direct/range {v18 .. v24}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0RbN;

    move-object/from16 p2, v1

    move/from16 p3, v5

    move/from16 p4, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 p0, v10

    move-object/from16 p1, v8

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v25}, LX/0RbN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x51a8705a

    invoke-static {v14, v11, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    shl-int/lit8 v1, v9, 0x6

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0x30000

    or-int/2addr v2, v1

    const/16 p1, 0x10

    move/from16 p0, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v22}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x67ad5afb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xbd

    invoke-static {v8, v15, v7, v6, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_13
    move v9, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0ptk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 42

    move-object/from16 v18, p1

    move-object/from16 p1, p2

    move-object/from16 v14, p6

    const/4 v1, 0x0

    move-object/from16 v41, p4

    move-object/from16 v15, p5

    move-object/from16 v0, v41

    invoke-static {v0, v15}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v2, 0x29e3380f

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 p0, p3

    if-nez v2, :cond_1c

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    move/from16 v25, p8

    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_1b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_1a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p8, 0x20

    const/high16 v7, 0x40000

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-static {v0, v2, v4, v7}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A03(I)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v8, :cond_6

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 v17, 0x0

    if-eqz v6, :cond_7

    move-object/from16 v14, v17

    :cond_7
    if-eqz v3, :cond_8

    move-object/from16 p1, v17

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x114b7b0a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v2, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ncd;

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LLE;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0CTO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0CTO;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    move-object/from16 v3, p0

    iput-object v3, v10, LX/0CTO;->A01:Ljava/lang/String;

    move-object/from16 v3, v41

    iput-object v3, v10, LX/0CTO;->A02:Ljava/lang/String;

    iput-object v15, v10, LX/0CTO;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-static {v12}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v11

    const-class v3, LX/056w;

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v8

    const/16 v9, 0x4000

    move-object/from16 v3, v17

    invoke-static {v10, v12, v11, v3, v8}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v3

    check-cast v3, LX/056w;

    iget-object v3, v3, LX/056w;->A00:LX/0JlT;

    const v8, 0xe000

    and-int v16, v5, v8

    move/from16 v8, v16

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_b

    :cond_a
    if-eqz v14, :cond_17

    const-string v8, "space_id"

    invoke-static {v8, v14}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_3
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/util/Map;

    const-string v10, "space"

    move-object/from16 v9, p0

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    const v9, -0x7f3ced2b

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    sget-object v29, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v32, LX/0b9x;->A0D:LX/0b9x;

    sget-object v31, LX/0DHK;->A05:LX/0DHK;

    sget-object v30, LX/0DHP;->A17:LX/0DHP;

    sget-object v28, LX/0DHQ;->A0T:LX/0DHQ;

    shr-int/lit8 v9, v5, 0x9

    and-int/lit8 v34, v9, 0xe

    const v9, 0x36db0

    or-int v34, v34, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move-object/from16 v33, v8

    invoke-static/range {v26 .. v34}, LX/0Kq1;->A01(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;I)LX/0R3s;

    move-result-object v35

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    :goto_4
    if-nez v3, :cond_e

    const v3, -0x7f36ea4f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v36, LX/0NRj;->A00:LX/0NRj;

    const/16 v24, 0x5

    new-instance v3, LX/0RbM;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, p0

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v24}, LX/0RbM;-><init>(LX/0LLE;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, -0x1ad3f1bf

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v38

    const/16 v40, 0x3ee

    const/16 v39, 0x6000

    move-object/from16 v34, v0

    move-object/from16 v37, v17

    invoke-static/range {v34 .. v40}, LX/0MJY;->A04(LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v8, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x1fc0ecbd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v26, 0x3

    new-instance v0, LX/0QiG;

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v41

    move-object/from16 v22, v15

    move/from16 v24, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0QiG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v9, -0x7f2e708d

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v8, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v3, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_10

    :cond_f
    const/16 v13, 0x1b

    new-instance v8, LX/0McI;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v14

    move-object/from16 v12, v17

    invoke-direct/range {v8 .. v13}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v8, v3, v2, v14}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v3, LX/0JlT;->A0E:LX/07qh;

    const/4 v12, 0x0

    invoke-static {v0, v8, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v22

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_11

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-interface/range {v22 .. v22}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06M4;

    iget-object v9, v9, LX/06M4;->A00:LX/0A88;

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    const/high16 v9, 0x70000

    and-int v10, v5, v9

    const/high16 v9, 0x20000

    if-eq v10, v9, :cond_12

    and-int/2addr v5, v7

    if-eqz v5, :cond_13

    move-object/from16 v5, p1

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_12
    const/4 v12, 0x1

    :cond_13
    invoke-static {v0, v2, v12}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v8, v6, v3, v5}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v5

    invoke-static {v0, v13, v7, v5}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_14

    if-ne v5, v11, :cond_15

    :cond_14
    const/16 v34, 0x8

    new-instance v5, LX/0xAN;

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, p1

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move-object/from16 v33, v14

    invoke-direct/range {v26 .. v34}, LX/0xAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v7, p1

    invoke-static {v0, v5, v2, v7, v6}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v33

    sget-object v36, LX/0NRj;->A00:LX/0NRj;

    const/16 v24, 0xa

    new-instance v2, LX/0QnT;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v24}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x43760e3c

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v38

    const/16 v40, 0x3ec

    const/16 v39, 0x6000

    move-object/from16 v34, v0

    move-object/from16 v37, v17

    invoke-static/range {v33 .. v40}, LX/0MJY;->A02(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x1b4dd457

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_16
    const v8, 0x3df5f1f7

    invoke-static {v0, v8, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    move-object/from16 v35, v18

    goto/16 :goto_4

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_19
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v26, 0x4

    new-instance v0, LX/0QiG;

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v41

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v24, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0QiG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_5

    :cond_1a
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v14}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_1c
    move v5, v4

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 5

    const v0, 0x3572d458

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

    if-eqz v0, :cond_2

    const v0, 0x47d91932

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x107

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v3, v1, p2, v0}, LX/0221;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b1cd070

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x5a

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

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

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x422672c4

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

    if-eqz v0, :cond_2

    const v0, -0x50c14df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x108

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v2, v0, LX/0BGA;->A05:LX/0C3w;

    invoke-static {p0}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v3, v1, p2, v0}, LX/0221;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x700000f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x5b

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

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

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v20, p1

    const v0, 0x1c9a1bf8

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v21, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b396187

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v8

    invoke-static {v11}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v7

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v8, LX/0BGJ;->A0L:J

    invoke-static {v2, v0, v1}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v11}, LX/0237;->A0T(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v13, v11

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v10

    goto/16 :goto_0

    :cond_6
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v11, v13, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v2, v6, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v0, LX/0458;->A00:LX/0458;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v15}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v11}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v14

    iget-wide v0, v8, LX/0BGJ;->A0d:J

    invoke-static {v14, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v14

    invoke-static {v9}, LX/0222;->A0B(I)I

    move-result v1

    move-object/from16 v0, p2

    invoke-static {v11, v2, v14, v0, v1}, LX/0C8Z;->A0F(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v15}, LX/0223;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v9, 0x52

    move-object/from16 v0, p1

    invoke-static {v11, v7, v0, v9}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v9

    :cond_9
    invoke-static {v2, v1, v9, v4, v3}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v13, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v11, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v11, v5, v0, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v11, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0DHA;->A0Q:LX/0DHA;

    invoke-static {v11, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v5

    const v0, 0x7f133504

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v8, LX/0BGJ;->A0S:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    invoke-static {v11, v2, v0, v5, v4}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {v13, v3}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5bbeb4ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p0, 0x7e

    new-instance v0, LX/0QkG;

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move/from16 v20, v10

    invoke-direct/range {v16 .. v22}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v18, p1

    const v0, 0x652c227e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3fcf529a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v7

    const/16 v17, 0x0

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-wide v2, v7, LX/0BGJ;->A0H:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    iget-wide v0, v7, LX/0BGJ;->A0c:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_4

    iget-wide v2, v7, LX/0BGJ;->A0L:J

    :cond_4
    invoke-static {v5, v2, v3}, LX/0226;->A0Q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A0n(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v10}, LX/0237;->A0T(LX/14az;)LX/0I4I;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v14, v10

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v9

    goto/16 :goto_0

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v10, v14, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v12, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    sget-object v0, LX/0458;->A00:LX/0458;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/4 v3, 0x1

    invoke-virtual {v0, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v10}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BGJ;->A0D(LX/0C3w;LX/0BGJ;)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v10, v2, v1, v0, v8}, LX/0243;->A19(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0223;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, p1

    move-object/from16 v0, v17

    invoke-static {v2, v0, v1, v15, v3}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v2

    invoke-static {v15}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v10, v14, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v10, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v6, v11, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v2, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0DHA;->A0Q:LX/0DHA;

    invoke-static {v10, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v6

    const v0, 0x7f133504

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v7, LX/0BGJ;->A0d:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    invoke-static {v10, v2, v0, v6, v5}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {v14, v3}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x75f6f55a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p4, 0x7f

    new-instance v0, LX/0QkG;

    move/from16 p2, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p4, :cond_2

    sget-object v4, LX/0b9x;->A0D:LX/0b9x;

    :goto_0
    sget-object v3, LX/0DHK;->A0U:LX/0DHK;

    if-eqz p4, :cond_1

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "space_id"

    invoke-virtual {v1, v0, p3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v5

    :goto_1
    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/0b9x;->A04:LX/0b9x;

    goto :goto_0
.end method

.method public static final A09(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V
    .locals 7

    if-eqz p4, :cond_2

    sget-object v4, LX/0b9x;->A0D:LX/0b9x;

    :goto_0
    sget-object v3, LX/0DHK;->A0U:LX/0DHK;

    if-eqz p4, :cond_1

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "space_id"

    invoke-virtual {v1, v0, p3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v6

    :goto_1
    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/0b9x;->A04:LX/0b9x;

    goto :goto_0
.end method
