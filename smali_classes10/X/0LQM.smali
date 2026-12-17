.class public abstract LX/0LQM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0346;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object/from16 v7, p2

    const v0, 0x7fd5918a

    move-object v1, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v13, p7

    if-nez v0, :cond_0

    invoke-static {p1, v13}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p1, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v11, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f929bb4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {p1}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f131caf

    invoke-static {p1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {p1, v4, v3, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v2}, LX/0226;->A1S(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    :cond_6
    const/16 p5, 0x6

    new-instance p0, LX/0p6A;

    move-object p1, v9

    move-object/from16 p2, v8

    move/from16 p6, v13

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    invoke-direct/range {p0 .. p6}, LX/0p6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v1, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const v0, 0xe00e

    and-int/2addr v2, v0

    const/16 p7, 0x17

    const/16 p5, 0x0

    move-object p1, v6

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    move-object/from16 p4, p0

    move/from16 p6, v2

    invoke-static/range {p1 .. p7}, LX/0MPi;->A03(LX/0346;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x304d3979

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v12, 0x3a

    new-instance v5, LX/0QkC;

    invoke-direct/range {v5 .. v13}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/056S;Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 43

    move-object/from16 v17, p1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v42, p3

    move-object/from16 v41, p4

    move-object/from16 v40, p5

    move-object/from16 v2, v42

    move-object/from16 v1, v41

    move-object/from16 v0, v40

    invoke-static {v6, v2, v1, v0}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, p6

    move-object/from16 v38, p7

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/0237;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    const v1, -0x5c5c0d2d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_24

    invoke-static {v0, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    if-nez v2, :cond_4

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v18, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, p8, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v3, :cond_7

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x42f0abcb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v29, 0x0

    invoke-static {v0, v2, v3, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v6, LX/056S;->A03:LX/07qh;

    invoke-static {v0, v2, v4}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v11

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ApS;

    iget-object v9, v2, LX/0ApS;->A00:LX/0SkP;

    sget-object v2, LX/0NSy;->A00:LX/0NSy;

    invoke-static {v9, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    const v9, 0x7f135ac8

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    const-string v12, "hatch-data-controls"

    move-object/from16 v9, v17

    invoke-static {v9, v12}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v31

    sget-object v12, LX/0b9x;->A0A:LX/0b9x;

    sget-object v9, LX/0DHP;->A0Q:LX/0DHP;

    new-instance v13, LX/0XF1;

    invoke-direct {v13, v9, v12}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    const/16 v27, 0x1

    new-instance v12, LX/0Ril;

    move-object/from16 v19, v12

    move-object/from16 v20, v42

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v40

    move-object/from16 v24, v2

    move-object/from16 v25, v39

    move-object/from16 v26, v10

    move/from16 v28, v14

    invoke-direct/range {v19 .. v28}, LX/0Ril;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v9, -0x30349070

    invoke-static {v0, v12, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v35

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v36, v9, 0x70

    const/16 v16, 0x1

    move-object/from16 v30, v0

    move-object/from16 v32, v13

    move-object/from16 v34, v41

    invoke-static/range {v30 .. v36}, LX/0MNl;->A05(LX/14az;LX/0R3s;LX/0XF1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_22

    const v9, 0x4078087

    invoke-static {v0, v11, v9}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ApS;

    iget-object v9, v9, LX/0ApS;->A02:Ljava/lang/String;

    move-object/from16 v21, v9

    invoke-static {v0, v2, v14}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_9

    if-ne v12, v3, :cond_a

    :cond_9
    const/16 v9, 0x18

    invoke-static {v0, v2, v7, v9, v14}, LX/0233;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0lKn;

    move-result-object v12

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v9, v1, 0xe

    if-eq v9, v15, :cond_b

    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_21

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    :cond_b
    const/4 v9, 0x1

    :goto_1
    invoke-static {v0, v8, v13, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_c

    if-ne v9, v3, :cond_d

    :cond_c
    const/16 v9, 0x15

    invoke-static {v0, v8, v2, v6, v9}, LX/0NsW;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsW;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x10

    move-object/from16 v19, v0

    move-object/from16 v20, v29

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move/from16 v24, v4

    move/from16 v26, v14

    invoke-static/range {v19 .. v26}, LX/0LQK;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_2
    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ApS;

    iget-object v12, v8, LX/0ApS;->A00:LX/0SkP;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_e

    if-ne v8, v3, :cond_f

    :cond_e
    const/16 v8, 0x21

    invoke-static {v0, v11, v7, v8}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v8

    :cond_f
    invoke-static {v0, v11, v8, v12}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ApS;

    iget-object v8, v7, LX/0ApS;->A00:LX/0SkP;

    sget-object v7, LX/0NSl;->A00:LX/0NSl;

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const v7, 0x414fa3f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f131cbc

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const v7, 0x7f131cba

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const v7, 0x7f131cbb

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v7, v1, 0xe

    if-eq v7, v15, :cond_10

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_1f

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_10
    const/4 v7, 0x1

    :goto_3
    or-int/2addr v8, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_11

    if-ne v7, v3, :cond_12

    :cond_11
    const/16 v7, 0x2c

    invoke-static {v0, v2, v6, v7}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x10

    move-object/from16 v28, v0

    move-object/from16 v33, v7

    move/from16 v34, v4

    invoke-static/range {v28 .. v35}, LX/0LQK;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v9, v10, v4}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, 0x41d0e87

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f131cab

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const v7, 0x7f131caa

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const v7, 0x7f131ca9

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    const v7, 0x7f135ac4

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_13

    if-ne v8, v3, :cond_14

    :cond_13
    const/16 v12, 0x16

    new-instance v8, LX/0NsW;

    move-object/from16 v7, v38

    invoke-direct {v8, v12, v2, v7, v10}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_15

    if-ne v7, v3, :cond_16

    :cond_15
    const/16 v7, 0x2d

    invoke-static {v0, v2, v10, v7}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v7

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x40

    move-object/from16 v28, v0

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move/from16 v36, v4

    invoke-static/range {v28 .. v37}, LX/0LQK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ApS;

    iget-object v8, v7, LX/0ApS;->A01:LX/0SkQ;

    sget-object v7, LX/0NTb;->A00:LX/0NTb;

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const v7, 0x42a755b

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f131cae

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const v7, 0x7f131cad

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const v7, 0x7f131cac

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v7, v1, 0xe

    if-eq v7, v15, :cond_17

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1c

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_17
    :goto_6
    or-int v8, v8, v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_18

    if-ne v1, v3, :cond_19

    :cond_18
    const/16 v1, 0x2e

    invoke-static {v0, v2, v6, v1}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x10

    move-object/from16 v28, v0

    move-object/from16 v33, v1

    move/from16 v34, v4

    invoke-static/range {v28 .. v35}, LX/0LQK;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v9, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x71277954

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v19, 0x1d

    new-instance v9, LX/0352;

    move-object/from16 v10, v39

    move-object v11, v6

    move-object/from16 v12, v42

    move-object/from16 v13, v40

    move-object/from16 v14, v41

    move-object/from16 v15, v38

    move-object/from16 v16, v17

    move/from16 v17, v5

    invoke-direct/range {v9 .. v19}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const/16 v16, 0x0

    goto :goto_6

    :cond_1d
    const v1, 0x431ca4f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1e
    const v7, 0x4295fcf

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_20
    const v7, 0x41c402f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_22
    const v8, 0x40f98af

    invoke-static {v0, v8, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    goto/16 :goto_2

    :cond_23
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_8

    :cond_24
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0DHQ;LX/0LLE;LX/0DHP;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0DHK;->A0E:LX/0DHK;

    invoke-virtual {p1, p0, p2, v0}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    return-void
.end method

.method public static final A03(LX/0DHQ;LX/0LLE;LX/0DHP;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0b9x;->A0A:LX/0b9x;

    sget-object v0, LX/0DHK;->A0E:LX/0DHK;

    invoke-virtual {p1, p0, p2, v0, v1}, LX/0LLE;->A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    return-void
.end method
