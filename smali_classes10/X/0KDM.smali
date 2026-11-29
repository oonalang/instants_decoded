.class public abstract LX/0KDM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Wxs;II)V
    .locals 18

    move-object/from16 v7, p1

    const/4 v14, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x41c11072

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    invoke-static {v10, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_10

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_1

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2358767c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v10}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    invoke-static {v10}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v12

    iget-object v0, v9, LX/0Wxs;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    invoke-virtual {v9}, LX/0pBb;->Bkz()LX/0Dk0;

    move-result-object v2

    sget-object v0, LX/0Dk0;->A0O:LX/0Dk0;

    const/high16 v3, 0x42fa0000    # 125.0f

    if-ne v2, v0, :cond_3

    const/high16 v3, 0x42f00000    # 120.0f

    :cond_3
    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v5, v0, v14}, LX/0Nf4;->A01(Landroid/content/Context;IZ)I

    move-result v0

    invoke-static {v4, v0}, LX/0222;->A06(LX/0CuC;I)F

    move-result v0

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    const/16 p3, 0x0

    if-lez v2, :cond_e

    invoke-interface/range {v16 .. v16}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v4

    if-lez v4, :cond_e

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v11, v5, v0}, LX/023t;->A0m(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/023t;->A0j(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    int-to-float v2, v2

    int-to-float v0, v4

    div-float/2addr v2, v0

    invoke-static {v3, v2, v14}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v6

    :goto_2
    invoke-interface {v10, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {v12, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0pBd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0pBd;->A00:LX/0pEl;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0pBd;

    invoke-static {v1}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x51

    invoke-static {v10, v9, v0}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v1

    :cond_7
    invoke-static {v10, v2, v1, v14}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v5

    iget-object v1, v9, LX/0Wxs;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const v0, -0x1dd1c864

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13215c

    invoke-static {v10, v1, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v10, v14}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    :goto_3
    iget-object v0, v9, LX/0Wxs;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v9}, LX/0pBb;->ED6()Z

    move-result v2

    if-eqz v3, :cond_c

    const v0, -0x1dcd5372

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10, v12, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x1e

    invoke-static {v10, v12, v3, v0, v2}, LX/0222;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;

    move-result-object v1

    :cond_9
    invoke-static {v11, v1}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v14}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v7, v6, v0}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v5, v13}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v17

    sget-object p0, LX/0263;->A04:LX/0264;

    invoke-static {v10}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object p1

    const/16 p4, 0x6000

    move-object/from16 p2, v16

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v22}, LX/0Nm3;->A05(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x132483ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x33

    invoke-static {v9, v7, v8, v15, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, -0x1dcad8ea

    invoke-static {v10, v4, v11, v0, v14}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v0

    goto :goto_4

    :cond_d
    const v0, -0x1dd1c865

    invoke-static {v10, v0, v14}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    goto :goto_3

    :cond_e
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/023t;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    goto/16 :goto_2

    :cond_f
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v8

    goto/16 :goto_0
.end method
