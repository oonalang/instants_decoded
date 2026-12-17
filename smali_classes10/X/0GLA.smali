.class public abstract LX/0GLA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 41

    move-object/from16 v30, p2

    move-object/from16 v28, p1

    const/4 v6, 0x0

    move-object/from16 v37, p3

    move-object/from16 v0, v37

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x75f2b102

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v37

    invoke-static {v8, v0, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 v29, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_7

    move/from16 v0, v29

    invoke-static {v8, v0, v11}, LX/023r;->A09(LX/14az;II)I

    move-result v11

    :cond_4
    :goto_2
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c9c5e52

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    invoke-static {v8}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v8}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v10}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    const v0, 0x7f13334b

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v8, v10, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v28 .. v28}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v22, 0x41800000    # 16.0f

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    const/16 v0, 0x106

    invoke-static {v8, v0}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v4

    move-object v5, v8

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v2, :cond_8

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    const v0, 0x7f132dd7

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    and-int/lit16 v11, v11, -0x381

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_a
    move v11, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v8, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v3, v14, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v0, v9}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget-wide v3, v1, LX/0BGJ;->A0d:J

    const/16 v40, 0x0

    invoke-static {v3, v4}, LX/0575;->A09(J)J

    move-result-wide v16

    move-object v2, v0

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v18

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v8, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v8, v13, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0DHA;->A0d:LX/0DHA;

    invoke-static {v8, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v1

    invoke-static {v12, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v1, v3, v4}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v12}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static/range {v33 .. v33}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x57a5e4e4

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132dd2

    invoke-static {v8, v5, v1, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v8}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v8, v1, v2}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v8, v12, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v1, 0x7f132dd4

    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    invoke-static {v8, v2, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v11, 0xe

    const/4 v1, 0x4

    if-eq v2, v1, :cond_c

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_d

    move-object/from16 v1, v37

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    or-int/2addr v4, v3

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    move-object/from16 v1, v23

    invoke-static {v8, v3, v2, v1, v4}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v10, :cond_f

    :cond_e
    const/16 v39, 0x8

    new-instance v2, LX/0wbC;

    move-object/from16 v32, v27

    move-object/from16 v34, v25

    move-object/from16 v35, v24

    move-object/from16 v36, v3

    move-object/from16 v38, v23

    move-object/from16 v31, v2

    invoke-direct/range {v31 .. v39}, LX/0wbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v33 .. v33}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 p4, v1, 0x1

    const p3, 0xff74

    const/high16 p2, 0xc00000

    move-object/from16 v39, v8

    move-object/from16 p1, v2

    move/from16 p5, v6

    invoke-static/range {v39 .. v46}, LX/0MRL;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v5, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2572cb26

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_10
    const v2, -0x57a5de4d

    move-object/from16 v1, v30

    invoke-static {v8, v5, v1, v2, v6}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v8, 0x7c

    new-instance v0, LX/0QkG;

    move-object v2, v0

    move-object/from16 v3, v28

    move-object/from16 v4, v30

    move-object/from16 v5, v37

    move v6, v7

    move/from16 v7, v29

    invoke-direct/range {v2 .. v8}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
