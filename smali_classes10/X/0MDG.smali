.class public abstract LX/0MDG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 18

    const v0, 0x664de27b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    const/4 v6, 0x1

    const/4 v8, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x568ed9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    new-instance v5, LX/068h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/029f;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v4, v1, v7, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v12

    check-cast v12, LX/029f;

    sget-object v0, LX/0HeW;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DbG;

    iget-object v0, v12, LX/029f;->A06:LX/07qh;

    invoke-static {v3, v0, v8}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v15

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_1

    sget-object v0, LX/0R79;->A00:LX/0R79;

    invoke-static {v0, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0D4k;->A07:LX/0D4k;

    invoke-static {v3, v9, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    if-ne v4, v5, :cond_3

    :cond_2
    const/16 v0, 0xb

    new-instance v4, LX/0olR;

    invoke-direct {v4, v0, v12, v12, v9}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x2

    new-instance v10, LX/0QhX;

    move-object v14, v12

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0QhX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7636be64

    invoke-static {v3, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v3, v8, v4, v0}, LX/0LBW;->A00(LX/14az;LX/0D4k;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    if-eqz v9, :cond_10

    iget-object v4, v9, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :goto_0
    invoke-interface {v15}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DKw;

    instance-of v10, v11, LX/0CdG;

    if-eqz v10, :cond_f

    move-object v0, v11

    check-cast v0, LX/0CdG;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0CdG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-static {v3, v4, v8, v12}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_4

    if-ne v0, v5, :cond_5

    :cond_4
    const/16 v15, 0x17

    new-instance v0, LX/0Tbl;

    move-object v14, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    invoke-direct/range {v14 .. v19}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v0, v4, v8}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    const/16 p1, 0x22

    new-instance v0, LX/0Lga;

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 p0, v7

    invoke-direct/range {v14 .. v19}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v0, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_e

    check-cast v11, LX/0CdG;

    if-eqz v11, :cond_e

    iget-object v0, v11, LX/0CdG;->A01:LX/0902;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0902;->A02:Z

    if-ne v0, v6, :cond_e

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3, v4, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3, v6}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v3, v12, v1, v7, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    if-ne v13, v5, :cond_9

    :cond_8
    const/16 v14, 0x16

    new-instance v13, LX/0p2A;

    move-object/from16 v17, v12

    move-object/from16 p0, v8

    move/from16 p1, v6

    move-object/from16 v16, v4

    move-object v15, v1

    invoke-direct/range {v13 .. v19}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v13, v4, v8, v9}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v5, :cond_b

    :cond_a
    const/16 v1, 0x8

    new-instance v0, LX/0NuP;

    invoke-direct {v0, v1, v4, v12}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3, v0, v4}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x74e8800d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x7e

    invoke-static {v1, v2, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_d
    return-void

    :cond_e
    const/4 v6, 0x0

    goto :goto_2

    :cond_f
    move-object v8, v7

    goto/16 :goto_1

    :cond_10
    move-object v4, v7

    goto/16 :goto_0

    :cond_11
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/042g;II)V
    .locals 14

    const v0, 0x2f0f1f94

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x2

    move-object/from16 v13, p2

    if-nez v0, :cond_c

    invoke-static {p0, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7aa990be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v9

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1C:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v8

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_3

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-interface {p0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0, v8}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    if-ne v12, v5, :cond_5

    :cond_4
    invoke-static {v7}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v12

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v6, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-interface {p0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v9}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {p0, v11, v12, v1, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    if-ne v8, v5, :cond_7

    :cond_6
    const/16 v10, 0x8

    new-instance v8, LX/0ibJ;

    invoke-direct/range {v8 .. v13}, LX/0ibJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    invoke-static {p0, p1, v8, v0}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x25584c78

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xde

    invoke-static {v13, p1, v3, v2, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move v4, v3

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x42000000    # 32.0f
        0x41aaaaab
    .end array-data
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0902;II)V
    .locals 7

    const v0, 0x67debab

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x69fd89b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p2, :cond_7

    iget-object v6, p2, LX/0902;->A01:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_7

    invoke-static {p0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x5eb1ca21

    invoke-static {p0, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v4

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget v2, p2, LX/0902;->A00:I

    invoke-static {p0, v5, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v2}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {p0, v4, v0, v1}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/01M4;

    invoke-direct {v1, v5, v6, v4, v2}, LX/01M4;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;II)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, p1, v1, v0}, LX/02M2;->A0H(LX/14az;LX/0R3s;LX/06ia;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xdc439d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xdf

    :goto_3
    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x71a907f0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xe0

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007E;LX/08Wy;I)V
    .locals 5

    instance-of v0, p2, LX/07z5;

    if-eqz v0, :cond_3

    check-cast p2, LX/07z5;

    iget v0, p2, LX/07z5;->A00:I

    iget-object v4, p2, LX/07z5;->A01:Landroid/graphics/Path;

    iget-object v3, p2, LX/07z5;->A02:LX/08Se;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_0
    instance-of v0, v1, LX/06TS;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2, v4}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/09u7;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    :cond_0
    check-cast v1, LX/01T7;

    invoke-virtual {v1, v2}, LX/01T7;->A05(Landroid/graphics/Path;)V

    if-eqz v3, :cond_1

    iput-object v3, v1, LX/01T7;->A0H:LX/08Se;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/07z2;

    if-eqz v0, :cond_5

    check-cast p2, LX/07z2;

    iget-object v2, p2, LX/07z2;->A00:LX/007E;

    invoke-virtual {p0, p3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0M(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0MAD;

    if-eqz v0, :cond_4

    check-cast v1, LX/0MAD;

    if-eqz v1, :cond_4

    check-cast v1, LX/01T7;

    iget-object v1, v1, LX/01T7;->A0U:LX/01L1;

    if-eqz v1, :cond_4

    iget v0, v2, LX/007E;->A07:F

    iput v0, v1, LX/01L1;->A03:F

    iget v0, v2, LX/007E;->A06:F

    iput v0, v1, LX/01L1;->A02:F

    iget v0, v2, LX/007E;->A02:F

    iput v0, v1, LX/01L1;->A04:F

    iget v0, v2, LX/007E;->A03:F

    iput v0, v1, LX/01L1;->A05:F

    iget v0, v2, LX/007E;->A04:F

    iput v0, v1, LX/01L1;->A00:F

    iget v0, v2, LX/007E;->A05:F

    iput v0, v1, LX/01L1;->A01:F

    :cond_4
    if-eqz p1, :cond_1

    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u(LX/007E;I)V

    return-void

    :cond_5
    instance-of v0, p2, LX/07z3;

    if-eqz v0, :cond_6

    check-cast p2, LX/07z3;

    iget-object p1, p2, LX/07z3;->A00:LX/007E;

    goto :goto_1

    :cond_6
    instance-of v0, p2, LX/07z4;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007E;LX/029f;I)V
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/0TbA;

    invoke-direct {v1, p3, v0, p0, p1}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/029f;->A01:LX/0CnU;

    iget-object v0, v0, LX/0CnU;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object p1, LX/08LI;->A08:LX/08LI;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p2, LX/029f;->A02:LX/0DeV;

    invoke-virtual {p0}, LX/0DeV;->A04()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TbA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/029f;->A01:LX/0CnU;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0CnU;->A01(LX/08LI;Z)V

    invoke-virtual {p0}, LX/0DeV;->A06()V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007E;Ljava/util/List;I)V
    .locals 2

    if-nez p0, :cond_1

    sget-object p0, LX/06dv;->A01:LX/06dv;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Drawable container missing on exit, dropped "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " effects."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c0259e

    invoke-virtual {p0, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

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

    check-cast v0, LX/08Wy;

    invoke-static {p0, p1, v0, p3}, LX/0MDG;->A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/007E;LX/08Wy;I)V

    goto :goto_0
.end method
