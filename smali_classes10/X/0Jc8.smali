.class public abstract LX/0Jc8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0NRG;LX/0L0J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 54

    move-object/from16 v31, p1

    const/4 v3, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v33, 0x1

    move-object/from16 p3, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v7, p6

    move/from16 v4, v33

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v4, v2, v7, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x62d5b851

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v32, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_d

    move/from16 v1, v32

    invoke-static {v0, v5, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v4, p3

    move/from16 v2, v32

    invoke-static {v0, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x180

    const/16 v11, 0x100

    if-nez v2, :cond_1

    invoke-static {v0, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v53, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v4, :cond_6

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x5dbbf995

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10lz;

    invoke-static {v0}, LX/0229;->A0k(LX/14az;)LX/10qz;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v12, v1, 0x380

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v6, :cond_8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    if-ne v2, v6, :cond_9

    :cond_8
    const/16 v6, 0x23

    new-instance v30, LX/0NtT;

    move-object/from16 v2, v30

    invoke-direct {v2, v8, v4, v7, v6}, LX/0NtT;-><init>(LX/10lz;LX/10qz;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v30, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v6}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rr8;

    invoke-static {v0, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v29

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_a

    const/16 v13, 0x4b

    new-instance v9, LX/0wcj;

    move-object/from16 v2, v29

    invoke-direct {v9, v2, v13}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_a
    check-cast v9, LX/06kA;

    invoke-static/range {v31 .. v31}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/032Q;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v4, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_b

    if-ne v2, v6, :cond_c

    :cond_b
    const/16 v14, 0xb

    new-instance v2, LX/0NtH;

    invoke-direct {v2, v8, v4, v14}, LX/0NtH;-><init>(LX/10lz;LX/10qz;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    invoke-static {v10, v13, v2}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    sget-object v27, LX/045P;->A07:LX/0R68;

    move-object/from16 v2, v27

    invoke-static {v2, v0, v3}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move/from16 v1, v32

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_f
    move-object/from16 v2, v26

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v24

    invoke-static {v0, v10, v2, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v22

    invoke-static {v0, v8, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v8, LX/0454;->A00:LX/0454;

    move-object/from16 v2, p3

    instance-of v2, v2, LX/0KY0;

    move/from16 v21, v2

    if-eqz v2, :cond_31

    const v2, 0x7f135c9e

    :goto_1
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_10

    if-ne v2, v6, :cond_11

    :cond_10
    const/16 v2, 0x117

    invoke-static {v0, v7, v2}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p3

    instance-of v10, v10, LX/0KXQ;

    const/16 v20, 0x0

    const/16 v37, 0x0

    if-eqz v10, :cond_12

    move/from16 v20, v10

    move-object/from16 v37, v30

    :cond_12
    iget-boolean v10, v5, LX/0L0J;->A0A:Z

    move/from16 v19, v10

    xor-int/lit8 v43, v10, 0x1

    invoke-static {v9}, LX/0032;->A1P(LX/06kA;)Z

    move-result v42

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v43

    move/from16 v41, v10

    invoke-static/range {v34 .. v42}, LX/0Jc8;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v18

    invoke-static {v0}, LX/0MQv;->A01(LX/14az;)F

    move-result v9

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v17

    sget-object v15, LX/0378;->A00:LX/0469;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v8, v2}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move/from16 v13, v33

    move-object/from16 v10, v29

    move-object/from16 v8, v28

    invoke-static {v10, v8, v14, v13}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    move-object/from16 v10, v27

    invoke-static {v10, v0, v15}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v8, v26

    invoke-static {v0, v4, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v25

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v24

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v23

    move-object/from16 v8, v22

    invoke-static {v0, v8, v13, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v16

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v8, v5, LX/0L0J;->A03:Ljava/lang/String;

    move-object/from16 v16, v8

    iget-boolean v8, v5, LX/0L0J;->A0B:Z

    shr-int/lit8 v10, v1, 0x6

    and-int/lit8 v38, v10, 0x70

    const/16 v39, 0x8

    move-object/from16 v35, v28

    move-object/from16 v36, v16

    move-object/from16 v37, p2

    move/from16 v40, v8

    move/from16 v41, v43

    invoke-static/range {v34 .. v41}, LX/0Kn1;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v2, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {v19 .. v19}, LX/0114;->A01(I)F

    move-result v9

    iget-object v8, v5, LX/0L0J;->A08:Ljava/lang/String;

    move-object/from16 v22, v8

    iget-boolean v13, v5, LX/0L0J;->A0E:Z

    invoke-static {v2, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v35

    iget-object v10, v5, LX/0L0J;->A07:Ljava/lang/String;

    invoke-static {v8, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    iget-object v10, v5, LX/0L0J;->A00:LX/0M3G;

    sget-object v8, LX/0M3G;->A05:LX/0M3G;

    if-eq v10, v8, :cond_13

    sget-object v8, LX/0M3G;->A02:LX/0M3G;

    if-ne v10, v8, :cond_30

    :cond_13
    const/16 v41, 0x1

    :goto_2
    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_14

    if-ne v8, v6, :cond_15

    :cond_14
    const/16 v8, 0xfa

    invoke-static {v0, v7, v8}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v22

    move-object/from16 v37, v8

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v13

    move/from16 v42, v43

    invoke-static/range {v34 .. v42}, LX/0GCW;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    move/from16 v8, v17

    invoke-static {v0, v2, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v8, v5, LX/0L0J;->A04:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v35

    iget-object v9, v5, LX/0L0J;->A06:Ljava/lang/String;

    invoke-static {v8, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    iget-object v10, v5, LX/0L0J;->A00:LX/0M3G;

    sget-object v9, LX/0M3G;->A03:LX/0M3G;

    if-eq v10, v9, :cond_16

    sget-object v9, LX/0M3G;->A02:LX/0M3G;

    if-ne v10, v9, :cond_2f

    :cond_16
    const/16 v40, 0x1

    :goto_3
    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_17

    if-ne v9, v6, :cond_18

    :cond_17
    const/16 v9, 0xfb

    invoke-static {v0, v7, v9}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v9

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move/from16 v41, v43

    invoke-static/range {v34 .. v41}, LX/0GCV;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    if-eqz v20, :cond_2e

    const v8, 0x7d5e63ff

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-boolean v8, v5, LX/0L0J;->A09:Z

    if-eqz v8, :cond_2d

    const v9, 0x7d5eec1b

    move/from16 v8, v17

    invoke-static {v0, v2, v8, v9}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    const v8, 0x7f135caf

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_19

    if-ne v10, v6, :cond_1a

    :cond_19
    const/16 v8, 0x118

    invoke-static {v0, v7, v8}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    :cond_1a
    move/from16 v9, v33

    move-object/from16 v8, v28

    invoke-static {v14, v13, v10, v8, v9}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0NHI;->A00:LX/0NHI;

    const/high16 v8, 0x30000000

    invoke-static {v0, v10, v9, v15, v8}, LX/0MRZ;->A0L(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    const v8, 0x7f135ca3

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    sget-wide v40, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1b

    if-ne v10, v6, :cond_1c

    :cond_1b
    const/16 v8, 0x119

    invoke-static {v0, v7, v8}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    :cond_1c
    move/from16 v9, v33

    move-object/from16 v8, v28

    invoke-static {v14, v13, v10, v8, v9}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v35

    const v39, 0x3ffeffc

    move-object/from16 v36, v8

    invoke-static/range {v34 .. v41}, LX/0MRZ;->A0M(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;IIJ)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move/from16 v8, v33

    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_2c

    const v8, 0x7f5d720a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    if-eqz v16, :cond_1d

    invoke-static/range {v22 .. v22}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v9, :cond_1e

    :cond_1d
    const v8, 0x3e99999a    # 0.3f

    :cond_1e
    invoke-static {v2, v8}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v35

    const v2, 0x7f135c9c

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    const v42, 0x3fff98

    move-object/from16 v37, v28

    move-object/from16 v38, v30

    move-object/from16 v39, v28

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v44, v19

    invoke-static/range {v34 .. v44}, LX/0MRI;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const v2, 0x7f135cac

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f135cad

    invoke-static {v0, v2, v8}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v45

    const v9, 0x35a8a5fe

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const/16 v13, 0x10

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v9

    invoke-virtual {v9, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v8, v2, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-ltz v8, :cond_2b

    const v10, -0x1200b4ab

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const v44, 0xfffe

    const-wide/16 v47, 0x0

    new-instance v34, LX/0C3v;

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v38, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-wide/from16 v49, v47

    move-wide/from16 v51, v47

    invoke-direct/range {v34 .. v52}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v34 .. v34}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v10

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1f

    if-ne v14, v6, :cond_20

    :cond_1f
    const/16 v14, 0x1d

    move-object/from16 v1, p1

    invoke-static {v0, v1, v14}, LX/0MrT;->A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v14

    :cond_20
    check-cast v14, LX/0SvN;

    const-string v1, "series_education"

    invoke-static {v14, v10, v1}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v1

    invoke-static {v9, v1, v2, v8}, LX/0233;->A1R(LX/0C72;LX/0551;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-virtual {v9}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v19

    invoke-static {v0, v4, v3}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v8

    const/high16 v2, -0x40800000    # -1.0f

    new-instance v1, LX/0C8Y;

    invoke-direct {v1, v2, v13}, LX/0C8Y;-><init>(FI)V

    invoke-static {v8, v1}, LX/0C3w;->A0n(LX/0C3w;LX/0C8Y;)LX/0C3w;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v21

    sget-object v2, LX/0364;->A02:LX/0R6V;

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0374;->A0o(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/0MRo;->A0H(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move/from16 v1, v33

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v1, v5, LX/0L0J;->A0D:Z

    if-eqz v1, :cond_2a

    const v1, 0x7b9416c9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_21

    if-ne v8, v6, :cond_22

    :cond_21
    const/16 v1, 0x11a

    invoke-static {v0, v7, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f135ca9

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f135ca8

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_23

    if-ne v1, v6, :cond_24

    :cond_23
    const/16 v1, 0x11b

    invoke-static {v0, v7, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v1, v3}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v14

    const v1, 0x7f135ca7

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x15c

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    move/from16 v1, v33

    invoke-static {v9, v10, v2, v1}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v16

    const v22, 0x1ffd4

    move-object v13, v0

    move-object/from16 v15, v28

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v13 .. v24}, LX/0MPp;->A09(LX/14az;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_8
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v1, v5, LX/0L0J;->A0C:Z

    if-eqz v1, :cond_29

    const v1, 0x7ba15569

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12}, LX/0245;->A18(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_25

    if-ne v1, v6, :cond_26

    :cond_25
    new-instance v1, LX/0lZn;

    invoke-direct {v1, v3, v9, v7}, LX/0lZn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v0, v1, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v4, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x537eca18

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 p0, 0x2f

    new-instance v0, LX/024m;

    move-object/from16 v45, v0

    move-object/from16 v46, v5

    move-object/from16 v47, v7

    move-object/from16 v48, p3

    move-object/from16 v49, v31

    move-object/from16 v50, p2

    move-object/from16 v51, p1

    move/from16 v52, v32

    invoke-direct/range {v45 .. v54}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const v1, 0x7bbbc1f3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_2a
    const v1, 0x7b9ff773

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_2b
    const v1, -0x11fa7942    # -1.03311E28f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_2c
    const v1, 0x7f7e921d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_2d
    const v8, 0x7d65aae7

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_2e
    const v8, 0x7d6b2d67

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_2f
    const/16 v40, 0x0

    goto/16 :goto_3

    :cond_30
    const/16 v41, 0x0

    goto/16 :goto_2

    :cond_31
    move-object/from16 v2, p3

    instance-of v2, v2, LX/0KXQ;

    if-eqz v2, :cond_32

    const v2, 0x7f135cab

    goto/16 :goto_1

    :cond_32
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 30

    move-object/from16 v25, p3

    move/from16 v23, p6

    move/from16 v22, p7

    move/from16 v21, p8

    const v0, 0x112856b5

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v27, p1

    if-nez v0, :cond_b

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v26, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v28, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_8

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v8, 0x12493

    and-int/2addr v8, v2

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v24, 0x0

    if-eqz v9, :cond_6

    move-object/from16 v25, v24

    :cond_6
    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0221;->A1X(IZ)Z

    move-result v23

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x720d38eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const v0, 0x7f070027

    invoke-static {v1, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v13

    invoke-static {v1}, LX/0MQv;->A04(LX/14az;)F

    move-result v12

    invoke-static {v1}, LX/0MQv;->A01(LX/14az;)F

    move-result v15

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v20, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v7

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_9
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v4, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-static {v1}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v3

    sget-object v16, LX/0411;->A00:LX/0CS5;

    move-object/from16 v14, v16

    move-object/from16 v9, v20

    invoke-static {v9, v14, v3, v4}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v13}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v12}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v1, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v1, v7, v3, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v1, v4, v3}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v3

    invoke-static {v1}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object p1

    invoke-static {v1}, LX/0MRn;->A03(LX/14az;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, v11}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v15}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v14

    const/4 v4, 0x1

    move-object/from16 v12, v24

    move-object/from16 v9, v26

    invoke-static {v15, v14, v12, v9, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object p0

    sget-object p2, LX/0433;->A06:LX/043W;

    const/16 p5, 0x28

    const-wide/16 p6, 0x0

    const/16 p4, 0x6008

    move-object/from16 v29, v1

    move/from16 p8, v5

    invoke-static/range {v29 .. v38}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {v1}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    sget-object v9, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v3, v9, v11}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object p0

    and-int/lit8 p3, v2, 0xe

    move-object/from16 p2, v27

    invoke-static/range {v29 .. v35}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v25, :cond_11

    const v2, 0x4cbea7f7    # 9.995871E7f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v11}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v13, v13}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/0114;->A01(I)F

    move-result v2

    invoke-static {v3, v2}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v24

    move-object/from16 v3, v25

    move/from16 v2, v23

    invoke-static {v12, v11, v3, v5, v2}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v1, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v18

    invoke-static {v1, v7, v2, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v17

    invoke-static {v1, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f135caa

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v2

    invoke-static {v1, v7, v8, v2, v3}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_10

    const v2, -0x58d3e975

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v3, 0x3f19999a    # 0.6f

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A05:J

    move-object/from16 v7, v16

    invoke-static {v8, v7, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v2, v5}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_5
    invoke-static {v0, v5, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1b275545

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v29, 0x4

    new-instance v0, LX/0OvQ;

    move-object/from16 v24, v26

    move-object/from16 v26, v27

    move/from16 v27, v6

    move/from16 p0, v21

    move/from16 p1, v22

    move/from16 p2, v23

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/0OvQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v2, -0x58d0be9d

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_11
    const v2, 0x4cc84e09    # 1.05017416E8f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
