.class public abstract LX/0JPo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/02u7;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    move/from16 v0, p6

    const v1, -0xafb243d

    move-object v8, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v3, p2

    if-nez v2, :cond_e

    invoke-static {p0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v2, p3

    if-nez v4, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v7, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v6, v0}, LX/0221;->A1X(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x5d5bbcad

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v12, v3, LX/02u7;->A04:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    iget-object v4, v3, LX/02u7;->A06:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-object v4, v3, LX/02u7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 p3, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {p0, v4}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v10

    if-eqz v6, :cond_a

    iget-object v13, v3, LX/02u7;->A06:Ljava/lang/String;

    :goto_3
    move-object v14, v11

    if-eqz v0, :cond_7

    move-object v14, v2

    :cond_7
    const/4 v4, 0x4

    new-instance v6, LX/0QlB;

    invoke-direct {v6, v3, v4}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v4, 0x2001bf3f    # 1.0990003E-19f

    invoke-static {p0, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    and-int/lit16 v4, v5, 0x380

    or-int/lit8 p1, v4, 0x8

    const p2, 0x7effe8

    invoke-static/range {v8 .. v18}, LX/0MQG;->A01(LX/14az;LX/0R3s;LX/06ia;LX/0BF8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x5c6ee717

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 p5, 0x3c

    new-instance v4, LX/0QkF;

    move-object/from16 p1, v3

    move-object/from16 p2, v9

    move/from16 p3, v1

    move/from16 p6, v0

    move-object v14, v4

    move-object p0, v2

    invoke-direct/range {v14 .. v21}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    iget-object v12, v3, LX/02u7;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {p0, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_e
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v12, p1

    const/4 v4, 0x0

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    invoke-static {v4, v15, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x58f4e975

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v11, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v14, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v20, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2835e145

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v11}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/Application;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/04Md;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/04Md;->A00:Landroid/app/Application;

    iput-object v7, v9, LX/04Md;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v5

    const-class v0, LX/013T;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v9, v8, v5, v7, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/013T;

    iget-object v0, v5, LX/013T;->A04:LX/07qh;

    invoke-static {v11, v0, v4}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    invoke-virtual {v14}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v11, v5, v10}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_4

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_5

    :cond_4
    const/16 v8, 0x16

    new-instance v0, LX/0pDl;

    invoke-direct {v0, v8, v5, v10}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v11, v0, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LX/0NGK;->A00:LX/0NGK;

    const v0, 0x7f13438f

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    new-instance v13, LX/0Av4;

    move-object/from16 p0, v13

    move-object/from16 p1, v7

    move-object/from16 p4, v7

    move/from16 p5, v3

    invoke-direct/range {p0 .. p5}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x6

    new-instance v3, LX/0OfP;

    invoke-direct {v3, v0, v6, v4, v5}, LX/0OfP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2e9a8527

    invoke-static {v11, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    invoke-static {v1}, LX/0222;->A09(I)I

    move-result v0

    or-int/lit8 v0, v0, 0x40

    invoke-static {v1, v0}, LX/0229;->A06(II)I

    move-result v17

    invoke-static/range {v11 .. v17}, LX/0MRG;->A08(LX/14az;LX/0R3s;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5151902e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x47

    new-instance v0, LX/0QkG;

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move/from16 v19, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
