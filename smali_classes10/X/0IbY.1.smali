.class public abstract LX/0IbY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0QE2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 64

    move-object/from16 v25, p1

    move-object/from16 v23, p2

    move-object/from16 v24, p3

    move-object/from16 v28, p6

    move-object/from16 v22, p7

    move/from16 v17, p15

    move-object/from16 v16, p10

    const/4 v2, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 p3, p8

    move-object/from16 p2, p9

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v45

    const v1, 0x238dad77

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_29

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move-object/from16 v19, p5

    if-nez v3, :cond_0

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v13, 0x180

    move/from16 v26, p14

    if-nez v3, :cond_1

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    move/from16 v18, p13

    and-int/lit8 v14, p13, 0x20

    const/high16 v3, 0x30000

    if-nez v14, :cond_4

    and-int v3, p11, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v12, p13, 0x40

    const/high16 v3, 0x180000

    if-nez v12, :cond_6

    and-int v3, p11, v3

    if-nez v3, :cond_7

    invoke-static/range {v24 .. v24}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v0, v3}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    move/from16 v3, v18

    and-int/lit16 v11, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_8

    and-int v3, p11, v3

    if-nez v3, :cond_9

    invoke-static/range {v23 .. v23}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    move/from16 v3, v18

    and-int/lit16 v10, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v10, :cond_a

    and-int v3, p11, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    move/from16 v3, v18

    and-int/lit16 v9, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v9, :cond_c

    and-int v3, p11, v3

    if-nez v3, :cond_d

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    move/from16 v3, v18

    and-int/lit16 v8, v3, 0x400

    move/from16 v46, p12

    if-eqz v8, :cond_27

    or-int/lit8 v5, p12, 0x6

    :goto_1
    move/from16 v3, v18

    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_26

    or-int/lit8 v5, v5, 0x30

    :cond_e
    :goto_2
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_f

    and-int/lit8 v6, v5, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v6, v4, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eqz v14, :cond_11

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    if-eqz v12, :cond_12

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    :cond_12
    if-eqz v11, :cond_13

    sget-object v23, LX/0QE2;->A05:LX/0QE2;

    :cond_13
    if-eqz v10, :cond_14

    const/16 v28, 0x0

    :cond_14
    move-object/from16 v3, v22

    invoke-static {v3, v9}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v8, :cond_16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v16

    if-ne v4, v3, :cond_15

    const/16 v3, 0x257

    invoke-static {v0, v3}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v16

    :cond_15
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_16
    move/from16 v3, v17

    invoke-static {v7, v3}, LX/0117;->A1T(IZ)Z

    move-result v17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x502a1eb4

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_17
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v24

    invoke-static {v3, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v0}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v12

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    const/16 v20, 0x1

    invoke-static {v0, v3}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v11, 0x380000

    and-int/2addr v11, v1

    invoke-static {v11}, LX/0129;->A1K(I)Z

    move-result v3

    or-int/2addr v4, v3

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v1

    invoke-static {v8}, LX/0129;->A1I(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1a

    :cond_18
    if-nez v21, :cond_25

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v23

    move/from16 v4, v20

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v4, LX/0QE2;->A02:LX/0QE2;

    if-ne v3, v4, :cond_24

    const-wide v3, 0x8214d60009226fL

    :goto_3
    invoke-static {v6, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-gtz v3, :cond_19

    const v3, 0x7fffffff

    :cond_19
    invoke-static {v0, v3}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1a
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v27

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v33

    if-ne v3, v10, :cond_1b

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_1b
    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v11}, LX/0129;->A1K(I)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-static {v8}, LX/0129;->A1I(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1c

    if-ne v3, v10, :cond_1d

    :cond_1c
    if-nez v21, :cond_23

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v23

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v4, LX/0QE2;->A02:LX/0QE2;

    move-object/from16 v3, v23

    if-ne v3, v4, :cond_22

    const-wide v3, 0x8114d6000773c5L

    :goto_4
    invoke-static {v0, v6, v3, v4}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1d
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v41

    const v3, 0x7f130ecf

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f06007b

    const v29, 0x7f06007b

    invoke-static {v0, v3}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v30

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1e

    if-ne v8, v10, :cond_1f

    :cond_1e
    sget-object v4, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v7, v3, v4, v9}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Landroid/graphics/Typeface;

    invoke-static {v7}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v11, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v7, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v4, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v14

    move/from16 v3, v27

    invoke-static {v0, v8, v3, v14}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v3

    invoke-static {v0, v9, v4, v3}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v9

    move-wide/from16 v3, v30

    invoke-interface {v0, v3, v4}, LX/0Xwn;->AYl(J)Z

    move-result v3

    invoke-static {v0, v6, v9, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_20

    if-ne v11, v10, :cond_2d

    :cond_20
    if-eqz p5, :cond_2a

    iget v11, v7, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v9, v7, Landroid/util/DisplayMetrics;->density:F

    iget v4, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    const/high16 v3, 0x41600000    # 14.0f

    mul-float/2addr v3, v11

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float v3, v4

    const/high16 v4, 0x42f20000    # 121.0f

    mul-float/2addr v4, v9

    sub-float/2addr v3, v4

    float-to-int v4, v3

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v8

    move-object/from16 v3, v19

    invoke-static {v3, v2, v8, v7, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v9

    move/from16 v3, v27

    invoke-virtual {v9, v3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v11

    sget v9, LX/0Nf9;->A06:F

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v9}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    const/16 v48, 0x0

    move/from16 v3, v27

    if-gt v11, v3, :cond_21

    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    if-ne v11, v3, :cond_2c

    add-int/lit8 v3, v27, -0x1

    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    if-ge v3, v8, :cond_2c

    :cond_21
    sub-int v3, v27, v20

    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v9

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    int-to-float v4, v4

    sub-float/2addr v4, v14

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9, v7, v4, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v4, v3, v2, v8}, LX/0119;->A1N(LX/0CUW;Ljava/lang/String;II)V

    invoke-virtual {v4, v7}, LX/0CUW;->A0F(Ljava/lang/CharSequence;)V

    const v57, 0xfffe

    const-wide/16 v60, 0x0

    new-instance v3, LX/0CW3;

    move-object/from16 v47, v3

    move-object/from16 v49, v48

    move-object/from16 v50, v48

    move-object/from16 v51, v48

    move-object/from16 v52, v48

    move-object/from16 v53, v48

    move-object/from16 v54, v48

    move-object/from16 v55, v48

    move-object/from16 v56, v48

    move-wide/from16 v58, v30

    move-wide/from16 v62, v60

    move-wide/from16 p0, v60

    invoke-direct/range {v47 .. v65}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v3}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v3

    goto :goto_5

    :cond_22
    const-wide v3, 0x811296000d6827L

    goto/16 :goto_4

    :cond_23
    invoke-static {v12, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810cf600194a72L

    goto/16 :goto_4

    :cond_24
    const-wide v3, 0x82129600071ff4L

    goto/16 :goto_3

    :cond_25
    invoke-static {v12, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820cf600061986L

    goto/16 :goto_3

    :cond_26
    and-int/lit8 v3, p12, 0x30

    const/4 v7, 0x0

    if-nez v3, :cond_e

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v3, p12, 0x6

    const/4 v8, 0x0

    if-nez v3, :cond_28

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v5, p12, v3

    goto/16 :goto_1

    :cond_28
    move/from16 v5, v46

    goto/16 :goto_1

    :cond_29
    move v1, v13

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v4, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v3}, LX/0117;->A0o(LX/0CUW;I)LX/0CUU;

    move-result-object v11

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/0CUW;->A06(I)V

    throw v0

    :cond_2a
    const/4 v11, 0x0

    goto :goto_6

    :cond_2b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_10

    :cond_2c
    invoke-static/range {v19 .. v19}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v11

    :goto_6
    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v11, LX/0CUU;

    sget-object v44, LX/0QE2;->A02:LX/0QE2;

    move-object/from16 v4, v44

    move-object/from16 v3, v23

    if-ne v3, v4, :cond_48

    const v3, 0x76d98449

    invoke-static {v0, v3}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v3

    iget-wide v8, v3, LX/03WS;->A1I:J

    :goto_7
    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    move-object v6, v4

    move-object/from16 v4, v23

    if-ne v4, v6, :cond_47

    const v4, 0x76d998c7

    invoke-static {v0, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v6, v4, LX/03WS;->A03:J

    :goto_8
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v17, :cond_46

    const v4, 0x645b6ba0

    invoke-static {v0, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_2e

    invoke-static {v8, v9}, LX/0288;->A00(J)LX/094Q;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v4, v6, v7}, LX/0222;->A1W(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2f

    if-ne v8, v10, :cond_30

    :cond_2f
    const/16 v36, 0x0

    const/16 v37, 0x2

    new-instance v8, LX/0RB5;

    move-object/from16 v34, v8

    move-object/from16 v35, v4

    move-wide/from16 v38, v6

    invoke-direct/range {v34 .. v39}, LX/0RB5;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v0, v8, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_31

    if-ne v6, v10, :cond_32

    :cond_31
    const/16 v6, 0x19

    invoke-static {v0, v4, v6}, LX/0Sgy;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v6

    :cond_32
    invoke-static {v8, v6}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    const v4, 0x76da04bf

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const/16 v43, 0x0

    sget-object v6, LX/023t;->A02:LX/0334;

    move-object/from16 v4, v25

    invoke-static {v4, v6, v7}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/4 v6, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v7, v4, v6, v6, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v7

    const/high16 v4, 0x422c0000    # 43.0f

    invoke-static {v7, v4}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    if-eqz p14, :cond_35

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_33

    if-ne v7, v10, :cond_34

    :cond_33
    const/16 v9, 0x79

    move-object/from16 v7, p3

    invoke-static {v0, v7, v9}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v7

    :cond_34
    invoke-static {v8, v7}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-interface {v4, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    :cond_35
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v42, LX/046W;->A05:LX/0EwA;

    sget-object v40, LX/048W;->A01:LX/0BS6;

    move-object/from16 v9, v40

    move-object/from16 v7, v42

    invoke-static {v9, v0, v7}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v39, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v39

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v38, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v4, v38

    invoke-static {v0, v15, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v37

    move-object/from16 v4, v37

    invoke-static {v0, v9, v4, v14}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v36

    sget-object v35, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v35

    invoke-static {v0, v7, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v34

    sget-object v32, LX/0CG6;->A00:LX/0CG6;

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v8, v6, v6, v4}, LX/0245;->A0h(LX/0F1p;FFF)LX/0F1p;

    move-result-object v7

    const/high16 v31, 0x40800000    # 4.0f

    move/from16 v4, v31

    invoke-static {v7, v4}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v4, v7}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v30

    if-eqz v21, :cond_41

    const v4, 0x477c2b17

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f082dc5

    invoke-static {v0, v4}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v15

    sget-wide v4, LX/0DSA;->A0C:J

    invoke-static {v4, v5}, LX/0120;->A0P(J)LX/0291;

    move-result-object v14

    sget-object v9, LX/0Nk8;->A00:LX/038w;

    move-object/from16 v7, v30

    invoke-static {v7, v9}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v7

    invoke-static {v7, v9, v4, v5}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v5

    const v4, 0x180038

    invoke-static {v0, v5, v14, v15, v4}, LX/0149;->A04(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    move-object/from16 v4, v32

    invoke-virtual {v4, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v7, v5, v4, v6}, LX/0245;->A0h(LX/0F1p;FFF)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v39

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v38

    invoke-static {v0, v14, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v37

    invoke-static {v0, v9, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v36

    move-object/from16 v4, v35

    invoke-static {v0, v4, v9, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v34

    invoke-static {v0, v5, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v4, v31

    invoke-static {v8, v6, v6, v6, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v5

    move-object/from16 v7, v40

    move-object/from16 v4, v42

    invoke-static {v7, v0, v4, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object/from16 v4, v39

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v38

    invoke-static {v0, v14, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v37

    invoke-static {v0, v9, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v36

    move-object/from16 v4, v35

    invoke-static {v0, v4, v9, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v34

    invoke-static {v0, v5, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v21, :cond_3e

    const v4, 0x6937c3fa

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f13066f

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    move/from16 v4, v29

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v4

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v0, v7, v9, v4, v5}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    move/from16 v4, v29

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v4

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    const-string v7, " \u00b7 "

    invoke-static {v0, v9, v7, v4, v5}, LX/018V;->A2a(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    const v5, 0x7f1334f7

    move-object/from16 v4, p4

    invoke-static {v0, v4, v5}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    move/from16 v4, v29

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v4

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    const/16 v36, 0x2

    invoke-static {v0, v9, v7, v4, v5}, LX/018V;->A2Y(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    move/from16 v4, v20

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p5, :cond_3d

    const v4, 0x6402c1bf

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v5, v44

    move-object/from16 v4, v23

    if-ne v4, v5, :cond_3c

    const v4, -0x261045bd

    invoke-static {v0, v4}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v56

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    if-eqz v41, :cond_3a

    invoke-static/range {v33 .. v33}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_3a

    if-eqz v11, :cond_3a

    const v1, 0x6409fcc9

    invoke-static {v0, v1}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v50

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_36

    const/16 v4, 0xd4

    move-object/from16 v1, v33

    invoke-static {v0, v1, v4}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v5

    :cond_36
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v43

    move/from16 v1, v20

    invoke-static {v8, v7, v7, v5, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v48

    const v55, 0x1bbf8

    move-object/from16 v47, v0

    move-object/from16 v49, v11

    move/from16 v51, v27

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    invoke-static/range {v47 .. v57}, LX/018V;->A08(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;IIIIIJ)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    if-eqz v21, :cond_39

    invoke-static {v12, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810cf600214a78L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_39

    const v1, 0x6417f1e6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f13583a

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v11

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    move/from16 v1, v31

    invoke-static {v8, v6, v1, v6}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v6

    move-object/from16 v5, v43

    move-object/from16 v4, p2

    move/from16 v1, v20

    invoke-static {v6, v5, v4, v2, v1}, LX/0123;->A0K(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_f
    move/from16 v1, v20

    invoke-static {v3, v1}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x5b83ede7

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_37
    :goto_10
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v0, LX/0UaJ;

    move-object/from16 v34, v0

    move-object/from16 v35, v25

    move-object/from16 v36, v23

    move-object/from16 v37, v24

    move-object/from16 v38, p4

    move-object/from16 v39, v19

    move-object/from16 v40, v28

    move-object/from16 v41, v22

    move-object/from16 v42, p3

    move-object/from16 v43, p2

    move-object/from16 v44, v16

    move/from16 v45, v13

    move/from16 v47, v18

    move/from16 v48, v26

    move/from16 v49, v17

    invoke-direct/range {v34 .. v49}, LX/0UaJ;-><init>(LX/0F1p;LX/0QE2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_38
    return-void

    :cond_39
    const v1, 0x6420ac71

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_3a
    const v4, 0x640e67ec

    invoke-static {v0, v4}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v33

    if-eqz v41, :cond_3b

    const v27, 0x7fffffff

    :cond_3b
    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v37, v1, 0xe

    const/16 v38, 0x180

    const v39, 0xabfa

    move-object/from16 v32, v0

    move-object/from16 v34, v19

    move/from16 v35, v27

    move-wide/from16 v40, v56

    invoke-static/range {v32 .. v41}, LX/018V;->A2F(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIIIIJ)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_3c
    const v4, -0x26104132

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f060061

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v56

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_c

    :cond_3d
    const v1, 0x64128171

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e

    :cond_3e
    const v4, 0x69428afa

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    if-nez v22, :cond_40

    const-string v50, ""

    :goto_11
    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v51

    invoke-static {v0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v49

    const/16 v36, 0x2

    move-object/from16 v7, v43

    move-object/from16 v5, v16

    move/from16 v4, v20

    invoke-static {v8, v7, v5, v2, v4}, LX/0123;->A0K(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v48

    move-object/from16 v47, v0

    invoke-static/range {v47 .. v52}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    const-string v7, " \u00b7 "

    invoke-static {v0, v9, v7, v4, v5}, LX/018V;->A2a(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const v5, 0x7f136a9e

    move-object/from16 v4, v24

    if-ne v4, v7, :cond_3f

    const v5, 0x7f132ede

    :cond_3f
    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v0, v7, v9, v4, v5}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_40
    move-object/from16 v50, v22

    goto :goto_11

    :cond_41
    const v4, 0x47809b6f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/012V;->A18(I)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_42

    if-ne v4, v10, :cond_43

    :cond_42
    invoke-static/range {v28 .. v28}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, Lcom/instagram/common/typedurl/ImageUrlBase;

    const/16 v58, 0x18

    new-instance v52, LX/03YU;

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v6

    move/from16 v56, v6

    move/from16 v57, v6

    invoke-direct/range {v52 .. v58}, LX/03YU;-><init>(FFFFFI)V

    move/from16 v7, v45

    invoke-static {v5, v7}, LX/0128;->A1H(II)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_44

    if-ne v5, v10, :cond_45

    :cond_44
    const/16 v7, 0x53

    move-object/from16 v5, v16

    invoke-static {v0, v5, v7}, LX/0120;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v5

    :cond_45
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v56, 0x30000

    const v57, 0x35ff8

    const-string v53, "seller_review_avatar"

    const/16 v55, 0x1b0

    move-object/from16 v47, v0

    move-object/from16 v48, v30

    move-object/from16 v49, v43

    move-object/from16 v50, v4

    move-object/from16 v51, v43

    move-object/from16 v54, v5

    invoke-static/range {v47 .. v57}, LX/0Nl3;->A03(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpO;LX/0XhO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_46
    const v4, 0x6461c8f1

    invoke-static {v0, v3, v4, v2}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v7

    move-object v8, v7

    goto/16 :goto_9

    :cond_47
    const v4, 0x76d99c59

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f060097

    invoke-static {v0, v4}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v6

    goto/16 :goto_8

    :cond_48
    const v3, 0x76d98822

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f06009a

    invoke-static {v0, v3}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v8

    goto/16 :goto_7
.end method
