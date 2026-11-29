.class public abstract LX/0TIy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 20

    const v0, 0x664de27b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    const/4 v1, 0x1

    const/4 v8, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x568ed9b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    new-instance v7, LX/06O6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v4

    const-class v0, LX/02I4;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v7, v5, v4, v6, v0}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v15

    check-cast v15, LX/02I4;

    sget-object v0, LX/0Q0F;->A00:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ct0;

    iget-object v0, v15, LX/02I4;->A06:LX/19yo;

    invoke-static {v3, v0, v8}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v13

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_1

    sget-object v0, LX/0AsE;->A00:LX/0AsE;

    invoke-static {v0, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-static {v3, v12}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/08KN;->A07:LX/08KN;

    invoke-static {v3, v14, v15}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v15, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    if-ne v7, v5, :cond_3

    :cond_2
    const/4 v4, 0x5

    new-instance v7, LX/0uaZ;

    invoke-direct {v7, v4, v14, v15, v15}, LX/0uaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x3

    new-instance v10, LX/0Kwh;

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/0Kwh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7636be64

    invoke-static {v3, v10, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    invoke-static {v3, v8, v7, v4}, LX/09nO;->A00(LX/0Xwn;LX/08KN;Lkotlin/jvm/functions/Function0;LX/07xo;)V

    if-eqz v14, :cond_10

    iget-object v4, v14, LX/0Ct0;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :goto_0
    invoke-interface {v13}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08XJ;

    instance-of v10, v11, LX/0KTd;

    if-eqz v10, :cond_f

    move-object v7, v11

    check-cast v7, LX/0KTd;

    if-eqz v7, :cond_f

    iget v7, v7, LX/0KTd;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v8, v15, v7}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_4

    if-ne v7, v5, :cond_5

    :cond_4
    const/16 v17, 0x4

    new-instance v7, LX/0cAd;

    move-object/from16 v19, v8

    move-object/from16 p0, v4

    move-object/from16 v16, v7

    move-object/from16 v18, v12

    move-object/from16 p1, v15

    invoke-direct/range {v16 .. v21}, LX/0cAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v7, v4, v8}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v15}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_6

    if-ne v7, v5, :cond_7

    :cond_6
    const/16 p1, 0x24

    new-instance v7, LX/0LLz;

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 p0, v6

    invoke-direct/range {v16 .. v21}, LX/0LLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v7, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_e

    check-cast v11, LX/0KTd;

    if-eqz v11, :cond_e

    iget-object v6, v11, LX/0KTd;->A01:LX/0IHf;

    if-eqz v6, :cond_e

    iget-boolean v6, v6, LX/0IHf;->A02:Z

    if-ne v6, v1, :cond_e

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3, v4, v8}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v6

    invoke-static {v3, v15, v0, v7, v6}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_8

    if-ne v11, v5, :cond_9

    :cond_8
    const/16 v12, 0x13

    new-instance v11, LX/0jin;

    move/from16 v17, v1

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v17}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v8, v9, v11}, LX/0DrH;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4, v15}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v5, :cond_b

    :cond_a
    const/16 v1, 0x13

    new-instance v0, LX/0aCJ;

    invoke-direct {v0, v1, v4, v15}, LX/0aCJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3, v0, v4}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x74e8800d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x7b

    invoke-static {v1, v2, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    move-object v8, v6

    goto/16 :goto_1

    :cond_10
    move-object v4, v6

    goto/16 :goto_0

    :cond_11
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_12
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0ILy;II)V
    .locals 15

    move-object/from16 v13, p1

    const v0, 0x2f0f1f94

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x2

    move-object/from16 v11, p2

    if-nez v0, :cond_c

    invoke-static {p0, v11}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_1

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7aa990be

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0I:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v7

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A1C:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_3

    invoke-static {v6}, LX/0267;->A0S(Z)Landroid/graphics/Paint;

    move-result-object v9

    invoke-static {v9}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v9, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-interface {p0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0, v1}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    if-ne v10, v5, :cond_5

    :cond_4
    invoke-static {v6}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v4, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v10}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-interface {p0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v7}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {p0, v9, v10, v1, v0}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    if-ne v6, v5, :cond_7

    :cond_6
    const/16 v8, 0x1b

    new-instance v6, LX/0kbi;

    invoke-direct/range {v6 .. v11}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v13, v6, v0}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x25584c78

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x86

    new-instance v12, LX/0Kxz;

    move-object p0, v11

    invoke-direct/range {v12 .. v17}, LX/0Kxz;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v2, p1

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x42000000    # 32.0f
        0x41aaaaab
    .end array-data
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0IHf;II)V
    .locals 12

    move-object v10, p1

    const v0, 0x67debab

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x69fd89b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-eqz p2, :cond_7

    iget-object v7, p2, LX/0IHf;->A01:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_7

    invoke-static {p0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    const v0, 0x5eb1ca21

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-static {p0, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v0

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {v3}, LX/0376;->A0H(LX/0376;)V

    iget v2, p2, LX/0IHf;->A00:I

    invoke-static {p0, v6, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v2}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {p0, v5, v0, v1}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, LX/01M7;

    invoke-direct {v0, v6, v7, v5, v2}, LX/01M7;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;II)V

    invoke-virtual {v3, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, v10, v1, v0}, LX/0149;->A0H(LX/0Xwn;LX/0F1p;LX/06if;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xdc439d5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x87

    :goto_3
    new-instance v7, LX/0Kxz;

    invoke-direct/range {v7 .. v12}, LX/0Kxz;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x71a907f0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x88

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007C;LX/08XI;I)V
    .locals 5

    instance-of v0, p2, LX/080b;

    if-eqz v0, :cond_3

    check-cast p2, LX/080b;

    iget v0, p2, LX/080b;->A00:I

    iget-object v4, p2, LX/080b;->A01:Landroid/graphics/Path;

    iget-object v3, p2, LX/080b;->A02:LX/08UD;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mbb;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/0IbK;

    iget-object v1, v0, LX/0IbK;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_0
    instance-of v0, v1, LX/077a;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2, v4}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-static {v1}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2, v0}, LX/09o9;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    :cond_0
    check-cast v1, LX/01V6;

    invoke-virtual {v1, v2}, LX/01V6;->A05(Landroid/graphics/Path;)V

    if-eqz v3, :cond_1

    iput-object v3, v1, LX/01V6;->A0H:LX/08UD;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/080Y;

    if-eqz v0, :cond_5

    check-cast p2, LX/080Y;

    iget-object v2, p2, LX/080Y;->A00:LX/007C;

    invoke-virtual {p0, p3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0LpX;

    if-eqz v0, :cond_4

    check-cast v1, LX/0LpX;

    if-eqz v1, :cond_4

    check-cast v1, LX/01V6;

    iget-object v1, v1, LX/01V6;->A0U:LX/01K9;

    if-eqz v1, :cond_4

    iget v0, v2, LX/007C;->A07:F

    iput v0, v1, LX/01K9;->A03:F

    iget v0, v2, LX/007C;->A06:F

    iput v0, v1, LX/01K9;->A02:F

    iget v0, v2, LX/007C;->A02:F

    iput v0, v1, LX/01K9;->A04:F

    iget v0, v2, LX/007C;->A03:F

    iput v0, v1, LX/01K9;->A05:F

    iget v0, v2, LX/007C;->A04:F

    iput v0, v1, LX/01K9;->A00:F

    iget v0, v2, LX/007C;->A05:F

    iput v0, v1, LX/01K9;->A01:F

    :cond_4
    if-eqz p1, :cond_1

    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/007C;I)V

    return-void

    :cond_5
    instance-of v0, p2, LX/080Z;

    if-eqz v0, :cond_6

    check-cast p2, LX/080Z;

    iget-object p1, p2, LX/080Z;->A00:LX/007C;

    goto :goto_1

    :cond_6
    instance-of v0, p2, LX/080a;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007C;LX/02I4;I)V
    .locals 2

    const/16 v0, 0xa

    new-instance v1, LX/0kaJ;

    invoke-direct {v1, p3, v0, p0, p1}, LX/0kaJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/02I4;->A01:LX/0Cex;

    iget-object v0, v0, LX/0Cex;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object p1, LX/08KL;->A07:LX/08KL;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p2, LX/02I4;->A02:LX/0DBa;

    invoke-virtual {p0}, LX/0DBa;->A04()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kaJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/02I4;->A01:LX/0Cex;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Cex;->A01(LX/08KL;Z)V

    invoke-virtual {p0}, LX/0DBa;->A06()V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007C;Ljava/util/List;I)V
    .locals 2

    if-nez p0, :cond_1

    sget-object p0, LX/06dz;->A01:LX/06dz;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Drawable container missing on exit, dropped "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " effects."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0259e

    invoke-virtual {p0, v0, v1}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08XI;

    invoke-static {p0, p1, v0, p3}, LX/0TIy;->A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007C;LX/08XI;I)V

    goto :goto_0
.end method
