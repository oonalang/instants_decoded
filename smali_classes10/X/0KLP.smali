.class public abstract LX/0KLP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0KLP;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0ICe;II)V
    .locals 37

    move-object/from16 v6, p1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x17639aca

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_12

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_11

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    invoke-static {v12}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v2, v12, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v4, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7914e514

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v13

    invoke-static {v2}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v11

    iget-object v8, v1, LX/0ICe;->A01:LX/0E1M;

    iget-object v7, v8, LX/0E1M;->A03:LX/0Q1z;

    iget-object v10, v1, LX/0ICe;->A03:Ljava/lang/CharSequence;

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2, v9, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    :cond_3
    invoke-static {v9, v0, v0}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v3

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v3}, LX/0223;->A05(LX/0R89;I)F

    move-result v3

    invoke-static {v2, v3}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v4

    :cond_4
    check-cast v4, LX/0396;

    iget v15, v4, LX/0396;->A00:F

    invoke-static {v2, v7, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    invoke-static {v7, v0}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v3

    invoke-static {v2, v3}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v4

    :cond_6
    check-cast v4, LX/0575;

    iget-wide v3, v4, LX/0575;->A00:J

    move-wide/from16 v18, v3

    invoke-static {v2, v7, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    :cond_7
    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Q1z;->A07:LX/0NLp;

    iget v3, v3, LX/0NLp;->A07:I

    invoke-static {v2, v3}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v4

    :cond_8
    check-cast v4, LX/0575;

    iget-wide v3, v4, LX/0575;->A00:J

    move-wide/from16 p3, v3

    if-eqz v16, :cond_10

    sget-object v23, LX/035R;->A04:LX/035R;

    :goto_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v4, v8, LX/0E1M;->A00:Z

    iget-boolean v3, v8, LX/0E1M;->A01:Z

    invoke-static {v4, v3}, LX/0QNd;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v13}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v3

    invoke-static {v2, v4, v3, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_a

    :cond_9
    invoke-static {v2, v7, v13, v0}, LX/0248;->A0U(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v3

    :cond_a
    check-cast v3, LX/0Q31;

    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_c

    :cond_b
    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0NJN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0NJN;->A00:LX/0Vkk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/0NJN;

    invoke-static {v12}, LX/0248;->A0q(I)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_e

    :cond_d
    const/16 v4, 0x57

    invoke-static {v2, v1, v4}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v12

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v13, v12, v0}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v12

    iget-object v13, v1, LX/0ICe;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v4, :cond_f

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v1}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v14

    const/16 v13, 0x10

    new-instance v12, LX/0069;

    invoke-direct {v12, v13, v11, v1}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v12, v14, v11}, LX/0G9F;->A01(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    const/16 v20, 0x0

    :goto_3
    invoke-static {v6, v15}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-interface {v11, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v26

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v20

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-static/range {v24 .. v31}, LX/0REk;->A00(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v2, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/16 v20, 0x0

    const/4 v11, 0x1

    invoke-static {v4, v12, v11}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v12

    goto :goto_3

    :cond_10
    move-wide/from16 v18, v3

    sget-object v23, LX/035R;->A05:LX/035R;

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v2, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_1

    :cond_12
    move v12, v5

    goto/16 :goto_0

    :cond_13
    invoke-static {v2, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0ICe;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    if-eqz v16, :cond_14

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, v7}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    :cond_14
    sget-wide v35, LX/0KLP;->A00:J

    sget-object v21, LX/0C5P;->A02:LX/0C5i;

    const/16 v32, 0x7f90

    const-wide/16 p0, 0x0

    const/16 v30, 0xc00

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-wide/from16 v33, v18

    move/from16 p2, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v39}, LX/0LMq;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    if-eqz v10, :cond_15

    const v4, 0x22c2a91

    invoke-static {v2, v10, v4}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x7fb2

    move-object v7, v2

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move/from16 v11, v30

    move-wide/from16 v13, p3

    move-wide/from16 v15, v35

    invoke-static/range {v7 .. v16}, LX/0LMq;->A03(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;IIJJ)V

    :goto_4
    invoke-static {v3, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2577196f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_15
    const v4, 0x22f3b22

    invoke-interface {v2, v4}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_16
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_17
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_18

    const/16 v2, 0x5c

    move/from16 v0, v17

    invoke-static {v1, v6, v0, v5, v2}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
