.class public abstract LX/0LPD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0NPG;LX/0jD0;LX/0eJK;Lkotlin/jvm/functions/Function0;I)V
    .locals 41

    const v0, -0x1a6ec0aa

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p5, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v5, v6, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x678f923e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v20

    invoke-virtual/range {p5 .. p5}, LX/0NPG;->A02()Z

    move-result v19

    invoke-static/range {v20 .. v20}, LX/06ek;->A01(Landroid/content/Context;)J

    move-result-wide v7

    const/16 v21, 0x0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    const-wide/32 v7, 0x5265c00

    div-long/2addr v0, v7

    long-to-int v10, v0

    const/4 v8, 0x0

    sget-object v0, LX/0U5z;->A02:LX/0cVO;

    invoke-virtual {v0}, LX/0cVO;->A00()LX/0U5z;

    move-result-object v12

    invoke-static/range {v20 .. v20}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/06ek;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x3

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v1, v0}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/06ek;->A01(Landroid/content/Context;)J

    move-result-wide v0

    new-instance v7, Ljava/sql/Date;

    invoke-direct {v7, v0, v1}, Ljava/sql/Date;-><init>(J)V

    invoke-virtual {v13, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%s: v%s (Build #%d) \nBuild time: %s"

    invoke-static {v0, v12, v11, v9, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v18, 0x0

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbQ;->A0E(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "Installer: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v7, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v1, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, 0x1a2e8dd

    invoke-static {v5, v7}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    const/16 v7, 0x17c

    invoke-static {v5, v0, v7}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v2, 0x70

    const/16 v7, 0x20

    if-eq v9, v7, :cond_5

    and-int/lit8 v7, v2, 0x40

    if-eqz v7, :cond_a

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_5
    const/4 v9, 0x1

    :goto_2
    move-object/from16 v7, v20

    invoke-static {v5, v7, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v9, v2, 0x1c00

    const/16 v7, 0x800

    if-eq v9, v7, :cond_6

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_9

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_6
    const/4 v12, 0x1

    :goto_3
    or-int/2addr v12, v13

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_7

    if-ne v9, v1, :cond_8

    :cond_7
    const/4 v13, 0x2

    new-instance v9, LX/0weO;

    move-object v12, v9

    move-object/from16 v14, v20

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, p4

    invoke-direct/range {v12 .. v17}, LX/0weO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x6

    invoke-static {v5, v11, v9, v7}, LX/0LPD;->A03(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v5, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    const/16 v17, 0x4

    const v12, 0x7f080a7c

    const/high16 v11, 0x42600000    # 56.0f

    new-instance v9, LX/0BX2;

    invoke-direct {v9, v11, v12}, LX/0BX2;-><init>(FI)V

    const v11, 0x7f133eee

    invoke-static {v5, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    const v11, 0x7f133ee6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0x1

    invoke-static {v5, v10, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    const v40, 0x3fee6

    const-wide/16 p0, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move/from16 v38, v8

    move/from16 v39, v8

    move-wide/from16 p2, p0

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v44}, LX/0MQN;->A01(LX/0C1I;LX/14az;LX/0R3s;LX/0C7Y;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIJJ)V

    sget-object v9, LX/045P;->A06:LX/0R68;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v5}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v11, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_b
    const v7, 0x1aaa32c

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_c
    const-string v0, ""

    goto/16 :goto_1

    :cond_d
    move v2, v3

    goto/16 :goto_0

    :cond_e
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_f
    invoke-static {v5, v7, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_1f

    const v9, -0x1d485642

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f133ee8

    :goto_5
    invoke-static {v5, v7, v9, v8}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v10

    move/from16 v8, v19

    invoke-interface {v5, v8}, LX/14az;->AZh(Z)Z

    move-result v12

    move-object/from16 v9, p5

    move-object/from16 v8, v20

    invoke-static {v5, v9, v8, v12}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    and-int/lit16 v13, v2, 0x1c00

    const/16 v8, 0x800

    if-eq v13, v8, :cond_10

    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_1e

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    :cond_10
    const/4 v8, 0x1

    :goto_6
    or-int/2addr v9, v8

    and-int/lit8 v12, v2, 0xe

    move/from16 v8, v17

    if-ne v12, v8, :cond_11

    const/16 v18, 0x1

    :cond_11
    or-int v9, v9, v18

    and-int/lit8 v14, v2, 0x70

    if-eq v14, v11, :cond_12

    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_1d

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    :cond_12
    const/4 v8, 0x1

    :goto_7
    or-int/2addr v9, v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_13

    if-ne v8, v1, :cond_14

    :cond_13
    const/16 v28, 0xd

    new-instance v8, LX/0orE;

    move-object/from16 v21, v8

    move-object/from16 v22, p5

    move-object/from16 v23, v6

    move-object/from16 v24, p4

    move-object/from16 v25, v20

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move/from16 v29, v19

    invoke-direct/range {v21 .. v29}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f133eec

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    if-eq v14, v11, :cond_15

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1c

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_15
    const/4 v11, 0x1

    :goto_8
    const/16 v0, 0x800

    if-eq v13, v0, :cond_16

    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1b

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v11, v0

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_17

    if-ne v2, v1, :cond_18

    :cond_17
    const/4 v1, 0x2

    new-instance v2, LX/0olE;

    move-object/from16 v0, p4

    invoke-direct {v2, v1, v4, v6, v0}, LX/0olE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v10, v9, v8, v2}, LX/0MRI;->A0H(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x12be062a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_a
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v9, 0x23

    new-instance v0, LX/0QhU;

    move-object v7, v0

    move v8, v3

    move-object v10, v4

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    const/4 v11, 0x0

    goto :goto_8

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1f
    const v9, -0x1d4849cb

    invoke-interface {v5, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f133eef

    goto/16 :goto_5
.end method

.method public static final A01(LX/14az;LX/0jD0;LX/0eJK;Lkotlin/jvm/functions/Function0;I)V
    .locals 21

    const v0, -0x51aa8c56

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v14, 0x4

    move-object/from16 p4, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    const/16 v17, 0x20

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v5, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v7, 0x100

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v5, v4, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1309dd5c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3}, LX/0eJK;->A02()Z

    move-result v16

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v1, v6}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v10, 0x6

    if-eqz v0, :cond_b

    const v0, 0x6a245073

    invoke-static {v5, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3

    const/16 v0, 0x17d

    invoke-static {v5, v9, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v13, v8, 0x70

    move/from16 v0, v17

    if-eq v13, v0, :cond_4

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-static {v5, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit16 v0, v8, 0x380

    if-eq v0, v7, :cond_5

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v13, 0x1

    :goto_2
    or-int/2addr v13, v15

    invoke-static {v8, v14}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_6

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v19, 0x3

    new-instance v0, LX/0weO;

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, p4

    invoke-direct/range {v18 .. v23}, LX/0weO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v11, v0, v10}, LX/0LPD;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v5, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    const/16 p0, 0x0

    const v13, 0x7f080a7c

    const/high16 v12, 0x42600000    # 56.0f

    new-instance v11, LX/0BX2;

    invoke-direct {v11, v12, v13}, LX/0BX2;-><init>(FI)V

    const v12, 0x7f133eed

    invoke-static {v5, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    if-eqz v16, :cond_8

    const v12, 0x6a2f9373

    invoke-interface {v5, v12}, LX/14az;->GZe(I)V

    const v12, 0x7f133ee5

    invoke-static {v5, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v12, 0x7f133ee7

    invoke-static {v5, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_4
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const p3, 0x3ffe6

    move/from16 p2, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v24}, LX/0MQN;->A0B(LX/14az;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    sget-object v12, LX/045P;->A06:LX/0R68;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v5, v10}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v12, 0x6ec7d351

    invoke-interface {v5, v12}, LX/14az;->GZe(I)V

    const v12, 0x7f133ee5

    invoke-static {v5, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const v0, 0x6a2be538

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    move v8, v2

    goto/16 :goto_0

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_e
    invoke-static {v5, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_12

    const v6, -0x5e946ded

    invoke-interface {v5, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f133ee9

    invoke-static {v5, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_f

    const/16 v1, 0x17e

    invoke-static {v5, v9, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v6, 0x3ffffc

    const/16 v1, 0x30

    invoke-static {v5, v8, v7, v1, v6}, LX/0MRI;->A0K(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v0}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5f69cde9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_11

    const/16 v1, 0x31

    move-object/from16 v0, p4

    invoke-static {v4, v3, v0, v2, v1}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v10, -0x5e908364

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f133ee9

    invoke-static {v5, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_13

    const/16 v10, 0x17f

    invoke-static {v5, v9, v10}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v10

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v9, 0x7f133eec

    invoke-static {v5, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    and-int/lit8 v11, v8, 0x70

    move/from16 v9, v17

    if-eq v11, v9, :cond_14

    and-int/lit8 v9, v8, 0x40

    if-eqz v9, :cond_15

    invoke-interface {v5, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    :cond_14
    const/4 v6, 0x1

    :cond_15
    and-int/lit16 v9, v8, 0x380

    if-eq v9, v7, :cond_16

    and-int/lit16 v7, v8, 0x200

    if-eqz v7, :cond_19

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    :cond_16
    const/4 v7, 0x1

    :goto_7
    or-int/2addr v7, v6

    invoke-static {v8}, LX/0243;->A1F(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_17

    if-ne v6, v1, :cond_18

    :cond_17
    const/4 v7, 0x3

    new-instance v6, LX/0olE;

    move-object/from16 v1, p4

    invoke-direct {v6, v7, v3, v4, v1}, LX/0olE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const v18, 0x3ff9fc

    const/16 v16, 0x30

    move-object v14, v10

    move-object v15, v6

    move-object v11, v5

    invoke-static/range {v11 .. v18}, LX/0MRI;->A0I(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_5

    :cond_19
    const/4 v7, 0x0

    goto :goto_7
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, 0x6d90e217

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v8, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64e3af43

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f133ee4

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f133ee3

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f134cca

    const/16 v0, 0x1e

    const/4 v5, 0x0

    invoke-static {p0, v5, p2, v1, v0}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v4

    and-int/lit8 p0, v2, 0xe

    const p1, 0x1fff0

    invoke-static/range {v3 .. v10}, LX/0MPp;->A0D(LX/14az;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x60e17ac1    # -3.356802E-20f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x76

    invoke-static {v1, v8, p2, p3, v0}, LX/0QjR;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, -0x258a8a31

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v8, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7e8d9deb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f133eeb

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f133eea

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f134cca

    const/16 v0, 0x1e

    const/4 v5, 0x0

    invoke-static {p0, v5, p2, v1, v0}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v4

    and-int/lit8 p0, v2, 0xe

    const p1, 0x1fff0

    invoke-static/range {v3 .. v10}, LX/0MPp;->A0D(LX/14az;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d62593b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x77

    invoke-static {v1, v8, p2, p3, v0}, LX/0QjR;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method
