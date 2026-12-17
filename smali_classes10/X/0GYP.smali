.class public abstract LX/0GYP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0mEh;LX/04JV;LX/0mcT;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V
    .locals 37

    move/from16 v18, p8

    const/4 v6, 0x0

    move-object/from16 v8, p2

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move-object/from16 v34, p5

    move-object/from16 v2, v36

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v6, v8, v2, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x285d6dfc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v2, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v32, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_6

    const/16 v18, 0x0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x10f7b9d1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_8

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v11

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/0364;->A01:LX/0R6V;

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v3, v14, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-static {v1, v2}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v9, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v9, v13, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v0, v8, LX/04JV;->A08:Z

    if-eqz v0, :cond_12

    const v0, 0x6b28b3e6

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget v13, v8, LX/04JV;->A01:I

    invoke-static {v9, v13, v6, v6}, LX/0JBU;->A00(LX/14az;III)LX/0EEb;

    move-result-object v1

    invoke-virtual {v1}, LX/0EEb;->A00()Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v1, LX/0EEb;->A03:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9, v1, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 v2, 0x1f

    move-object/from16 v0, v35

    invoke-static {v9, v8, v0, v1, v2}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v0

    :cond_c
    invoke-static {v9, v0, v4, v3}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v1, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    if-ne v0, v12, :cond_e

    :cond_d
    const/16 v0, 0x21

    invoke-static {v9, v8, v1, v0}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v0

    :cond_e
    invoke-static {v9, v0, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v19

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v21

    invoke-static {v9, v8, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 v0, 0x1a

    invoke-static {v9, v11, v1, v8, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x1c6

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v25, v6

    move-object/from16 v20, v9

    invoke-static/range {v19 .. v25}, LX/0JBU;->A01(LX/0R99;LX/14az;LX/0R3s;LX/0EEb;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v12, v8, LX/04JV;->A03:I

    iget v11, v8, LX/04JV;->A02:I

    iget-object v4, v8, LX/04JV;->A06:LX/0pge;

    iget v3, v8, LX/04JV;->A00:F

    const/4 v13, 0x0

    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-static {v9}, LX/0MQv;->A04(LX/14az;)F

    move-result v2

    invoke-static {v9}, LX/0MQv;->A04(LX/14az;)F

    move-result v1

    const v0, 0x7f07001c

    invoke-static {v9, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v14, v2, v13, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    iget-boolean v2, v8, LX/04JV;->A09:Z

    if-eqz v2, :cond_11

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_11
    invoke-static {v0, v13}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v0}, LX/0221;->A0M(II)I

    move-result v1

    shl-int/lit8 v0, v10, 0xc

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result v1

    shl-int/lit8 v0, v10, 0x9

    invoke-static {v0, v1}, LX/0223;->A07(II)I

    move-result v28

    move-object/from16 v21, p0

    move-object/from16 v22, v36

    move-object/from16 v23, v4

    move-object/from16 v24, v34

    move/from16 v25, v3

    move/from16 v26, v12

    move/from16 v27, v11

    move/from16 v29, v6

    move/from16 v30, v18

    move/from16 v31, v2

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v31}, LX/0LBe;->A00(LX/14az;LX/0R3s;LX/0mEh;LX/0mcT;LX/0pge;LX/10AB;FIIIIZZ)V

    invoke-static {v5}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x190d02f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_12
    const v0, 0x6b4e2ee2

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_13
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_14
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v33, 0x2f

    new-instance v0, LX/0QiE;

    move-object/from16 v26, p0

    move-object/from16 v27, v35

    move-object/from16 v28, v34

    move-object/from16 v29, v36

    move-object/from16 v30, v8

    move/from16 v31, v7

    move/from16 v34, v18

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v34}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
