.class public final LX/0Se4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Se4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Se4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Se4;->A00:LX/0Se4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0R1d;LX/0JEK;LX/0IKg;LX/0Se4;IIIII)LX/0N04;
    .locals 34

    move/from16 v18, p9

    move/from16 v17, p10

    sub-int v0, p10, p9

    move/from16 v26, p11

    div-int v0, v0, p11

    div-int/lit8 v0, v0, 0x2

    mul-int v0, v0, p11

    add-int v8, p9, v0

    move-object/from16 v9, p5

    iget v3, v9, LX/0IKg;->A06:I

    int-to-float v1, v8

    move-object/from16 p5, p3

    move-object/from16 v0, p5

    iget-object v2, v0, LX/0R1d;->A05:Landroid/content/Context;

    invoke-static {v2, v1, v3}, LX/0280;->A02(Landroid/content/Context;FI)F

    move-result v0

    float-to-int v11, v0

    const/4 v7, 0x1

    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v6, v8, v7}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    move-object/from16 v10, p1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x0

    invoke-interface {v10, v6, v5, v0, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget-object v3, v9, LX/0IKg;->A0A:LX/0IIj;

    iget-object v0, v3, LX/0IIj;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_0
    move/from16 v22, p7

    move/from16 v31, v22

    iget-object v0, v9, LX/0IKg;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    sub-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    sget v0, LX/0kGp;->A00:I

    invoke-static {v3}, LX/0256;->A09(I)I

    move-result v31

    :cond_0
    iget-object v0, v9, LX/0IKg;->A0C:Ljava/lang/Integer;

    move/from16 v23, p8

    if-nez v0, :cond_11

    move/from16 v32, v23

    :goto_1
    iget-object v0, v9, LX/0IKg;->A09:LX/0ZPl;

    move-object/from16 v19, p4

    move-object/from16 v27, p5

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move/from16 v33, v5

    invoke-static/range {v27 .. v33}, LX/0TDo;->A03(LX/0R1d;LX/0JEK;LX/0ZPl;Ljava/lang/CharSequence;IIZ)LX/0WCY;

    move-result-object v0

    iget-object v11, v0, LX/0WCY;->A02:Ljava/lang/Object;

    check-cast v11, LX/0QpA;

    if-eqz v11, :cond_18

    iget-object v0, v11, LX/0QpA;->A02:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    iget v0, v9, LX/0IKg;->A02:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    sub-int/2addr v12, v7

    const/4 v3, 0x0

    if-lez v12, :cond_1

    iget-object v0, v11, LX/0QpA;->A02:Landroid/text/Layout;

    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    iget-object v0, v11, LX/0QpA;->A02:Landroid/text/Layout;

    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v12

    if-gt v13, v12, :cond_1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v13, v0, :cond_1

    invoke-static {v10, v13, v12}, LX/0267;->A0z(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "\\s+"

    invoke-static {v12, v0, v5}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v7, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    iget-boolean v0, v9, LX/0IKg;->A0E:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    const-string v0, "\\s+"

    invoke-static {v12, v0, v5}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0, v3, v5}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v0, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v12

    iget-object v0, v11, LX/0QpA;->A02:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    iget-object v0, v11, LX/0QpA;->A02:Landroid/text/Layout;

    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-eq v3, v0, :cond_10

    const/4 v13, 0x1

    :cond_3
    iget-object v0, v11, LX/0QpA;->A02:Landroid/text/Layout;

    move-object/from16 v20, v0

    move-object/from16 v11, p2

    invoke-virtual {v11}, Landroid/graphics/Paint;->reset()V

    invoke-virtual/range {v20 .. v20}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget v0, v9, LX/0IKg;->A06:I

    invoke-static {v2, v1, v0}, LX/0280;->A02(Landroid/content/Context;FI)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {v20 .. v20}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget v0, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    iget v3, v9, LX/0IKg;->A02:I

    move/from16 v16, v3

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v10, v5, v0, v11, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v1, -0x1

    if-ne v3, v1, :cond_4

    const v16, 0x7fffffff

    :cond_4
    move/from16 v0, v16

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v15}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v21, p6

    if-eq v3, v1, :cond_7

    invoke-virtual/range {v20 .. v20}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v3, :cond_5

    invoke-virtual/range {v20 .. v20}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    sub-int/2addr v1, v7

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_5
    :goto_3
    invoke-interface {v10, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    move/from16 v1, v17

    move/from16 v0, v18

    if-gt v1, v0, :cond_16

    const/4 v0, -0x1

    new-instance v1, LX/0N04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0N04;->A00:I

    iput-boolean v14, v1, LX/0N04;->A02:Z

    iput-boolean v13, v1, LX/0N04;->A01:Z

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v1

    :cond_7
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    iget-boolean v0, v9, LX/0IKg;->A0E:Z

    if-eqz v0, :cond_5

    cmpl-float v0, v1, v7

    if-lez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-boolean v0, v9, LX/0IKg;->A0E:Z

    if-eqz v0, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v7, v4, v0

    :cond_9
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v5, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    if-nez v13, :cond_5

    invoke-interface {v10, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    move/from16 v1, v17

    move/from16 v0, v18

    if-gt v1, v0, :cond_b

    new-instance v1, LX/0N04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0N04;->A00:I

    iput-boolean v14, v1, LX/0N04;->A02:Z

    :goto_5
    iput-boolean v5, v1, LX/0N04;->A01:Z

    goto :goto_4

    :cond_b
    if-eqz v14, :cond_c

    sub-int p3, v8, p11

    move-object/from16 v32, v9

    move/from16 p2, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, p5

    move-object/from16 v31, v19

    move-object/from16 v33, v21

    move/from16 p0, v22

    move/from16 p1, v23

    move/from16 p4, v26

    invoke-static/range {v27 .. v38}, LX/0Se4;->A00(Landroid/graphics/RectF;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0R1d;LX/0JEK;LX/0IKg;LX/0Se4;IIIII)LX/0N04;

    move-result-object v1

    iget-boolean v0, v1, LX/0N04;->A02:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/0N04;->A01:Z

    if-nez v0, :cond_17

    return-object v1

    :cond_c
    add-int p2, v8, p11

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, p5

    move-object/from16 v31, v19

    move-object/from16 v32, v9

    move-object/from16 v33, v21

    move/from16 p0, v22

    move/from16 p1, v23

    move/from16 p3, v1

    move/from16 p4, v26

    invoke-static/range {v27 .. v38}, LX/0Se4;->A00(Landroid/graphics/RectF;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0R1d;LX/0JEK;LX/0IKg;LX/0Se4;IIIII)LX/0N04;

    move-result-object v1

    iget v0, v1, LX/0N04;->A00:I

    if-lt v0, v8, :cond_d

    iget-boolean v0, v1, LX/0N04;->A01:Z

    if-eqz v0, :cond_6

    :cond_d
    new-instance v1, LX/0N04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0N04;->A00:I

    iput-boolean v5, v1, LX/0N04;->A02:Z

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    iget v0, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v7

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v3, v12, 0x1

    goto/16 :goto_2

    :cond_11
    iget-object v12, v9, LX/0IKg;->A0A:LX/0IIj;

    iget-object v0, v12, LX/0IIj;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_6
    iget-object v0, v12, LX/0IIj;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_7
    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    sub-float/2addr v0, v11

    float-to-int v0, v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    sget v0, LX/0kGp;->A00:I

    invoke-static {v3}, LX/0256;->A09(I)I

    move-result v32

    goto/16 :goto_1

    :cond_12
    int-to-float v11, v11

    iget v0, v12, LX/0IIj;->A01:F

    mul-float/2addr v11, v0

    goto :goto_7

    :cond_13
    int-to-float v3, v11

    iget v0, v12, LX/0IIj;->A01:F

    mul-float/2addr v3, v0

    goto :goto_6

    :cond_14
    iget-object v0, v9, LX/0IKg;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_15

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_15
    int-to-float v4, v11

    iget v0, v3, LX/0IIj;->A00:F

    mul-float/2addr v4, v0

    goto/16 :goto_0

    :cond_16
    sub-int v8, v8, p11

    move-object/from16 v20, v9

    move/from16 v24, v0

    move/from16 v25, v8

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, p5

    invoke-static/range {v15 .. v26}, LX/0Se4;->A00(Landroid/graphics/RectF;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0R1d;LX/0JEK;LX/0IKg;LX/0Se4;IIIII)LX/0N04;

    move-result-object v1

    return-object v1

    :cond_17
    add-int v8, v8, p11

    move/from16 p2, v8

    move/from16 p3, v17

    invoke-static/range {v27 .. v38}, LX/0Se4;->A00(Landroid/graphics/RectF;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0R1d;LX/0JEK;LX/0IKg;LX/0Se4;IIIII)LX/0N04;

    move-result-object v1

    return-object v1

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
