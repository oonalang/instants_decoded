.class public abstract LX/0GxY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DtK;LX/0HFU;LX/0QFe;IIZ)V
    .locals 21

    move-object/from16 v15, p1

    move/from16 v9, p7

    const/4 v1, 0x0

    const v0, 0x675375cd

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_16

    invoke-static {v4, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v19, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_15

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_14

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v10, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v7, v9}, LX/0221;->A1W(IZ)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2d16901b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz v9, :cond_10

    const v0, -0x1fb2a599

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x21306471

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v10, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, -0x7266a6bc

    invoke-static {v4, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    const/16 v0, 0x41

    invoke-static {v4, v8, v0}, LX/0NnF;->A03(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v0

    :cond_7
    invoke-static {v4, v0, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0, v8, v1}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_8

    const v7, -0x33d26fd2    # -4.549855E7f

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v18, :cond_11

    const v7, 0x29614b95

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v4, v0, v6, v1}, LX/0222;->A1R(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_a

    :cond_9
    const/16 v8, 0x1a

    new-instance v7, LX/0lVm;

    invoke-direct {v7, v6, v8}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v7, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    move-object v13, v10

    if-eqz p4, :cond_b

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, LX/0NFu;->getKey()Ljava/lang/Object;

    move-result-object v8

    const-string v7, "load-more:"

    invoke-static {v7, v8}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/0QFe;->A01:LX/0UlN;

    invoke-static {v10, v7, v2, v11, v8}, LX/0RFc;->A00(LX/0R3s;LX/06hj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    :cond_b
    iget-object v7, v3, LX/0DtK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v7, v3, LX/0DtK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    const/16 v17, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/16 v17, 0x0

    if-eqz v8, :cond_d

    iget-object v7, v3, LX/0DtK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    const/16 v16, 0x1

    if-nez v7, :cond_e

    :cond_d
    const/16 v16, 0x0

    if-nez v17, :cond_e

    const v7, 0x2970de3b

    invoke-static {v4, v0, v13, v7, v1}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v7

    :goto_5
    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-static {v15, v8, v10}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v7, 0x296f84c0

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0MQv;->A04(LX/14az;)F

    move-result v7

    invoke-static {v13, v7}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_f
    const v0, -0x72654d60

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_10
    const v0, 0x295e709e

    invoke-static {v4, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    const/16 v18, 0x1

    :cond_11
    const v7, 0x295eef34

    invoke-static {v4, v3, v2, v7}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_13

    :cond_12
    const/16 v7, 0xd4

    invoke-static {v4, v2, v3, v7}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v8

    :cond_13
    invoke-static {v4, v8, v2, v3}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_16
    move v8, v5

    goto/16 :goto_0

    :cond_17
    invoke-static {v4, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v17, :cond_19

    const v7, -0x561a59eb

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    if-eqz v18, :cond_18

    const v7, -0x5619f10d

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0FOA;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v7}, LX/0MLB;->A01(LX/14az;LX/0R3s;)V

    :goto_6
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x153a227f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_9

    :cond_18
    const v7, -0x5618c539

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v7}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto :goto_6

    :cond_19
    if-eqz v16, :cond_22

    const v7, -0x56176781

    invoke-static {v4, v7}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_1a

    const/16 v7, 0xe9

    invoke-static {v4, v7}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v7

    :cond_1a
    invoke-static {v4, v7}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4, v3, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1b

    if-ne v7, v12, :cond_1c

    :cond_1b
    const/16 v7, 0x51

    invoke-static {v4, v3, v2, v7}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v7

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_21

    const v8, -0x56137d55

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    const/16 p0, 0x0

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0nKt;->A00:LX/0P54;

    invoke-interface {v4, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0mTC;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x3cd5b41a

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0HLA;->A00:LX/0P54;

    invoke-interface {v4, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v10, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v8, 0x2

    invoke-static {v4, v8}, LX/0247;->A1K(LX/14az;I)Z

    move-result v8

    or-int v16, v16, v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_1e

    if-ne v8, v12, :cond_1f

    :cond_1e
    const/16 v8, 0xb

    invoke-static {v4, v10, v14, v11, v8}, LX/0234;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0pDd;

    move-result-object v8

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 p5, 0x0

    const/16 p4, 0x0

    sget-object p1, LX/00mA;->A06:LX/00mA;

    move-object/from16 v20, v13

    move-object/from16 p3, v8

    move/from16 p7, v1

    invoke-static/range {v20 .. v28}, LX/0nKt;->A00(LX/0R3s;LX/0449;LX/00mA;LX/0mTC;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, -0x6eeeff0c

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    const/16 p3, 0x4

    const-wide/16 p4, 0x0

    move-object/from16 v20, v4

    move-object/from16 p1, v7

    move/from16 p2, v1

    invoke-static/range {v20 .. v26}, LX/0FEP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_7

    :cond_21
    const v8, -0x5611bc8f

    invoke-static {v4, v0, v13, v8, v1}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object p0

    goto :goto_8

    :cond_22
    const v7, -0x5610e4c5

    invoke-interface {v4, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_23
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_24
    :goto_9
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v20, 0x4d

    new-instance v0, LX/0QkC;

    move/from16 p0, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v6

    move/from16 v18, v5

    move-object v13, v0

    move-object v14, v2

    move-object v15, v3

    invoke-direct/range {v13 .. v21}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method
