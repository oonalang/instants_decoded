.class public abstract LX/0MJv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0JXc;LX/0rgv;I)V
    .locals 41

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3335a1db

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    move-object/from16 v3, p1

    if-nez v0, :cond_c

    invoke-static {v12, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v6, v5, 0x13

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32c965a9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-boolean v0, v3, LX/0JXc;->A01:Z

    if-eqz v0, :cond_5

    iget-object v9, v3, LX/0JXc;->A00:LX/0Jv0;

    invoke-virtual {v9}, LX/0Jv0;->A03()Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_5

    const v0, -0x4e375de0

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v0, v5, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v12, v2, v9, v0}, LX/0MJv;->A01(LX/0Xwn;LX/0rgv;LX/0Jv0;I)V

    invoke-static {v12, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5139ed7c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x29

    :goto_1
    invoke-static {v4, v3, v2, v1, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_5
    const v0, -0x4e3600c3

    invoke-static {v12, v0, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    iget-object v9, v3, LX/0JXc;->A00:LX/0Jv0;

    iget-boolean v0, v9, LX/0Jv0;->A08:Z

    if-nez v0, :cond_b

    const v0, -0x3c543a6f

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v12}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v9, LX/0Jv0;->A04:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0EWH;

    invoke-direct {v0, v10}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v11, v0}, LX/0KSz;->A00(Lcom/instagram/common/session/UserSession;LX/0EWH;)Z

    move-result v11

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v12}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    const/high16 v10, 0x40c00000    # 6.0f

    if-eqz v11, :cond_6

    const/high16 v10, 0x41400000    # 12.0f

    :cond_6
    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v9, v0, v14}, LX/0Jv0;->A02(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f082463

    invoke-static {v12, v0, v4, v4}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v17

    xor-int/lit8 p2, v11, 0x1

    const v0, -0x3c53edbc

    invoke-static {v12, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v9

    invoke-static {v9, v10}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    if-eqz v11, :cond_9

    invoke-static {v5}, LX/0128;->A17(I)Z

    move-result v10

    invoke-static {v5}, LX/011T;->A1O(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_7

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_8

    :cond_7
    new-instance v0, LX/0icr;

    invoke-direct {v0, v7, v3, v2}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v14, v14, v0, v8}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    :cond_9
    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v33, 0x200000

    const v36, 0x3efffbc

    const-wide/16 v37, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move-wide/from16 v39, v37

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p3, v4

    invoke-static/range {v12 .. v44}, LX/0AJO;->A01(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0F1p;LX/0DSA;LX/06if;LX/0CUU;LX/0CUU;LX/0CWA;LX/0CWA;LX/0Lms;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x70b00b6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v0, 0x2a

    goto/16 :goto_1

    :cond_b
    const v0, -0x4e330e9c

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_c
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0rgv;LX/0Jv0;I)V
    .locals 17

    const v0, -0x7cd48aaa

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x2

    move-object/from16 v3, p2

    if-nez v0, :cond_f

    invoke-static {v13, v3, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x212bb49c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v13}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v9

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-static {v13, v0, v7}, LX/012D;->A0s(LX/0Xwn;LX/0E1Y;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810c8400034847L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v11

    if-eqz v11, :cond_d

    const v0, 0x5e5205c7

    invoke-static {v13, v9, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const v0, 0x7f082164

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v12}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-static {v9}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v9}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v1}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_1
    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v13}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v16

    :goto_2
    invoke-static {v13, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    const v10, 0x7f1101c0

    invoke-virtual {v3}, LX/0Jv0;->A00()I

    move-result v9

    invoke-virtual {v3}, LX/0Jv0;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    invoke-interface {v13, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    const/4 v6, 0x0

    invoke-static {v0, v1, v6, v7}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v10, v9}, LX/0AJG;->A0C(LX/0Xwn;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1356aa

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    sget-object v7, LX/023t;->A02:LX/0334;

    invoke-static {v8}, LX/012D;->A17(I)Z

    move-result v9

    and-int/lit8 v1, v8, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    :goto_3
    or-int/2addr v9, v12

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x5

    new-instance v0, LX/0icr;

    invoke-direct {v0, v1, v3, v4}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    if-eqz v11, :cond_a

    sget-wide v0, LX/0DSA;->A0B:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v15

    :goto_4
    const-wide v0, 0x810c8400024846L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/0AWW;->A00:LX/0AWW;

    :cond_7
    const/high16 p3, 0x200000

    move-object/from16 p0, v6

    invoke-static/range {v13 .. v20}, LX/0AJO;->A06(LX/0Xwn;LX/0F1p;LX/0DSA;LX/06if;LX/0Lms;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4206a71a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x2b

    invoke-static {v1, v3, v4, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    move-object v15, v6

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const v0, 0x5e567375

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082167

    invoke-static {v13, v0, v7, v6, v7}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v16

    goto/16 :goto_2

    :cond_e
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_f
    move v8, v2

    goto/16 :goto_0
.end method
