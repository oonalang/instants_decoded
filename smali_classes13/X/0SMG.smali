.class public abstract LX/0SMG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0IWt;LX/0QVX;I)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x46bb0785

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_13

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v8, 0x20

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit8 v1, v14, 0x13

    const/16 v0, 0x12

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e816120

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v13}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v12, LX/0IWt;->A01:LX/0IOd;

    iget-object v2, v11, LX/0QVX;->A06:LX/0R9A;

    invoke-static {v13, v6, v2}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0IOd;->A01:LX/0HQD;

    iget-object v15, v1, LX/0HQD;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0HQD;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0HQD;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0HQD;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0HQD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v2, v15}, LX/0429;->A0g(Lcom/instagram/common/typedurl/ImageUrl;LX/0R9A;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    iget-object v1, v1, LX/0HQD;->A00:LX/0L2k;

    move-object/from16 p1, v1

    iget-boolean v1, v6, LX/0IOd;->A04:Z

    move/from16 p0, v1

    iget-object v2, v6, LX/0IOd;->A02:LX/0CQA;

    invoke-static {v5, v4, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HSg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0HSg;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0HSg;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0HSg;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0HSg;->A05:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v1, LX/0HSg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0HSg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0HSg;->A00:LX/0L2k;

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0HSg;->A08:Z

    iput-object v2, v1, LX/0HSg;->A03:LX/0CQA;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0HSg;

    iget-object v3, v1, LX/0HSg;->A06:Ljava/lang/String;

    invoke-static {v13, v7, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v2, 0x2d

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v2, v7, v1}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7, v3, v0}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v6, LX/0IOd;->A03:Ljava/lang/String;

    invoke-static {v13, v4, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v14, 0x70

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    iget-object v0, v11, LX/0QVX;->A04:LX/0R1x;

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0bVm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0bVm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0bVm;->A01:LX/0R1x;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0bVm;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3, v5, v6, v0, v4}, LX/0RFc;->A00(LX/0R3s;LX/06hj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0x58

    new-instance v4, LX/0jaD;

    invoke-direct {v4, v11, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0HSg;->A03:LX/0CQA;

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {v2, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x2d

    new-instance v3, LX/0Sre;

    invoke-direct {v3, v0, v11, v1}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v2, v8, :cond_d

    const/16 v17, 0x0

    :cond_d
    invoke-interface {v13, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    or-int v2, v2, v17

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v2, 0x2e

    new-instance v0, LX/0Sre;

    invoke-direct {v0, v2, v11, v1}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 p0, v4

    move/from16 p1, v9

    move/from16 p2, v9

    move/from16 p3, v9

    invoke-static/range {v13 .. v21}, LX/0GrR;->A00(LX/14az;LX/0R3s;LX/0HSg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x49915a07

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0xca

    invoke-static {v1, v11, v12, v10, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_11
    return-void

    :cond_12
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_13
    move v14, v10

    goto/16 :goto_0
.end method
