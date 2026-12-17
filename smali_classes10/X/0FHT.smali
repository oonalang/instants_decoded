.class public abstract LX/0FHT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;IIIJ)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v23, p2

    move/from16 v3, p3

    move-wide/from16 v21, p6

    const v0, 0x1808ae1

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v10, p5, 0x1

    move/from16 v2, p4

    if-eqz v10, :cond_d

    or-int/lit8 v8, p4, 0x6

    :goto_0
    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v5, v21

    invoke-interface {v7, v5, v6}, LX/14az;->AZf(J)Z

    move-result v5

    const/16 v0, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v8, v0

    :cond_3
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7, v1, v8}, LX/023r;->A09(LX/14az;II)I

    move-result v8

    :cond_5
    :goto_3
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x9ee9a07

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v0, LX/0HCs;->A00:LX/07sI;

    const/16 v20, 0x0

    check-cast v0, LX/0FT4;

    iget-object v0, v0, LX/0FT4;->A00:LX/0YIo;

    iget-object v0, v0, LX/0YIo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0Mx1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Mx1;->A00:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v5}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/14az;LX/0SbJ;)LX/0MYC;

    move-result-object v19

    invoke-static/range {v20 .. v20}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v11

    move-object v5, v7

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v10, :cond_8

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v9, :cond_9

    move-object/from16 v23, v5

    :cond_9
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v21

    and-int/lit16 v8, v8, -0x381

    :cond_a
    if-eqz v6, :cond_5

    const/16 v3, 0x51

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    invoke-static {v7, v3}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {v7, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    goto/16 :goto_0

    :cond_e
    move v8, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v7, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v10, v15, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v6, LX/0455;->A00:LX/0455;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v9}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v12, LX/0378;->A00:LX/0469;

    sget-object v11, LX/045P;->A07:LX/0R68;

    const/16 v6, 0x30

    invoke-static {v11, v7, v12, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v7, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v7, v14, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    int-to-float v0, v3

    invoke-static {v9, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0MYC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dmu;

    const/high16 v0, 0x180000

    invoke-static {v7, v11, v10, v0}, LX/0LLM;->A02(LX/14az;LX/0R3s;LX/0dmu;I)V

    if-nez v23, :cond_10

    const v0, 0x4bf2b737    # 3.181323E7f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_4
    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4e626de9    # 9.497135E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_10
    const v0, 0x4bf2b738    # 3.1813232E7f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v10

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 v12, 0x3

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v0, v8}, LX/0211;->A0I(III)I

    move-result v14

    const/4 v13, 0x2

    move-object v8, v7

    move-object/from16 v11, v23

    move-wide/from16 v15, v21

    invoke-static/range {v8 .. v16}, LX/0MRo;->A0z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    goto :goto_4

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_12
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v11, 0x0

    new-instance v5, LX/0OmO;

    move-object v6, v4

    move-object/from16 v7, v23

    move v8, v3

    move v9, v2

    move v10, v1

    move-wide/from16 v12, v21

    invoke-direct/range {v5 .. v13}, LX/0OmO;-><init>(LX/0R3s;Ljava/lang/String;IIIIJ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
