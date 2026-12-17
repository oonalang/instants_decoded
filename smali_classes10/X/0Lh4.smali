.class public abstract LX/0Lh4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    sput v1, LX/0Lh4;->A00:F

    return-void
.end method

.method public static final A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V
    .locals 15

    const v0, 0x41c860b

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object v6, p0

    if-nez v0, :cond_d

    invoke-static {v12, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v12, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v4, p4

    if-nez v0, :cond_2

    invoke-static {v12, v4, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const/16 v9, 0x4000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    invoke-static {v12, p0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    const/high16 v7, 0x20000

    move-object/from16 v5, p3

    if-nez v0, :cond_4

    invoke-static {v12, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    invoke-static {v11}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x17c2971d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v8, v0}, LX/0R89;->FzU(F)I

    move-result v10

    invoke-interface {v12, v10}, LX/14az;->AZe(I)Z

    move-result v8

    invoke-static {v11}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    new-instance v14, LX/0Mv0;

    invoke-direct {v14, v1, v10}, LX/0Mv0;-><init>(ZI)V

    invoke-interface {v12, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/0Mv0;

    invoke-static {v6}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v13

    const v8, 0xe000

    and-int/2addr v8, v11

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v9

    const/high16 v10, 0x70000

    invoke-static {v11, v10, v7}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0x2c

    new-instance v7, LX/0ObN;

    invoke-direct {v7, p0, v5, v0}, LX/0ObN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x10

    new-instance v0, LX/0QhE;

    invoke-direct {v0, v4, v9}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    shl-int/lit8 v9, v11, 0xc

    and-int/2addr v9, v10

    or-int/2addr v8, v9

    const/16 p4, 0xdc6

    const-wide/16 p5, 0x0

    move/from16 p7, v2

    move-object/from16 p1, v7

    move-object/from16 p2, v0

    move/from16 p3, v8

    invoke-static/range {v12 .. v22}, LX/0MNF;->A04(LX/14az;LX/0R3s;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x507977a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v13, 0x4

    new-instance v7, LX/0OqG;

    move-object v8, v6

    move-object v9, p0

    move-object v10, v5

    move-object v11, v4

    move v12, v3

    move v14, v2

    move p0, v1

    invoke-direct/range {v7 .. v15}, LX/0OqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0G1G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZZZ)V
    .locals 30

    move-object/from16 v21, p6

    move/from16 v10, p14

    move-object/from16 v7, p1

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v2, 0x6

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v12, p5

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0, v12}, LX/0233;->A1L(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x31d348eb

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_1f

    invoke-static {v14, v13, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p3, p10

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v14, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p6, p11

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v14, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 p7, p12

    if-nez v0, :cond_2

    move/from16 v0, p7

    invoke-static {v14, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 p5, p13

    if-nez v0, :cond_3

    move/from16 v0, p5

    invoke-static {v14, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v11

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v14, v0, v11}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    invoke-static {v14, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v11

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v11

    if-nez v0, :cond_7

    invoke-static {v14, v12}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    move/from16 v15, p9

    and-int/lit16 v1, v15, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int/2addr v0, v11

    if-nez v0, :cond_9

    invoke-static {v14, v7}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v2, v15, 0x400

    move/from16 v23, p8

    if-eqz v2, :cond_1d

    or-int/lit8 v4, p8, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v3, v9, v0

    const v0, 0x12492492

    const/4 v8, 0x0

    if-ne v3, v0, :cond_a

    and-int/lit8 v4, v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x0

    if-eq v4, v3, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_c

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {v2, v10}, LX/0221;->A1X(IZ)Z

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6ac3a003

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    if-nez p2, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x103800b1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0PhX;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v20, v12

    move/from16 v22, v11

    move/from16 v24, v15

    move/from16 v25, p3

    move/from16 v26, p6

    move/from16 v27, p7

    move/from16 v28, p5

    move/from16 v29, v10

    invoke-direct/range {v16 .. v29}, LX/0PhX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZZZ)V

    :goto_2
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_11
    invoke-static {v14}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v14, v0, v5, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0249;->A14(I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    if-ne v3, v5, :cond_13

    :cond_12
    const/16 v0, 0x66

    invoke-static {v14, v4, v12, v0}, LX/0ObP;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_14

    if-ne v2, v5, :cond_15

    :cond_14
    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    :goto_3
    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Ljava/lang/String;

    and-int/lit8 v1, v9, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v14, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v8, 0x1

    :cond_17
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_18

    if-ne v0, v5, :cond_19

    :cond_18
    invoke-static {v6, v13}, LX/0n1G;->A02(Landroid/content/Context;LX/0G1G;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0QzN;

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move-object/from16 p0, v3

    move-object/from16 p1, v19

    move-object/from16 p2, v21

    move/from16 p4, v10

    invoke-direct/range {v24 .. v37}, LX/0QzN;-><init>(Landroidx/compose/runtime/MutableState;LX/0G1G;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;ZZZZZ)V

    const v0, -0x5061e92b

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    shr-int/lit8 v0, v9, 0x1b

    invoke-static {v14, v7, v1, v0}, LX/029o;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x3c39484e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v25, 0x0

    new-instance v0, LX/0PoG;

    move/from16 v26, v10

    move/from16 v27, p5

    move/from16 v28, p6

    move/from16 v29, p7

    move/from16 p0, p3

    move-object/from16 v16, v12

    move-object/from16 v17, v18

    move-object/from16 v18, v7

    move-object/from16 v20, v21

    move-object/from16 v21, v13

    move/from16 v22, v11

    move/from16 v24, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v30}, LX/0PoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZ)V

    goto/16 :goto_2

    :cond_1b
    if-nez v0, :cond_1c

    const-string v2, ""

    goto :goto_3

    :cond_1c
    move-object v2, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1e

    invoke-static {v14, v10}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v4, p8, v0

    goto/16 :goto_1

    :cond_1e
    move/from16 v4, v23

    goto/16 :goto_1

    :cond_1f
    move v9, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0G1G;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 22

    move-object/from16 v5, p1

    const/4 v10, 0x2

    move-object/from16 v19, p3

    move-object/from16 v15, p4

    move-object/from16 v18, p5

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v10, v0, v1, v15}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2a39426b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v17, p2

    if-nez v0, :cond_14

    move-object/from16 v0, v17

    invoke-static {v8, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v8, v0, v6}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v21, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v8, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b3f43f3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    if-nez p2, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x20f6d474

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v14, 0x28

    new-instance v0, LX/0QkC;

    move-object v7, v0

    move-object v8, v5

    move-object/from16 v9, v19

    move-object v10, v15

    move-object/from16 v11, v18

    move v12, v6

    move/from16 v13, v21

    move/from16 v15, p8

    invoke-direct/range {v7 .. v15}, LX/0QkC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    :goto_1
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v4, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0248;->A17(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v4, :cond_c

    :cond_b
    const/16 v0, 0x67

    invoke-static {v8, v3, v15, v0}, LX/0ObP;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v2

    :cond_c
    const-string v0, "moonshot_viewer_header_menu_button"

    invoke-static {v5, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object p2

    invoke-static {v8, v4}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Rr8;

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v4, :cond_e

    :cond_d
    const/16 v0, 0xe8

    invoke-static {v8, v2, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x0

    move-object/from16 p3, p0

    move-object/from16 p4, p0

    move-object/from16 p5, v0

    move/from16 p6, p8

    invoke-static/range {p0 .. p6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_10
    invoke-static {v8, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/0455;->A00:LX/0455;

    const v0, 0x7f080f89

    invoke-static {v8, v0, v7, v10, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    const v0, 0x7f134398

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v7, v1}, LX/0BUA;->A1K(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p6

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v4, :cond_12

    :cond_11
    const/16 v0, 0xe9

    invoke-static {v8, v2, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1186

    invoke-static {v9, v0}, LX/0220;->A0B(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0237;->A06(II)I

    move-result p5

    const/4 v0, 0x1

    move-object/from16 p1, v8

    move-object/from16 p2, v1

    move-object/from16 p3, v19

    move-object/from16 p4, v18

    move/from16 p7, v0

    invoke-static/range {p0 .. p7}, LX/0Lh4;->A00(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V

    invoke-static {v11, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7a38e8bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x1c

    new-instance v0, LX/0QiE;

    move/from16 v20, v6

    move/from16 p1, p8

    move-object v14, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v23}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_1

    :cond_14
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0G1G;IZZ)V
    .locals 15

    const v0, -0x1a13a3ef

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_3

    invoke-static {v4, v14, p0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x677e90f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, v14, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xb79276d

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "Instagram"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1c45b5c1

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v11}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v8, v4

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v6, p0

    goto :goto_0

    :cond_4
    invoke-static {v4, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v7, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080ace

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {v11}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v6, v7, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    if-eqz p3, :cond_a

    const v0, 0x6c777d5d

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/high16 v8, 0x42100000    # 36.0f

    const/high16 v11, 0x41000000    # 8.0f

    const/16 v13, 0x16

    const/4 v9, 0x0

    new-instance v7, LX/0BZ0;

    move v10, v9

    move v12, v9

    invoke-direct/range {v7 .. v13}, LX/0BZ0;-><init>(FFFFFI)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    if-eqz p4, :cond_9

    sget-object v1, LX/0KMx;->A00:LX/0TdM;

    :goto_1
    const/16 v0, 0x30

    invoke-static {v4, v6, v1, v7, v0}, LX/0MPs;->A0C(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;I)V

    :goto_2
    invoke-static {v4, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4deae3e0    # 4.9260032E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x2

    new-instance v13, LX/0QeH;

    move/from16 p3, v2

    move/from16 p2, v3

    invoke-direct/range {v13 .. v18}, LX/0QeH;-><init>(Ljava/lang/Object;IIZZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    const v0, 0x1c462472

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v7, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_2
.end method
