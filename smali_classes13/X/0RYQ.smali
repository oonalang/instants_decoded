.class public abstract LX/0RYQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Gj6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 64

    move-object/from16 v29, p1

    move-object/from16 v24, p2

    move-object/from16 v26, p3

    move-object/from16 v28, p6

    move-object/from16 v23, p7

    move-object/from16 p3, p8

    move-object/from16 v17, p10

    move/from16 v16, p15

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v45, 0x4

    move-object/from16 p2, p9

    move-object/from16 v1, p2

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x238dad77

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_2a

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    move-object/from16 v18, p5

    if-nez v3, :cond_0

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v12, 0x180

    move/from16 v27, p14

    if-nez v3, :cond_1

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    move/from16 v22, p13

    and-int/lit8 v14, p13, 0x20

    const/high16 v3, 0x30000

    if-nez v14, :cond_4

    and-int v3, p11, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v13, p13, 0x40

    const/high16 v3, 0x180000

    if-nez v13, :cond_6

    and-int v3, p11, v3

    if-nez v3, :cond_7

    invoke-static/range {v26 .. v26}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0N(LX/14az;I)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    move/from16 v3, v22

    and-int/lit16 v11, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_8

    and-int v3, p11, v3

    if-nez v3, :cond_9

    invoke-static/range {v24 .. v24}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0O(LX/14az;I)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    move/from16 v3, v22

    and-int/lit16 v10, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v10, :cond_a

    and-int v3, p11, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    move/from16 v3, v22

    and-int/lit16 v9, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v9, :cond_c

    and-int v3, p11, v3

    if-nez v3, :cond_d

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    move/from16 v3, v22

    and-int/lit16 v8, v3, 0x400

    move/from16 v46, p12

    if-eqz v8, :cond_28

    or-int/lit8 v7, p12, 0x6

    :goto_1
    move/from16 v3, v22

    and-int/lit16 v6, v3, 0x800

    if-eqz v6, :cond_27

    or-int/lit8 v7, v7, 0x30

    :cond_e
    :goto_2
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_f

    and-int/lit8 v5, v7, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    if-eqz v14, :cond_11

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v13, :cond_12

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    :cond_12
    if-eqz v11, :cond_13

    sget-object v24, LX/0Gj6;->A05:LX/0Gj6;

    :cond_13
    if-eqz v10, :cond_14

    const/16 v28, 0x0

    :cond_14
    if-eqz v9, :cond_15

    const/16 v23, 0x0

    :cond_15
    if-eqz v8, :cond_17

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v17

    if-ne v4, v3, :cond_16

    const/16 v3, 0xf9

    invoke-static {v0, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v17

    :cond_16
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_17
    move/from16 v3, v16

    invoke-static {v6, v3}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x502a1eb4

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_18
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v3, v26

    invoke-static {v3, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v3, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08fd;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    const/16 v19, 0x1

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v13, 0x380000

    and-int/2addr v13, v1

    invoke-static {v13}, LX/0247;->A1I(I)Z

    move-result v3

    or-int/2addr v4, v3

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v1

    invoke-static {v10}, LX/0245;->A19(I)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1b

    :cond_19
    if-nez v20, :cond_26

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v19

    move-object/from16 v3, v24

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/0Gj6;->A02:LX/0Gj6;

    if-ne v3, v4, :cond_25

    const-wide v3, 0x8214ad00092232L

    :goto_3
    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-gtz v3, :cond_1a

    const v3, 0x7fffffff

    :cond_1a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v21

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v30

    if-ne v3, v6, :cond_1c

    invoke-static/range {v19 .. v19}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13}, LX/0247;->A1I(I)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-static {v10}, LX/0245;->A19(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1d

    if-ne v3, v6, :cond_1e

    :cond_1d
    if-nez v20, :cond_24

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v19

    move-object/from16 v3, v24

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/0Gj6;->A02:LX/0Gj6;

    if-ne v3, v4, :cond_23

    const-wide v3, 0x8114ad000773d1L

    :goto_4
    invoke-static {v0, v5, v3, v4}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1e
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v37

    const v3, 0x7f130ebc

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f06007b

    const v25, 0x7f06007b

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v31

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1f

    if-ne v10, v6, :cond_20

    :cond_1f
    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    invoke-static {v8, v3, v11}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Landroid/graphics/Typeface;

    invoke-static {v8}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v14, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v8, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v13, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v4

    move/from16 v3, v21

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-static {v0, v10, v4, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0, v14}, LX/14az;->AZe(I)Z

    move-result v3

    invoke-static {v0, v11, v4, v3}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v11

    invoke-interface {v0, v13}, LX/14az;->AZd(F)Z

    move-result v3

    or-int/2addr v11, v3

    move-wide/from16 v3, v31

    invoke-interface {v0, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-static {v0, v5, v11, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    if-ne v4, v6, :cond_2d

    :cond_21
    if-eqz p5, :cond_2b

    iget v13, v8, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v11, v8, Landroid/util/DisplayMetrics;->density:F

    iget v4, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v8, v10, v3, v13}, LX/0429;->A15(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    int-to-float v3, v4

    const/high16 v4, 0x42f20000    # 121.0f

    mul-float/2addr v4, v11

    sub-float/2addr v3, v4

    float-to-int v4, v3

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v10

    move-object/from16 v3, v18

    invoke-static {v3, v2, v10, v8, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v11

    move/from16 v3, v21

    invoke-virtual {v11, v3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v13

    sget v11, LX/0YMy;->A06:F

    const/4 v3, 0x0

    invoke-virtual {v13, v3, v11}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v3

    invoke-static {v3}, LX/0397;->A0a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v13

    const/16 v48, 0x0

    move/from16 v3, v21

    if-gt v13, v3, :cond_22

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v13

    if-ne v13, v3, :cond_2c

    add-int/lit8 v3, v21, -0x1

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    if-ge v3, v10, :cond_2c

    :cond_22
    sub-int v3, v21, v19

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v10

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v11

    move-object/from16 v3, v18

    invoke-virtual {v3, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    int-to-float v4, v4

    sub-float/2addr v4, v14

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v11, v8, v4, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-virtual {v3, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/0C72;->A0F(Ljava/lang/CharSequence;)V

    const v57, 0xfffe

    const-wide/16 v60, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v47, v3

    move-object/from16 v49, v48

    move-object/from16 v50, v48

    move-object/from16 v51, v48

    move-object/from16 v52, v48

    move-object/from16 v53, v48

    move-object/from16 v54, v48

    move-object/from16 v55, v48

    move-object/from16 v56, v48

    move-wide/from16 v58, v31

    move-wide/from16 v62, v60

    move-wide/from16 p0, v60

    invoke-direct/range {v47 .. v65}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    goto :goto_5

    :cond_23
    const-wide v3, 0x811271000d67a4L

    goto/16 :goto_4

    :cond_24
    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810ce3001949a9L

    goto/16 :goto_4

    :cond_25
    const-wide v3, 0x82127100071fa5L

    goto/16 :goto_3

    :cond_26
    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820ce300061938L

    goto/16 :goto_3

    :cond_27
    and-int/lit8 v3, p12, 0x30

    const/4 v6, 0x0

    if-nez v3, :cond_e

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v3, p12, 0x6

    const/4 v8, 0x0

    if-nez v3, :cond_29

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v7, p12, v3

    goto/16 :goto_1

    :cond_29
    move/from16 v7, v46

    goto/16 :goto_1

    :cond_2a
    move v1, v12

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v4, v5}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, LX/0C72;->A06(I)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v4

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/0C72;->A06(I)V

    throw v0

    :cond_2b
    const/4 v4, 0x0

    goto :goto_6

    :cond_2c
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0C7Y;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v5}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, LX/0C7Y;

    sget-object v44, LX/0Gj6;->A02:LX/0Gj6;

    move-object/from16 v5, v44

    move-object/from16 v3, v24

    if-ne v3, v5, :cond_38

    const v3, 0x76d98449

    invoke-static {v0, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v13, v3, LX/0BUA;->A1I:J

    :goto_7
    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v8, v5

    move-object/from16 v5, v24

    if-ne v5, v8, :cond_37

    const v5, 0x76d998c7

    invoke-static {v0, v5}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v5

    iget-wide v10, v5, LX/0BUA;->A03:J

    :goto_8
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v16, :cond_36

    const v5, 0x645b6ba0

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2e

    invoke-static {v13, v14}, LX/0375;->A00(J)LX/0J5G;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0, v10, v11}, LX/14az;->AZf(J)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2f

    if-ne v8, v6, :cond_30

    :cond_2f
    const/16 v33, 0x0

    const/16 v34, 0x6

    new-instance v8, LX/06ys;

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-wide/from16 v35, v10

    invoke-direct/range {v31 .. v36}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v0, v8, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_31

    if-ne v8, v6, :cond_32

    :cond_31
    const/16 v11, 0x21

    new-instance v8, LX/0384;

    invoke-direct {v8, v5, v11}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    const v5, 0x76da04bf

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const/16 v43, 0x0

    invoke-static/range {v29 .. v29}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v5, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/4 v5, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v11, v8, v5, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    const/high16 v8, 0x422c0000    # 43.0f

    invoke-static {v11, v8}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    if-eqz p14, :cond_35

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_33

    if-ne v13, v6, :cond_34

    :cond_33
    const/16 v14, 0x33

    new-instance v13, LX/0xb2;

    move-object/from16 v11, p3

    invoke-direct {v13, v11, v14}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v13}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    invoke-interface {v8, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    :cond_35
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v42, LX/0378;->A05:LX/0323;

    sget-object v41, LX/045P;->A01:LX/0R99;

    move-object/from16 v13, v41

    move-object/from16 v11, v42

    invoke-static {v13, v0, v11}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v40, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_3a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    const v5, 0x6461c8f1

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move-object v10, v8

    goto :goto_9

    :cond_37
    const v5, 0x76d99c59

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f060097

    invoke-static {v0, v5}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v10

    goto/16 :goto_8

    :cond_38
    const v3, 0x76d98822

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f06009a

    invoke-static {v0, v3}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v13

    goto/16 :goto_7

    :cond_39
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_10

    :cond_3a
    move-object/from16 v8, v40

    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v39

    sget-object v38, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v8, v38

    invoke-static {v0, v13, v8, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v36

    sget-object v35, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v35

    invoke-static {v0, v11, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v34

    sget-object v33, LX/0458;->A00:LX/0458;

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v10, v5, v5, v8}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    const/high16 v32, 0x40800000    # 4.0f

    move/from16 v8, v32

    invoke-static {v11, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v8, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v31

    if-eqz v20, :cond_46

    const v7, 0x477c2b17

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f0816a5

    invoke-static {v0, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    sget-wide v7, LX/0575;->A0C:J

    invoke-static {v7, v8}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v14

    sget-object v13, LX/0MPa;->A00:LX/0Q31;

    move-object/from16 v11, v31

    invoke-static {v11, v13}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v13, v7, v8}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v8

    const v7, 0x180038

    invoke-static {v0, v8, v14, v15, v7}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    move-object/from16 v7, v33

    invoke-virtual {v7, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static {v11, v8, v7, v5}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v7, v40

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v39

    invoke-static {v0, v14, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v38

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v35

    move-object/from16 v7, v36

    invoke-static {v0, v8, v7, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v34

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v7, v32

    invoke-static {v10, v5, v5, v5, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move-object/from16 v8, v41

    move-object/from16 v7, v42

    invoke-static {v8, v0, v7, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v7, v40

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v39

    invoke-static {v0, v14, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v38

    invoke-static {v0, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v35

    move-object/from16 v7, v36

    invoke-static {v0, v8, v7, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v34

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v20, :cond_43

    const v7, 0x6937c3fa

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f130656

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    move/from16 v7, v25

    invoke-static {v0, v7}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v7

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0, v11, v13, v7, v8}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v7, v25

    invoke-static {v0, v7}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v7

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v13

    const-string v11, " \u00b7 "

    invoke-static {v0, v13, v11, v7, v8}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const v8, 0x7f1335ef

    filled-new-array/range {p4 .. p4}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7, v8}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v7, v25

    invoke-static {v0, v7}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v7

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v13

    const/16 v51, 0x2

    invoke-static {v0, v13, v11, v7, v8}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    move/from16 v7, v19

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p5, :cond_42

    const v7, 0x6402c1bf

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object/from16 v8, v44

    move-object/from16 v7, v24

    if-ne v7, v8, :cond_41

    const v7, -0x261045bd

    invoke-static {v0, v7}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v7

    iget-wide v7, v7, LX/0BUA;->A10:J

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    if-eqz v37, :cond_3f

    invoke-static/range {v30 .. v30}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-eqz v11, :cond_3f

    if-eqz v4, :cond_3f

    const v1, 0x6409fcc9

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v36

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_3b

    const/16 v6, 0xb7

    move-object/from16 v1, v30

    invoke-static {v0, v1, v6}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_3b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v13, v19

    move-object/from16 v6, v43

    invoke-static {v10, v6, v6, v11, v13}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v34

    const v39, 0x1bbf8

    move-object/from16 v33, v0

    move-object/from16 v35, v4

    move/from16 v37, v21

    move/from16 v38, v2

    move-wide/from16 v40, v7

    invoke-static/range {v33 .. v41}, LX/0MRo;->A0B(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIJ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    if-eqz v20, :cond_3e

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x810ce3002149afL

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3e

    const v1, 0x6417f1e6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1359db

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v34

    invoke-static {v0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v1

    iget-object v6, v1, LX/0MRg;->A03:LX/0C3w;

    move/from16 v1, v32

    invoke-static {v10, v5, v1, v5}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v8

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    move/from16 v5, v19

    move-object/from16 v4, v43

    move-object/from16 v1, p2

    invoke-static {v8, v7, v4, v1, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v31

    move-object/from16 v30, v0

    move-object/from16 v32, v6

    invoke-static/range {v30 .. v35}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_f
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x5b83ede7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3c
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/0ilP;

    move-object/from16 v34, v0

    move-object/from16 v35, v29

    move-object/from16 v36, v24

    move-object/from16 v37, v26

    move-object/from16 v38, p4

    move-object/from16 v39, v18

    move-object/from16 v40, v28

    move-object/from16 v41, v23

    move-object/from16 v42, p3

    move-object/from16 v43, p2

    move-object/from16 v44, v17

    move/from16 v45, v12

    move/from16 v47, v22

    move/from16 v48, v27

    move/from16 v49, v16

    invoke-direct/range {v34 .. v49}, LX/0ilP;-><init>(LX/0R3s;LX/0Gj6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3d
    return-void

    :cond_3e
    const v1, 0x6420ac71

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_3f
    const v4, 0x640e67ec

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v48

    if-eqz v37, :cond_40

    const v21, 0x7fffffff

    :cond_40
    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v52, v1, 0xe

    const/16 v53, 0x180

    const v54, 0xabfa

    move-object/from16 v47, v0

    move-object/from16 v49, v18

    move/from16 v50, v21

    move-wide/from16 v55, v7

    invoke-static/range {v47 .. v56}, LX/0MRo;->A2F(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_41
    const v7, -0x26104132

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f060061

    invoke-static {v0, v7}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v7

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_42
    const v1, 0x64128171

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_43
    const v7, 0x69428afa

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    if-nez v23, :cond_45

    const-string v55, ""

    :goto_11
    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v7

    iget-wide v14, v7, LX/0BUA;->A10:J

    invoke-static {v0}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v7

    iget-object v7, v7, LX/0MRg;->A01:LX/0C3w;

    move-object/from16 v31, v7

    const/16 v51, 0x2

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    move/from16 v11, v19

    move-object/from16 v8, v43

    move-object/from16 v7, v17

    invoke-static {v10, v13, v8, v7, v11}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v53

    move-object/from16 v52, v0

    move-object/from16 v54, v31

    move-wide/from16 v56, v14

    invoke-static/range {v52 .. v57}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v7

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v13

    const-string v11, " \u00b7 "

    invoke-static {v0, v13, v11, v7, v8}, LX/0MRo;->A2b(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const v8, 0x7f136cb6

    move-object/from16 v7, v26

    if-ne v7, v11, :cond_44

    const v8, 0x7f132f17

    :cond_44
    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v7

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0, v11, v13, v7, v8}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_45
    move-object/from16 v55, v23

    goto :goto_11

    :cond_46
    const v8, 0x47809b6f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0249;->A14(I)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_47

    if-ne v8, v6, :cond_48

    :cond_47
    invoke-static/range {v28 .. v28}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrlBase;

    const/16 v58, 0x18

    new-instance v52, LX/0BZ0;

    move/from16 v53, v11

    move/from16 v54, v11

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v5

    invoke-direct/range {v52 .. v58}, LX/0BZ0;-><init>(FFFFFI)V

    move/from16 v11, v45

    invoke-static {v7, v11}, LX/0243;->A1P(II)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_49

    if-ne v7, v6, :cond_4a

    :cond_49
    const/16 v13, 0x7b

    new-instance v7, LX/0Tcg;

    move-object/from16 v11, v17

    invoke-direct {v7, v11, v13}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v56, 0x30000

    const v57, 0x35ff8

    const-string v53, "seller_review_avatar"

    const/16 v55, 0x1b0

    move-object/from16 v47, v0

    move-object/from16 v48, v31

    move-object/from16 v49, v43

    move-object/from16 v50, v8

    move-object/from16 v51, v43

    move-object/from16 v54, v7

    invoke-static/range {v47 .. v57}, LX/0MPs;->A03(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a
.end method
