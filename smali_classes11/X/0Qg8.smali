.class public abstract LX/0Qg8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Qg8;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0ICr;Lkotlin/jvm/functions/Function0;II)V
    .locals 43

    move-object/from16 v17, p1

    const/4 v3, 0x0

    move-object/from16 v6, p2

    move-object/from16 v15, p3

    invoke-static {v3, v6, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v1, -0x553a26f3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_11

    invoke-static {v0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v4, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x1898b4c0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    invoke-static {v0}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v9

    iget-object v7, v6, LX/0ICr;->A00:LX/0E1M;

    iget-object v1, v7, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v0, v8, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/16 v19, 0x0

    if-nez v4, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_5

    :cond_4
    invoke-static {v8, v3, v3}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v4

    invoke-static {v0, v5, v4}, LX/025N;->A0G(LX/14az;LX/0R89;I)LX/0396;

    move-result-object v10

    :cond_5
    check-cast v10, LX/0396;

    iget v13, v10, LX/0396;->A00:F

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_7

    :cond_6
    invoke-static {v1, v3}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v4

    invoke-static {v0, v4}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v5

    :cond_7
    check-cast v5, LX/0575;

    iget-wide v4, v5, LX/0575;->A00:J

    move-wide/from16 v42, v4

    const v4, 0x7f040831

    invoke-static {v0, v4}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v40

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0E1M;->A00(LX/0E1M;)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v5, v7, LX/0E1M;->A07:Z

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v11}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v4

    invoke-static {v0, v10, v4, v5}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_8

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_9

    :cond_8
    invoke-static {v0, v1, v11, v5}, LX/0248;->A0U(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v4

    :cond_9
    check-cast v4, LX/0Q31;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_a

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_b

    :cond_a
    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Vby;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Vby;->A00:LX/0Vkk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/0Vby;

    and-int/lit8 v16, v2, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_d

    :cond_c
    const/16 v2, 0x5f

    invoke-static {v0, v6, v2}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v11

    :cond_d
    invoke-static {v0, v10, v11}, LX/0QMx;->A00(LX/14az;LX/0mlz;Ljava/lang/Object;)LX/0Vbr;

    move-result-object v10

    move-object/from16 v2, v17

    invoke-static {v2, v13}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v10, v14}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v2

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v11, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_f

    :cond_e
    const/16 v11, 0x21

    new-instance v2, LX/0lqA;

    invoke-direct {v2, v11, v9, v6}, LX/0lqA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v37, 0x0

    invoke-static {v10, v2}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v22

    new-instance v2, LX/0gAI;

    invoke-direct {v2, v15}, LX/0gAI;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v14

    invoke-static/range {v20 .. v27}, LX/0REk;->A00(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v5, LX/045P;->A07:LX/0R68;

    sget-object v2, LX/0378;->A02:LX/0469;

    invoke-static {v5, v0, v2}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_11
    move v2, v12

    goto/16 :goto_0

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0ICr;->A04:Ljava/lang/String;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_16

    const v5, -0x17ce7cf7

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    sget-wide v35, LX/0Qg8;->A00:J

    iget-object v5, v1, LX/0Q1z;->A02:LX/0C5P;

    sget-object v23, LX/035R;->A02:LX/035R;

    const/16 v32, 0x7f92

    const v30, 0x30c00

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v31, v3

    move-wide/from16 v33, v42

    move/from16 v39, v3

    move-object/from16 v18, v0

    move-object/from16 v21, v5

    move-object/from16 v24, v4

    move/from16 v26, v3

    invoke-static/range {v18 .. v39}, LX/0LMq;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    iget-object v3, v6, LX/0ICr;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    sget-wide v42, LX/0Qg8;->A00:J

    iget-object v1, v1, LX/0Q1z;->A02:LX/0C5P;

    const/16 v39, 0x7fb2

    const/16 v38, 0xc00

    move-object/from16 v34, v0

    move-object/from16 v35, v19

    move-object/from16 v36, v1

    invoke-static/range {v34 .. v43}, LX/0LMq;->A03(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;IIJJ)V

    invoke-static {v2, v14}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x19a1c18c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x4c

    new-instance v0, LX/0QiQ;

    move-object/from16 v42, v0

    move/from16 p0, v12

    move-object/from16 p4, v6

    move-object/from16 p5, v17

    invoke-direct/range {v42 .. v48}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v4, -0x17cb4261

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2
.end method
