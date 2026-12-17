.class public abstract LX/0RDb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/0KXJ;Lcom/instagram/common/session/UserSession;LX/0IC1;)V
    .locals 24

    move-object/from16 v16, p0

    move-object/from16 v15, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p5

    invoke-static {v15, v8, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v10, LX/0IC1;->A03:LX/0E1M;

    iget-object v0, v10, LX/0IC1;->A05:Ljava/lang/CharSequence;

    move-object/from16 p2, v0

    iget-boolean v11, v10, LX/0IC1;->A0L:Z

    iget-object v9, v1, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v1}, LX/0E1M;->A00(LX/0E1M;)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v10}, LX/0Vbp;->Dxg()Z

    move-result v7

    iget-boolean v13, v10, LX/0IC1;->A0Q:Z

    iget-boolean v6, v1, LX/0E1M;->A06:Z

    iget-object v0, v10, LX/0IC1;->A04:LX/0DL8;

    move-object/from16 p1, v0

    iget-object v5, v10, LX/0IC1;->A0F:LX/06af;

    iget-boolean v4, v10, LX/0IC1;->A0S:Z

    iget-boolean v3, v10, LX/0IC1;->A0K:Z

    if-nez v11, :cond_0

    iget-boolean v0, v10, LX/0IC1;->A0J:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    invoke-static {v8}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    if-nez v14, :cond_12

    invoke-static {v2}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    :goto_0
    const/16 v0, 0xa

    if-nez v11, :cond_11

    invoke-static {v2, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    if-eqz v14, :cond_10

    const/16 v16, 0x0

    :goto_2
    const v14, 0x800003

    if-eqz v7, :cond_2

    const v14, 0x800005

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v13, v13, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v13, :cond_3

    invoke-static {v8}, LX/0258;->A0L(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v14, -0x4b3ffa2f

    move-object/from16 v13, v16

    invoke-static {v13, v15, v14}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v13, LX/0KXJ;->A0H:LX/0KXJ;

    const/high16 v14, -0x1000000

    if-eq v12, v13, :cond_4

    sget-object v13, LX/0KXJ;->A0J:LX/0KXJ;

    if-ne v12, v13, :cond_d

    const/16 v13, 0xde

    const/16 v12, 0xfb

    const/16 v3, 0xea

    invoke-static {v3, v13, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    :cond_4
    :goto_3
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9, v7}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v3

    iget-object v3, v3, LX/0NLp;->A0D:Landroid/graphics/Typeface;

    if-eqz v3, :cond_c

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_4
    invoke-virtual {v8, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    instance-of v0, v8, Lcom/instagram/common/ui/base/CanDisableTextTransformation;

    if-eqz v0, :cond_5

    move-object v1, v8

    check-cast v1, Lcom/instagram/common/ui/base/CanDisableTextTransformation;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/instagram/common/ui/base/CanDisableTextTransformation;->setTransformText(Z)V

    :cond_5
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0DL8;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    const/high16 v0, 0x40200000    # 2.5f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    const/4 v7, 0x0

    if-eqz v11, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07009a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {v8, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_5
    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz v11, :cond_8

    const/high16 v0, 0x42100000    # 36.0f

    :cond_8
    invoke-static {v2, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v8, v0}, LX/0YGi;->A02(Landroid/widget/TextView;I)V

    invoke-static {v2}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v1

    invoke-static {v2, v3}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v8, v0}, Landroid/view/View;->setMinimumWidth(I)V

    if-nez v4, :cond_15

    move-object/from16 v0, p2

    invoke-static {v8, v0}, Lcom/instagram/common/ui/base/IgTextViewUtils;->transformText(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v5, :cond_14

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v1, -0x3cc89b6d

    invoke-interface {v3, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v11

    invoke-interface {v3, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x41f1c51a

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    add-int/lit8 v5, v0, 0x1

    if-ltz v11, :cond_9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v11, v0, :cond_9

    if-ltz v5, :cond_9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v5, v0, :cond_9

    if-lt v5, v11, :cond_9

    invoke-static {v2}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    const/16 v3, 0x21

    invoke-virtual {v6, v0, v11, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v2}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v0, v11, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_a
    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v6, :cond_b

    const/high16 v0, 0x41600000    # 14.0f

    :cond_b
    mul-float/2addr v0, v1

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_5

    :cond_c
    sget-object v9, LX/0YMy;->A08:LX/0YMy;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {v9, v2, v3, v8, v7}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_d
    sget-object v13, LX/0KXJ;->A0N:LX/0KXJ;

    if-eq v12, v13, :cond_4

    invoke-static {v12}, LX/0NRi;->A00(LX/0KXJ;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v14, -0x1

    goto/16 :goto_3

    :cond_e
    if-nez v6, :cond_f

    if-nez v3, :cond_f

    invoke-static {v9, v7}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v14

    goto/16 :goto_3

    :cond_f
    invoke-static {v9, v7}, LX/0Ri0;->A00(LX/0Q1z;Z)I

    move-result v14

    goto/16 :goto_3

    :cond_10
    invoke-static {v9, v7}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v17

    move/from16 v21, v7

    move/from16 v22, v13

    move/from16 v23, v6

    move/from16 p0, v3

    move-object/from16 v18, v16

    move-object/from16 v19, v12

    invoke-virtual/range {v17 .. v24}, LX/0NLp;->A00(Landroid/graphics/drawable/Drawable;LX/0KXJ;Ljava/lang/Integer;ZZZZ)V

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_13
    move-object v9, v6

    :cond_14
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    const/4 v1, 0x6

    new-instance v0, LX/0E8O;

    invoke-direct {v0, v1}, LX/0E8O;-><init>(I)V

    invoke-static {v8, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz p4, :cond_19

    if-nez v4, :cond_19

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0IC1;->A02:LX/0E0i;

    iget-object v15, v0, LX/0E0i;->A05:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/0leg;->A00(LX/08fd;)LX/0Rc6;

    move-result-object v14

    invoke-virtual {v14, v15}, LX/0Rc6;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    iget-object v4, v10, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v4}, LX/0oAG;->COA()J

    move-result-wide v0

    invoke-static {v2, v14}, LX/0Rc6;->A00(Landroid/content/Context;LX/0Rc6;)LX/0RfU;

    move-result-object v2

    invoke-virtual {v2, v3, v0, v1}, LX/0RfU;->A05(Ljava/lang/CharSequence;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CMW;

    iget v5, v10, LX/0CMW;->A01:I

    iget v2, v10, LX/0CMW;->A00:I

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v3, v5, v2, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v7, v9

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v7, :cond_17

    aget-object v1, v9, v6

    invoke-virtual {v3, v1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v2, :cond_16

    invoke-virtual {v3, v1}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v5, :cond_16

    goto :goto_7

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_17
    iget-wide v0, v10, LX/0CMW;->A02:J

    const/16 v16, 0x1

    new-instance v13, LX/0lhy;

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0lhy;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    new-instance v1, LX/0387;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v13, v1, LX/0387;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-virtual {v3, v1, v5, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v11, 0x1

    goto :goto_7

    :cond_18
    if-eqz v11, :cond_19

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v4}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v15}, LX/0Rc6;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public static final A01(Landroid/text/Spannable;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2803b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0IhE;

    invoke-static {p0, v0, v2, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/0IhE;

    array-length v3, p0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    check-cast v1, LX/0Ih8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ih8;->A00:LX/0nal;

    iput-object v0, v1, LX/0Ih8;->A01:LX/0nao;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/text/Spannable;LX/0nal;LX/0nal;LX/0nal;LX/0nal;LX/0nal;LX/0nal;LX/0nao;)V
    .locals 5

    const v0, 0x2803b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0IhE;

    invoke-static {p0, v0, v2, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/0IhE;

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget-object v2, p0, v3

    iget-object v0, v2, LX/0IhE;->A00:LX/0KSt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Ih8;

    iput-object p5, v0, LX/0Ih8;->A00:LX/0nal;

    :goto_1
    check-cast v2, LX/0Ih8;

    iput-object p7, v2, LX/0Ih8;->A01:LX/0nao;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v2

    check-cast v0, LX/0Ih8;

    iput-object p6, v0, LX/0Ih8;->A00:LX/0nal;

    goto :goto_1

    :cond_2
    move-object v0, v2

    check-cast v0, LX/0Ih8;

    iput-object p1, v0, LX/0Ih8;->A00:LX/0nal;

    goto :goto_1

    :cond_3
    move-object v0, v2

    check-cast v0, LX/0Ih8;

    iput-object p4, v0, LX/0Ih8;->A00:LX/0nal;

    goto :goto_1

    :cond_4
    move-object v0, v2

    check-cast v0, LX/0Ih8;

    iput-object p3, v0, LX/0Ih8;->A00:LX/0nal;

    goto :goto_1

    :cond_5
    move-object v0, v2

    check-cast v0, LX/0Ih8;

    iput-object p2, v0, LX/0Ih8;->A00:LX/0nal;

    goto :goto_1

    :cond_6
    return-void
.end method
