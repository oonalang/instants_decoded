.class public abstract LX/0GeF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C3v;LX/0C3w;IIIIJ)V
    .locals 23

    move-object/from16 v15, p1

    move/from16 v8, p5

    move-object/from16 v4, p3

    const v0, 0x29a4f30f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v9, p4

    if-nez v0, :cond_14

    invoke-static {v10, v9}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 v16, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v6, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_13

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-interface {v10, v8}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_8

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_6

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    const/16 v22, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v12, -0x70001

    const v3, -0xe001

    if-eqz v0, :cond_f

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v10, v6, v5, v3}, LX/0243;->A0O(LX/14az;III)I

    move-result v0

    invoke-static {v6, v0}, LX/0221;->A0D(II)I

    move-result v5

    :cond_9
    :goto_2
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x698d395f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    const/4 v12, 0x0

    const-string v3, "learn_more"

    const-string v2, "Clickable learn more link"

    const v1, 0x7f133c5c

    new-instance v0, LX/0AsD;

    invoke-direct {v0, v1, v3, v2, v12}, LX/0AsD;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0AsD;

    move-result-object v0

    invoke-static {v14, v11, v0, v9}, LX/0FHw;->A00(Landroid/content/res/Resources;LX/0C3v;[LX/0AsD;I)LX/0C7Y;

    move-result-object p2

    invoke-interface {v10, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x2c

    new-instance v1, LX/0Svm;

    invoke-direct {v1, v13, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v5, 0x6

    and-int/lit8 v0, v3, 0x70

    invoke-static {v5, v0}, LX/0211;->A09(II)I

    move-result v2

    shl-int/lit8 v0, v5, 0x9

    invoke-static {v0, v2}, LX/0223;->A07(II)I

    move-result p6

    and-int/lit16 v0, v3, 0x1c00

    move-object/from16 p1, v15

    move-object/from16 p3, v4

    move-object/from16 p4, v1

    move/from16 p5, v8

    move/from16 p7, v0

    invoke-static/range {p0 .. p9}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A05(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4ca197fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v14, LX/0OuT;

    move-wide/from16 p0, v16

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move/from16 v18, v9

    invoke-direct/range {v14 .. v24}, LX/0OuT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIJ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    if-eqz v2, :cond_10

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v2}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    :cond_10
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_11

    and-int/2addr v5, v3

    const/4 v8, 0x5

    :cond_11
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    and-int/2addr v5, v12

    goto/16 :goto_2

    :cond_12
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_14
    move v5, v7

    goto/16 :goto_0
.end method
