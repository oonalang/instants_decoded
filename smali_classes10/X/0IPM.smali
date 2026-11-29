.class public abstract LX/0IPM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 12

    move-object v7, p1

    const v0, -0x5cd08f7b

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_e

    invoke-static {p0, v11}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p0, p6

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {v2, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move-object v10, p3

    if-nez v0, :cond_2

    invoke-static {v2, p3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, p1, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {v2, v9}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 p2, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v2, v7}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_6

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x76e817d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v5, LX/0263;->A00:LX/0264;

    const v0, -0x6aea5b61

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0368;

    invoke-static {v7, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v11, p0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    invoke-static {v2}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v3, v0, LX/03WS;->A0t:J

    invoke-static {v6, v3, v4}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v3

    if-eqz p4, :cond_a

    sget-object p5, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v4}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0F13;

    sget-object p3, LX/0FYq;->A02:LX/0FYq;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object p6

    invoke-interface {v2, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0128;->A1D(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 v0, 0x1f

    invoke-static {v2, v10, v9, v0}, LX/0124;->A1D(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0irm;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p8, 0x1

    move-object/from16 p7, v0

    invoke-static/range {p3 .. p8}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :cond_a
    invoke-static {v2}, LX/011T;->A1G(Ljava/lang/Object;)V

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v2, v3, v5, v8, v0}, LX/0117;->A1O(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x431a9f4d    # -0.028000211f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 p3, 0x0

    new-instance v6, LX/0TdO;

    invoke-direct/range {v6 .. v15}, LX/0TdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIII)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_e
    move v1, p1

    goto/16 :goto_0
.end method
