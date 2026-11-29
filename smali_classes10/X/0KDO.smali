.class public abstract LX/0KDO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/01yP;LX/07xp;II)V
    .locals 14

    move-object v3, p1

    move-object/from16 v1, p3

    const/4 v6, 0x0

    const v0, -0x5c9709e

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_1a

    invoke-static {p0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_19

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_18

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v9, :cond_2

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    if-eqz v8, :cond_4

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0RcA;->A00:LX/0RcA;

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0lvn;

    check-cast v1, LX/07xp;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2e7c3f7a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v13

    invoke-interface {v5, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0PCg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0PCg;->A00:LX/0pEl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0PCg;

    invoke-static {v4, v7}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0x52

    invoke-static {v5, v2, v0}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v7

    :cond_9
    invoke-static {v5, v8, v7}, LX/0N7l;->A00(LX/0Xwn;LX/0zOl;Ljava/lang/Object;)LX/0pBc;

    move-result-object v10

    iget-object v8, v2, LX/01yP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v8, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1dbe87ee

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0xdc

    :goto_3
    new-instance v13, LX/0Kxp;

    move-object/from16 p5, v3

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    invoke-direct/range {v13 .. v19}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v2}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0pBb;->ED6()Z

    move-result v11

    if-eqz v12, :cond_13

    const v0, -0x6cb344c2

    invoke-static {v5, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    invoke-static {v5, v13, v12}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    const/16 v0, 0x1f

    new-instance v7, LX/0kch;

    invoke-direct {v7, v13, v12, v0, v11}, LX/0kch;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9, v7}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-static {v5, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    :goto_4
    const/high16 v11, 0x42a80000    # 84.0f

    invoke-static {v3, v11}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v7, v10, v0}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v7

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v10}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, -0x6ca828c0

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0CuC;->GE5(F)I

    move-result v12

    invoke-interface {v5, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5, v12}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v5, v9, v8, v6, v0}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v9, v8, v10, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-interface {v5, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_11

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_12

    :cond_11
    const/16 v4, 0x74

    new-instance v0, LX/0vqn;

    invoke-direct {v0, v6, v4}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v5, v0, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v4

    sget-object v0, LX/0263;->A01:LX/0264;

    invoke-static {v5, v7, v4, v0}, LX/0149;->A0L(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x53c3a1e3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_13
    const v0, -0x6cb0ca3a

    invoke-static {v5, v0, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v9

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_4

    :cond_14
    const v0, -0x6cac130b

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    sget-object v4, LX/0263;->A01:LX/0264;

    invoke-static {v5}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v0

    invoke-static {v5, v7, v4, v0, v8}, LX/0Nm3;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v9, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4cb3aad

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0xda

    goto/16 :goto_3

    :cond_16
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :cond_17
    :goto_5
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0xdb

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1a
    move v4, p1

    goto/16 :goto_0
.end method
