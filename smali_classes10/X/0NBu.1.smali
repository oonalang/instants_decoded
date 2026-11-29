.class public abstract LX/0NBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0398;
    .locals 5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49010fb3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xa02795e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_3

    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    const v0, 0x7f0804fa

    invoke-static {v1, v0}, LX/0Szy;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0FPf;

    if-eqz v0, :cond_2

    check-cast v2, LX/0FPf;

    if-eqz v2, :cond_2

    const/16 v1, 0xc

    new-instance v0, LX/0FRm;

    invoke-direct {v0, v3, v1}, LX/0FRm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0FPf;->A01(LX/0ehk;)V

    :cond_2
    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x467fe43

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v4, :cond_6

    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/043Q;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/037p;->A00(LX/043Q;II)Landroid/graphics/BitmapShader;

    move-result-object v0

    new-instance v1, LX/0379;

    invoke-direct {v1, v0}, LX/0379;-><init>(Landroid/graphics/Shader;)V

    :goto_0
    check-cast v1, LX/0398;

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0398;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x60a2de77

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    return-object v1

    :cond_8
    sget-wide v0, LX/0DSA;->A0A:J

    invoke-static {v0, v1}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0368;Lcom/instagram/common/typedurl/ImageUrl;FII)V
    .locals 11

    move-object v7, p3

    move-object v5, p1

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x14e87efd

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move v8, p4

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v10, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x57652c30

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0NBu;->A00(LX/0Xwn;)LX/0398;

    move-result-object v3

    invoke-static {v5, p4}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, p2, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3, p2}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v1

    invoke-static {v4}, LX/00s6;->A02(I)I

    move-result v0

    invoke-static {p0, v1, p3, v0}, LX/0Nm3;->A0R(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1b1ce9d1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x10

    new-instance v4, LX/0Kug;

    invoke-direct/range {v4 .. v11}, LX/0Kug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, v9

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0368;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FII)V
    .locals 14

    move-object/from16 v10, p3

    move-object v8, p1

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x5264512e

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_15

    invoke-static {p0, v12}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_14

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_4

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2f31e349

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v3}, LX/0NBu;->A00(LX/0Xwn;)LX/0398;

    move-result-object v2

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v1, v0, 0xe

    const/4 v0, 0x6

    shl-int/2addr v4, v0

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v6, v1

    invoke-static {v5}, LX/0119;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6fe7ef49

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v3}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object p2

    invoke-static {v3}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object p3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x76039cdd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7e302642

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    div-int/lit8 v7, v1, 0x2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x76039cdd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v3}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7e302642

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    and-int/lit8 v0, v6, 0xe

    xor-int/lit8 v1, v0, 0x6

    const/4 v0, 0x4

    if-le v1, v0, :cond_b

    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    and-int/lit8 v1, v6, 0x6

    const/4 v6, 0x0

    if-ne v1, v0, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    invoke-static {v3, v5}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-nez v6, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_f

    :cond_e
    new-instance p1, LX/07UB;

    move-object/from16 p5, v5

    move/from16 p6, v7

    move/from16 p7, v4

    invoke-direct/range {p1 .. p7}, LX/07UB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, p1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x15eaf66c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-static {p1, v3}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v5

    invoke-static {v8, v12}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v3}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v4, v9, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v2, v9}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x799778e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p1, 0xb

    new-instance v7, LX/0Kut;

    invoke-direct/range {v7 .. v15}, LX/0Kut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_14
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, p1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    move v4, v13

    goto/16 :goto_0
.end method
