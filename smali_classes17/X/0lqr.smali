.class public abstract LX/0lqr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/0ZlF;Lcom/instagram/common/session/UserSession;LX/0Wxf;)V
    .locals 28

    move-object/from16 v27, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p5

    move-object/from16 v0, v27

    invoke-static {v0, v8, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, LX/0Wxf;->A03:LX/0UK2;

    iget-object v0, v10, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    move-object/from16 v26, v0

    iget-boolean v11, v10, LX/0Wxf;->A0L:Z

    iget-object v9, v2, LX/0UK2;->A03:LX/0Fbh;

    iget-boolean v1, v2, LX/0UK2;->A00:Z

    iget-boolean v0, v2, LX/0UK2;->A01:Z

    invoke-static {v1, v0}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v10}, LX/0pBb;->ED6()Z

    move-result v7

    iget-boolean v0, v10, LX/0Wxf;->A0Q:Z

    iget-boolean v6, v2, LX/0UK2;->A06:Z

    iget-object v1, v10, LX/0Wxf;->A04:LX/08Hn;

    move-object/from16 v25, v1

    iget-object v15, v10, LX/0Wxf;->A0F:LX/06ah;

    iget-boolean v5, v10, LX/0Wxf;->A0S:Z

    iget-boolean v4, v10, LX/0Wxf;->A0K:Z

    if-nez v11, :cond_0

    iget-boolean v1, v10, LX/0Wxf;->A0J:Z

    const/16 v24, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v24, 0x1

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    if-nez v24, :cond_11

    invoke-static {v3}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v1

    float-to-int v2, v1

    :goto_0
    const/16 v1, 0xa

    if-nez v11, :cond_10

    invoke-static {v3, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    :goto_1
    move-object/from16 v16, p0

    move-object/from16 v12, p3

    move/from16 v21, v0

    move/from16 v22, v6

    move/from16 v23, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move/from16 v20, v7

    invoke-static/range {v16 .. v24}, LX/0mKv;->A02(Landroid/graphics/drawable/Drawable;LX/0ZlF;LX/0Fbh;Ljava/lang/Integer;ZZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v13, 0x800003

    if-eqz v7, :cond_2

    const v13, 0x800005

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v13, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v13, -0x4b3ffa2f

    move-object/from16 v0, v27

    invoke-static {v14, v0, v13}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, LX/0ZlF;->A0H:LX/0ZlF;

    const/high16 v13, -0x1000000

    if-eq v12, v0, :cond_4

    sget-object v0, LX/0ZlF;->A0J:LX/0ZlF;

    if-ne v12, v0, :cond_d

    const/16 v12, 0xde

    const/16 v4, 0xfb

    const/16 v0, 0xea

    invoke-static {v0, v12, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    :cond_4
    :goto_2
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9, v7}, LX/0mKv;->A04(LX/0Fbh;Z)LX/0cWy;

    move-result-object v0

    iget-object v0, v0, LX/0cWy;->A0D:Landroid/graphics/Typeface;

    if-eqz v0, :cond_c

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_3
    invoke-virtual {v8, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    instance-of v0, v8, Lcom/instagram/common/ui/base/CanDisableTextTransformation;

    if-eqz v0, :cond_5

    move-object v1, v8

    check-cast v1, Lcom/instagram/common/ui/base/CanDisableTextTransformation;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/instagram/common/ui/base/CanDisableTextTransformation;->setTransformText(Z)V

    :cond_5
    move-object/from16 v0, v25

    iget-object v0, v0, LX/08Hn;->A00:Ljava/lang/Float;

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
    const/4 v4, 0x0

    if-eqz v11, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07009a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {v8, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_4
    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz v11, :cond_8

    const/high16 v0, 0x42100000    # 36.0f

    :cond_8
    invoke-static {v3, v0}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v8, v0}, LX/0TKi;->A02(Landroid/widget/TextView;I)V

    invoke-static {v3}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v1

    invoke-static {v3, v2}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v8, v0}, Landroid/view/View;->setMinimumWidth(I)V

    if-nez v5, :cond_14

    move-object/from16 v0, v26

    invoke-static {v8, v0}, Lcom/instagram/common/ui/base/IgTextViewUtils;->transformText(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v15, :cond_13

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v1, -0x3cc89b6d

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v11

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x41f1c51a

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v4}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    add-int/lit8 v6, v0, 0x1

    if-ltz v11, :cond_9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v11, v0, :cond_9

    if-ltz v6, :cond_9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v6, v0, :cond_9

    if-lt v6, v11, :cond_9

    invoke-static {v3}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v7, v0, v11, v6, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v3}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v7, v0, v11, v6, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_a
    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v6, :cond_b

    const/high16 v0, 0x41600000    # 14.0f

    :cond_b
    mul-float/2addr v0, v1

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_4

    :cond_c
    sget-object v7, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v0, v8, v4}, LX/0Nf9;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0ZlF;->A0N:LX/0ZlF;

    if-eq v12, v0, :cond_4

    invoke-static {v12}, LX/0eD9;->A00(LX/0ZlF;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v13, -0x1

    goto/16 :goto_2

    :cond_e
    if-nez v6, :cond_f

    if-nez v4, :cond_f

    invoke-static {v9, v7}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v13

    goto/16 :goto_2

    :cond_f
    invoke-static {v9, v7}, LX/0mKv;->A00(LX/0Fbh;Z)I

    move-result v13

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_12
    move-object v9, v7

    :cond_13
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    const/4 v1, 0x5

    new-instance v0, LX/029L;

    invoke-direct {v0, v1}, LX/029L;-><init>(I)V

    invoke-static {v8, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz p4, :cond_18

    if-nez v5, :cond_18

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v10, LX/0Wxf;->A02:LX/08QV;

    iget-object v15, v0, LX/08QV;->A05:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/0InJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TCD;

    move-result-object v14

    invoke-virtual {v14, v15}, LX/0TCD;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    iget-object v4, v10, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v4}, LX/15zt;->Cft()J

    move-result-wide v0

    invoke-static {v3, v14}, LX/0TCD;->A00(Landroid/content/Context;LX/0TCD;)LX/0TFy;

    move-result-object v3

    invoke-virtual {v3, v2, v0, v1}, LX/0TFy;->A05(Ljava/lang/CharSequence;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IHA;

    iget v5, v10, LX/0IHA;->A01:I

    iget v3, v10, LX/0IHA;->A00:I

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v2, v5, v3, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v7, v9

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v7, :cond_16

    aget-object v1, v9, v6

    invoke-virtual {v2, v1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v3, :cond_15

    invoke-virtual {v2, v1}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v5, :cond_15

    goto :goto_6

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_16
    iget-wide v0, v10, LX/0IHA;->A02:J

    const/16 v16, 0x1

    new-instance v13, LX/0jbu;

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0jbu;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    new-instance v1, LX/0E6G;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v13, v1, LX/0E6G;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v5, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v11, 0x1

    goto :goto_6

    :cond_17
    if-eqz v11, :cond_18

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v4}, LX/15zt;->DlE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v15}, LX/0TCD;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public static final A01(Landroid/text/Spannable;)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x38008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0XFS;

    invoke-static {p0, v0, v2, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/0XFS;

    array-length v3, p0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    check-cast v1, LX/0XF5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XF5;->A00:LX/0zok;

    iput-object v0, v1, LX/0XF5;->A01:LX/0zp0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/text/Spannable;LX/0zok;LX/0zok;LX/0zok;LX/0zok;LX/0zok;LX/0zok;LX/0zp0;)V
    .locals 5

    const v0, 0x38008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0XFS;

    invoke-static {p0, v0, v2, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/0XFS;

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget-object v2, p0, v3

    iget-object v0, v2, LX/0XFS;->A00:LX/0Ze4;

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

    check-cast v0, LX/0XF5;

    iput-object p5, v0, LX/0XF5;->A00:LX/0zok;

    :goto_1
    check-cast v2, LX/0XF5;

    iput-object p7, v2, LX/0XF5;->A01:LX/0zp0;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v2

    check-cast v0, LX/0XF5;

    iput-object p6, v0, LX/0XF5;->A00:LX/0zok;

    goto :goto_1

    :cond_2
    move-object v0, v2

    check-cast v0, LX/0XF5;

    iput-object p1, v0, LX/0XF5;->A00:LX/0zok;

    goto :goto_1

    :cond_3
    move-object v0, v2

    check-cast v0, LX/0XF5;

    iput-object p4, v0, LX/0XF5;->A00:LX/0zok;

    goto :goto_1

    :cond_4
    move-object v0, v2

    check-cast v0, LX/0XF5;

    iput-object p3, v0, LX/0XF5;->A00:LX/0zok;

    goto :goto_1

    :cond_5
    move-object v0, v2

    check-cast v0, LX/0XF5;

    iput-object p2, v0, LX/0XF5;->A00:LX/0zok;

    goto :goto_1

    :cond_6
    return-void
.end method
