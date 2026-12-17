.class public abstract LX/0GFL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/039v;LX/0zdA;LX/0Rr8;LX/0C1I;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FIIIJZZ)V
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v22, p5

    move-object/from16 v19, p8

    move-object/from16 v3, p9

    const/4 v8, 0x0

    move-object/from16 v27, p7

    move-object/from16 v0, v27

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v26, p6

    invoke-static/range {v26 .. v26}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v31, p11

    invoke-static/range {v31 .. v31}, LX/0996;->A0a(Ljava/lang/Object;)V

    const v0, -0x5a3e000

    move-object/from16 v5, p4

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1b

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 v21, p18

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v20, p19

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p0, p12

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v24, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    move-wide/from16 p6, p16

    if-nez v0, :cond_5

    move-wide/from16 v0, p6

    invoke-static {v5, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    move-object/from16 v23, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-object/from16 p8, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-object/from16 v30, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 p3, p15

    move/from16 v0, p3

    and-int/lit16 v1, v0, 0x400

    move/from16 v9, p14

    if-eqz v1, :cond_18

    or-int/lit8 v11, p14, 0x6

    :goto_1
    move/from16 v0, p3

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_17

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_2
    move/from16 v0, p3

    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_16

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_3
    move/from16 v0, p3

    and-int/lit16 v13, v0, 0x2000

    or-int/lit16 v10, v11, 0xc00

    if-nez v13, :cond_b

    move v10, v11

    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_b

    invoke-static {v5, v3}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, v11, v0

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_c
    const v0, 0x12492493

    and-int v11, v7, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_d

    and-int/lit16 v14, v10, 0x2493

    const/16 v11, 0x2492

    const/4 v0, 0x0

    if-eq v14, v11, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_f

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    if-eqz v12, :cond_10

    const/4 v6, 0x0

    :cond_10
    invoke-static {v3, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3ee3096c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    if-eqz p18, :cond_12

    const/16 v18, 0x1

    if-eqz p19, :cond_13

    :cond_12
    const/16 v18, 0x0

    :cond_13
    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v2, 0x1

    move-object/from16 v13, v23

    move-object/from16 v14, v22

    move-object/from16 v16, v19

    move-object/from16 v17, v27

    move-object/from16 v12, p8

    invoke-static/range {v12 .. v18}, LX/036R;->A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    const/16 v0, 0xc0

    invoke-static {v5, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_14
    invoke-static {v12, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    if-eqz v6, :cond_15

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v26

    invoke-static {v6, v1, v0}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    :cond_15
    move-object/from16 v12, v26

    move-wide/from16 v0, p6

    invoke-static {v13, v12, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v5, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_a

    invoke-static {v5, v6}, LX/023r;->A0D(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit8 v0, p14, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p14, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v2, 0x2

    :cond_19
    or-int v11, p14, v2

    goto/16 :goto_1

    :cond_1a
    move v11, v9

    goto/16 :goto_1

    :cond_1b
    move v7, v4

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_1d
    invoke-static {v5, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v0, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v5, v0, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0455;->A00:LX/0455;

    if-eqz v3, :cond_22

    if-nez p18, :cond_22

    const v0, 0x2b56501f

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0, v11, v11, v3, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_4
    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p19, :cond_21

    const v0, 0x2b57fe5e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v7, v7, 0x1b

    move-object/from16 v0, v30

    invoke-static {v5, v0, v7}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_5
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v8

    move-object/from16 v0, v24

    invoke-static {v0, v8}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz p19, :cond_1e

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_1e
    invoke-static {v5}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v5, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v5, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v5, v12, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v7, v10, 0xc

    move-object/from16 v0, v31

    invoke-static {v1, v5, v0, v7, v2}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x5aa7f931

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0Ptu;

    move-object/from16 v25, v22

    move-object/from16 v28, v19

    move-object/from16 v29, v3

    move/from16 p1, v4

    move/from16 p2, v9

    move-wide/from16 p4, p6

    move/from16 p6, v21

    move/from16 p7, v20

    move-object/from16 v21, v6

    move-object/from16 v22, p8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v39}, LX/0Ptu;-><init>(LX/039v;LX/0zdA;LX/0Rr8;LX/0C1I;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FIIIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    const v0, 0x2b586efc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_22
    const v0, 0x2b57ad3c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4
.end method
