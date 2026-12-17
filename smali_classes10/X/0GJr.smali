.class public abstract LX/0GJr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06S7;IIZ)V
    .locals 37

    move-object/from16 v29, p1

    const/16 v28, 0x0

    const v0, 0x59451d8b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_8

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v27, 0x92

    const/16 v26, 0x1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x46a3b3ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v6, LX/06S7;->A0C:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_4

    const/16 v0, 0x4f

    invoke-static {v7, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_4
    invoke-static {v7, v0, v1}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v7}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v1

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/high16 v3, 0x42b40000    # 90.0f

    :cond_5
    const/16 v25, 0x0

    const/high16 v2, 0x43fa0000    # 500.0f

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0226;->A0G(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v24

    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v23

    invoke-static {v7}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v22

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const v0, 0x7f1333ef

    if-eqz v2, :cond_6

    const v0, 0x7f1333f5

    :cond_6
    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v16, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v29

    move-object/from16 v0, v16

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_8
    move v9, v5

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v7, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v2, v13, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x1

    invoke-static/range {v16 .. v16}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    invoke-static {v7, v1, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b

    if-ne v11, v10, :cond_c

    :cond_b
    const/16 v0, 0x1d

    invoke-static {v7, v8, v1, v0}, LX/0NtK;->A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0LLE;I)LX/0NtK;

    move-result-object v11

    :cond_c
    move-object v3, v2

    move-object/from16 v2, v25

    move-object/from16 v1, v16

    move/from16 v0, v26

    invoke-static {v3, v1, v11, v2, v0}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v7, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v10, :cond_e

    :cond_d
    move/from16 v0, v27

    invoke-static {v7, v15, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_e
    move/from16 v0, v28

    invoke-static {v2, v1, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v7}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v7, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v7, v12, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f13351a

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/0BGJ;->A0d:J

    move-object/from16 v2, v22

    invoke-static {v7, v2, v3, v0, v1}, LX/0MLY;->A08(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    sget-object v32, LX/0DHA;->A0I:LX/0DHA;

    const/high16 v33, 0x41800000    # 16.0f

    move-object/from16 v2, v24

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v10, :cond_10

    :cond_f
    const/16 v3, 0x6b

    move-object/from16 v2, v24

    invoke-static {v7, v2, v3}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v3

    :cond_10
    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v31

    const/16 v34, 0x186

    move-object/from16 v30, v7

    move/from16 v35, v28

    move-wide/from16 v36, v0

    invoke-static/range {v30 .. v37}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    move/from16 v0, v26

    invoke-static {v4, v8, v0}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x66124745

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v11, v9, 0xe

    const/4 v0, 0x4

    if-eq v11, v0, :cond_11

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    :goto_2
    or-int v1, v1, v17

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v10, :cond_13

    :cond_12
    const/16 v0, 0x1e

    invoke-static {v7, v6, v2, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x6

    new-instance v2, LX/0RcW;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-direct {v2, v8, v6, v1, v0}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x52e0dc50

    invoke-static {v7, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/high16 v0, 0x30000

    invoke-static {v0, v11, v9}, LX/0211;->A0H(III)I

    move-result v13

    const/16 v14, 0x18

    move-object v8, v7

    move-object/from16 v9, v25

    move-object v10, v6

    move-object v11, v3

    move/from16 v15, p5

    move/from16 v16, v28

    invoke-static/range {v8 .. v16}, LX/0KPZ;->A00(LX/14az;LX/0R3s;LX/06S7;Lkotlin/jvm/functions/Function0;LX/17zO;IIZZ)V

    :goto_3
    move/from16 v1, v28

    move/from16 v0, v26

    invoke-static {v4, v1, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x69ec8e04

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x56

    new-instance v0, LX/0QkE;

    move-object/from16 v36, v0

    move/from16 p0, v5

    move-object/from16 p3, v29

    move-object/from16 p4, v6

    invoke-direct/range {v36 .. v42}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const/16 v17, 0x0

    goto :goto_2

    :cond_17
    const v0, 0x6619e74d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method
