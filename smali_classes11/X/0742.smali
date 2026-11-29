.class public final LX/0742;
.super LX/0F9H;
.source ""


# static fields
.field public static A0F:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/00lp;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0KO1;

.field public A06:LX/0PRL;

.field public A07:Ljava/util/List;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07xo;

.field public A0D:LX/07xo;

.field public A0E:Z


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0M3Y;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0602c4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x7c7705f0

    invoke-static {v4, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/4 v0, 0x1

    new-instance v1, LX/079S;

    invoke-direct {v1, v4, v0}, LX/079S;-><init>(Landroid/view/View;I)V

    return-object v1

    :cond_0
    invoke-static {p2}, LX/0M3Y;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    sget-object v5, LX/0I5M;->A0B:LX/0I5M;

    :goto_0
    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    new-instance v3, LX/0481;

    invoke-direct {v3, v6, v5}, LX/0481;-><init>(Landroid/content/Context;LX/0I5M;)V

    const/4 v4, 0x0

    iget-object v0, v3, LX/0481;->A06:LX/0I5M;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    sget v0, LX/0NGK;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    if-ne v2, v1, :cond_1

    const/high16 v0, 0x41c00000    # 24.0f

    :cond_1
    invoke-static {v6, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-ge v4, v2, :cond_2

    move v4, v2

    :cond_2
    iget-object v0, p0, LX/0742;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/08PM;->A03:LX/08PM;

    invoke-virtual {v3, v0}, LX/0481;->setButtonStyle(LX/08PM;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/4 v0, 0x5

    if-eq v2, v0, :cond_b

    const/4 v0, 0x7

    if-eq v2, v0, :cond_5

    const/16 v0, 0x9

    if-eq v2, v0, :cond_d

    const/4 v6, 0x0

    :goto_1
    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x7

    if-eq v2, v0, :cond_6

    const/16 v0, 0x9

    if-eq v2, v0, :cond_e

    const/4 v4, 0x0

    :cond_3
    :goto_2
    invoke-static {v3, v6, v4}, LX/0091;->A1C(Landroid/view/View;II)V

    iget-object v0, p0, LX/0742;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0794;

    invoke-direct {v1, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0794;->A02:LX/0481;

    iput-object v0, v1, LX/0794;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    goto :goto_4

    :cond_5
    sget-object v0, LX/0742;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_6
    :goto_3
    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    :goto_4
    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    goto :goto_8

    :cond_7
    iget-object v1, p0, LX/0742;->A01:Landroid/content/Context;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v9

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v10

    iget v0, p0, LX/0742;->A00:I

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    sub-float v2, v8, v0

    int-to-float v1, v6

    add-float/2addr v1, v10

    iget-object v0, p0, LX/0742;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_8

    if-gt v9, v6, :cond_a

    move v7, v9

    :goto_5
    sub-float v1, v8, v10

    int-to-float v0, v7

    add-float/2addr v0, v10

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v1, v0

    float-to-double v4, v1

    const-wide v1, 0x3fd6666666666666L    # 0.35

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_9

    const-wide v1, 0x3fe4cccccccccccdL    # 0.65

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_9

    move v6, v7

    :cond_8
    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0742;->A0F:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    if-eq v7, v6, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    move v6, v9

    goto :goto_6

    :cond_b
    const/4 v6, -0x2

    goto/16 :goto_2

    :cond_c
    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    goto :goto_7

    :cond_d
    sget v6, LX/0DB0;->A01:I

    if-gtz v6, :cond_e

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    :goto_7
    invoke-static {v1, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v6

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x48

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    :goto_8
    float-to-int v4, v0

    goto/16 :goto_2

    :cond_f
    sget-object v5, LX/0I5M;->A06:LX/0I5M;

    goto/16 :goto_0

    :cond_10
    sget-object v5, LX/0I5M;->A0A:LX/0I5M;

    goto/16 :goto_0

    :cond_11
    sget-object v5, LX/0I5M;->A07:LX/0I5M;

    goto/16 :goto_0

    :cond_12
    sget-object v5, LX/0I5M;->A08:LX/0I5M;

    goto/16 :goto_0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 38

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0742;->A07:Ljava/util/List;

    move/from16 v11, p2

    invoke-static {v0, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CPW;

    iget-object v6, v9, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v7, :cond_96

    iget-object v1, v7, LX/0CPW;->A00:LX/0aZp;

    :goto_0
    instance-of v0, v1, LX/0IPj;

    if-eqz v0, :cond_95

    check-cast v1, LX/0IPj;

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v7, :cond_94

    iget-object v1, v7, LX/0CPW;->A00:LX/0aZp;

    :goto_2
    sget-object v0, LX/0IPi;->A02:LX/0IPi;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v7, LX/0CPW;->A07:Z

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x74951697

    invoke-static {v6, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v9, LX/0794;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_93

    iget-object v14, v7, LX/0CPW;->A0A:LX/0aZp;

    if-nez v14, :cond_2

    iget-object v14, v7, LX/0CPW;->A00:LX/0aZp;

    :cond_2
    :goto_3
    move-object v3, v9

    check-cast v3, LX/0794;

    if-eqz v7, :cond_92

    iget-object v2, v7, LX/0CPW;->A00:LX/0aZp;

    :goto_4
    instance-of v1, v2, LX/0IPj;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, v3, LX/0794;->A01:LX/0aZp;

    if-eqz v7, :cond_91

    iget-object v2, v7, LX/0CPW;->A00:LX/0aZp;

    :goto_5
    sget-object v32, LX/0IPj;->A1f:LX/0IPj;

    const/4 v1, 0x1

    move-object/from16 v0, v32

    if-ne v2, v0, :cond_4

    iget-object v0, v7, LX/0CPW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_90

    :cond_4
    const/4 v15, 0x0

    if-nez v7, :cond_90

    const/4 v2, 0x0

    :goto_6
    sget-object v31, LX/0IPj;->A1U:LX/0IPj;

    move-object/from16 v0, v31

    if-ne v2, v0, :cond_5

    iget-object v0, v7, LX/0CPW;->A03:Ljava/lang/String;

    const/16 v30, 0x1

    if-nez v0, :cond_8f

    :cond_5
    const/16 v30, 0x0

    if-nez v7, :cond_8f

    const/4 v2, 0x0

    :goto_7
    sget-object v29, LX/0IPj;->A0F:LX/0IPj;

    move-object/from16 v0, v29

    if-ne v2, v0, :cond_6

    iget-boolean v0, v7, LX/0CPW;->A04:Z

    const/16 v28, 0x1

    if-nez v0, :cond_8e

    :cond_6
    const/16 v28, 0x0

    if-nez v7, :cond_8e

    const/4 v2, 0x0

    :goto_8
    sget-object v27, LX/0IPj;->A0Z:LX/0IPj;

    move-object/from16 v0, v27

    if-ne v2, v0, :cond_7

    iget-boolean v0, v7, LX/0CPW;->A04:Z

    const/16 v26, 0x1

    if-nez v0, :cond_8d

    :cond_7
    const/16 v26, 0x0

    if-nez v7, :cond_8d

    const/4 v2, 0x0

    :goto_9
    sget-object v25, LX/0IPj;->A0c:LX/0IPj;

    move-object/from16 v0, v25

    if-ne v2, v0, :cond_8

    iget-boolean v0, v7, LX/0CPW;->A04:Z

    const/16 v24, 0x1

    if-nez v0, :cond_8c

    :cond_8
    const/16 v24, 0x0

    if-nez v7, :cond_8c

    const/4 v2, 0x0

    :goto_a
    sget-object v23, LX/0IPj;->A1j:LX/0IPj;

    move-object/from16 v0, v23

    if-ne v2, v0, :cond_9

    iget-boolean v0, v7, LX/0CPW;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0CPW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v22, 0x1

    if-eqz v0, :cond_8b

    :cond_9
    const/16 v22, 0x0

    if-nez v7, :cond_8b

    const/4 v0, 0x0

    :goto_b
    sget-object v13, LX/0IPj;->A1k:LX/0IPj;

    if-ne v0, v13, :cond_a

    iget-boolean v0, v7, LX/0CPW;->A04:Z

    const/16 v21, 0x1

    if-nez v0, :cond_8a

    :cond_a
    const/16 v21, 0x0

    if-nez v7, :cond_8a

    const/4 v0, 0x0

    :goto_c
    sget-object v12, LX/0IPj;->A1B:LX/0IPj;

    if-ne v0, v12, :cond_b

    iget-boolean v0, v7, LX/0CPW;->A04:Z

    const/16 v20, 0x1

    if-eq v0, v1, :cond_89

    :cond_b
    const/16 v20, 0x0

    if-nez v7, :cond_89

    const/4 v0, 0x0

    :goto_d
    sget-object v5, LX/0IPj;->A1l:LX/0IPj;

    if-ne v0, v5, :cond_c

    iget-boolean v0, v7, LX/0CPW;->A04:Z

    const/16 v19, 0x1

    if-eq v0, v1, :cond_88

    :cond_c
    const/16 v19, 0x0

    if-nez v7, :cond_88

    const/4 v0, 0x0

    :goto_e
    sget-object v4, LX/0IPj;->A0H:LX/0IPj;

    if-ne v0, v4, :cond_d

    iget-boolean v1, v7, LX/0CPW;->A04:Z

    const/4 v0, 0x1

    const/16 v18, 0x1

    if-eq v1, v0, :cond_87

    :cond_d
    const/16 v18, 0x0

    if-nez v7, :cond_87

    const/4 v0, 0x0

    :goto_f
    sget-object v3, LX/0IPj;->A1F:LX/0IPj;

    if-ne v0, v3, :cond_e

    iget-boolean v1, v7, LX/0CPW;->A04:Z

    const/4 v0, 0x1

    const/16 v17, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/16 v17, 0x0

    :cond_f
    if-eqz v15, :cond_82

    iget-object v2, v7, LX/0CPW;->A03:Ljava/lang/String;

    const/16 v16, 0x1

    :goto_10
    if-eqz v7, :cond_81

    iget-object v0, v7, LX/0CPW;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    :goto_11
    if-eqz v16, :cond_80

    const v0, 0x7f0828f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_12
    if-eqz v7, :cond_7f

    iget-object v1, v7, LX/0CPW;->A00:LX/0aZp;

    :goto_13
    sget-object v0, LX/0IPj;->A02:LX/0IPj;

    if-ne v1, v0, :cond_1e

    const v0, 0x7f0b080b

    :goto_14
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    :cond_10
    if-nez v16, :cond_1d

    if-nez v30, :cond_1d

    if-nez v28, :cond_1d

    if-nez v24, :cond_1d

    if-nez v26, :cond_1d

    if-nez v22, :cond_1d

    if-nez v21, :cond_1d

    if-nez v20, :cond_1d

    if-nez v19, :cond_1d

    if-nez v18, :cond_1d

    if-nez v17, :cond_1d

    if-eqz v7, :cond_1c

    iget-object v1, v7, LX/0CPW;->A00:LX/0aZp;

    :goto_15
    sget-object v0, LX/0IPj;->A0h:LX/0IPj;

    if-ne v1, v0, :cond_1b

    sget-object v31, LX/08PM;->A08:LX/08PM;

    :goto_16
    if-eqz v7, :cond_11

    iget-boolean v1, v7, LX/0CPW;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    iget-boolean v0, v7, LX/0CPW;->A06:Z

    const/high16 v37, 0x3f800000    # 1.0f

    if-nez v0, :cond_12

    :cond_11
    const v37, 0x3e99999a    # 0.3f

    :cond_12
    iget-object v0, v10, LX/0742;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_14

    if-nez p2, :cond_17

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v0, :cond_17

    :goto_17
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_13
    :goto_18
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_14
    const/16 v34, 0x0

    iget-object v1, v10, LX/0742;->A03:LX/00lp;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarAdapter$onBindViewHolder$2;

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v32, v2

    move-object/from16 v36, v34

    invoke-direct/range {v27 .. v37}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarAdapter$onBindViewHolder$2;-><init>(LX/0FVH;LX/0742;LX/0CPW;LX/08PM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;F)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_15
    if-nez p2, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_13

    goto :goto_17

    :cond_16
    invoke-virtual {v10}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ne v11, v0, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_13

    goto :goto_19

    :cond_17
    invoke-virtual {v10}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ne v11, v0, :cond_19

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v0, :cond_19

    :goto_19
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_18

    :cond_18
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_13

    goto :goto_1a

    :cond_19
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-nez v0, :cond_1a

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v0, :cond_14

    :cond_1a
    :goto_1a
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_17

    :cond_1b
    sget-object v31, LX/08PM;->A03:LX/08PM;

    goto/16 :goto_16

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_1d
    sget-object v31, LX/08PM;->A07:LX/08PM;

    goto/16 :goto_16

    :cond_1e
    sget-object v0, LX/0IPj;->A03:LX/0IPj;

    if-ne v1, v0, :cond_1f

    const v0, 0x7f0b0806

    goto/16 :goto_14

    :cond_1f
    sget-object v0, LX/0IPj;->A05:LX/0IPj;

    if-ne v1, v0, :cond_20

    const v0, 0x7f0b0808

    goto/16 :goto_14

    :cond_20
    sget-object v0, LX/0IPj;->A06:LX/0IPj;

    if-ne v1, v0, :cond_21

    const v0, 0x7f0b0809

    goto/16 :goto_14

    :cond_21
    sget-object v0, LX/0IPj;->A07:LX/0IPj;

    if-ne v1, v0, :cond_22

    const v0, 0x7f0b080a

    goto/16 :goto_14

    :cond_22
    sget-object v0, LX/0IPj;->A04:LX/0IPj;

    if-ne v1, v0, :cond_23

    const v0, 0x7f0b0807

    goto/16 :goto_14

    :cond_23
    sget-object v0, LX/0IPj;->A08:LX/0IPj;

    if-ne v1, v0, :cond_24

    const v0, 0x7f0b080c

    goto/16 :goto_14

    :cond_24
    sget-object v0, LX/0IPj;->A09:LX/0IPj;

    if-ne v1, v0, :cond_25

    const v0, 0x7f0b080d

    goto/16 :goto_14

    :cond_25
    sget-object v0, LX/0IPj;->A0B:LX/0IPj;

    if-ne v1, v0, :cond_26

    const v0, 0x7f0b080e

    goto/16 :goto_14

    :cond_26
    sget-object v0, LX/0IPj;->A0C:LX/0IPj;

    if-ne v1, v0, :cond_27

    const v0, 0x7f0b080f

    goto/16 :goto_14

    :cond_27
    sget-object v0, LX/0IPj;->A0A:LX/0IPj;

    if-eq v1, v0, :cond_7e

    sget-object v0, LX/0IPj;->A0L:LX/0IPj;

    if-ne v1, v0, :cond_28

    const v0, 0x7f0b03c1

    goto/16 :goto_14

    :cond_28
    sget-object v0, LX/0IPj;->A0D:LX/0IPj;

    if-ne v1, v0, :cond_29

    const v0, 0x7f0b03c0

    goto/16 :goto_14

    :cond_29
    sget-object v0, LX/0IPj;->A0E:LX/0IPj;

    if-ne v1, v0, :cond_2a

    const v0, 0x7f0b0810

    goto/16 :goto_14

    :cond_2a
    move-object/from16 v0, v29

    if-ne v1, v0, :cond_2b

    const v0, 0x7f0b0811

    goto/16 :goto_14

    :cond_2b
    sget-object v0, LX/0IPj;->A0G:LX/0IPj;

    if-ne v1, v0, :cond_2c

    const v0, 0x7f0b0812

    goto/16 :goto_14

    :cond_2c
    if-ne v1, v4, :cond_2d

    const v0, 0x7f0b0813

    goto/16 :goto_14

    :cond_2d
    sget-object v0, LX/0IPj;->A0I:LX/0IPj;

    if-ne v1, v0, :cond_2e

    const v0, 0x7f0b0814

    goto/16 :goto_14

    :cond_2e
    sget-object v0, LX/0IPj;->A0J:LX/0IPj;

    if-ne v1, v0, :cond_2f

    const v0, 0x7f0b0815

    goto/16 :goto_14

    :cond_2f
    sget-object v0, LX/0IPj;->A0K:LX/0IPj;

    if-ne v1, v0, :cond_30

    const v0, 0x7f0b0816

    goto/16 :goto_14

    :cond_30
    sget-object v0, LX/0IPj;->A0N:LX/0IPj;

    if-ne v1, v0, :cond_31

    const v0, 0x7f0b0817

    goto/16 :goto_14

    :cond_31
    sget-object v0, LX/0IPj;->A0P:LX/0IPj;

    if-ne v1, v0, :cond_32

    const v0, 0x7f0b03c3

    goto/16 :goto_14

    :cond_32
    sget-object v0, LX/0IPj;->A0Q:LX/0IPj;

    if-ne v1, v0, :cond_33

    const v0, 0x7f0b0818

    goto/16 :goto_14

    :cond_33
    sget-object v0, LX/0IPj;->A0S:LX/0IPj;

    if-ne v1, v0, :cond_34

    const v0, 0x7f0b0819

    goto/16 :goto_14

    :cond_34
    sget-object v0, LX/0IPj;->A0U:LX/0IPj;

    if-ne v1, v0, :cond_35

    const v0, 0x7f0b081a

    goto/16 :goto_14

    :cond_35
    sget-object v0, LX/0IPj;->A0X:LX/0IPj;

    if-ne v1, v0, :cond_36

    const v0, 0x7f0b081c

    goto/16 :goto_14

    :cond_36
    sget-object v0, LX/0IPj;->A0Y:LX/0IPj;

    if-ne v1, v0, :cond_37

    const v0, 0x7f0b081d

    goto/16 :goto_14

    :cond_37
    move-object/from16 v0, v27

    if-ne v1, v0, :cond_38

    const v0, 0x7f0b081e

    goto/16 :goto_14

    :cond_38
    sget-object v0, LX/0IPj;->A0W:LX/0IPj;

    if-ne v1, v0, :cond_39

    const v0, 0x7f0b081b

    goto/16 :goto_14

    :cond_39
    sget-object v0, LX/0IPj;->A0a:LX/0IPj;

    if-ne v1, v0, :cond_3a

    const v0, 0x7f0b081f

    goto/16 :goto_14

    :cond_3a
    sget-object v0, LX/0IPj;->A0e:LX/0IPj;

    if-ne v1, v0, :cond_3b

    const v0, 0x7f0b03c4

    goto/16 :goto_14

    :cond_3b
    sget-object v0, LX/0IPj;->A1c:LX/0IPj;

    if-ne v1, v0, :cond_3c

    const v0, 0x7f0b0849

    goto/16 :goto_14

    :cond_3c
    sget-object v0, LX/0IPj;->A1b:LX/0IPj;

    if-ne v1, v0, :cond_3d

    const v0, 0x7f0b084b

    goto/16 :goto_14

    :cond_3d
    sget-object v0, LX/0IPj;->A1K:LX/0IPj;

    if-ne v1, v0, :cond_3e

    const v0, 0x7f0b083f

    goto/16 :goto_14

    :cond_3e
    move-object/from16 v0, v25

    if-ne v1, v0, :cond_3f

    const v0, 0x7f0b082e

    goto/16 :goto_14

    :cond_3f
    sget-object v0, LX/0IPj;->A0O:LX/0IPj;

    if-ne v1, v0, :cond_40

    const v0, 0x7f0b03c2

    goto/16 :goto_14

    :cond_40
    sget-object v0, LX/0IPj;->A0f:LX/0IPj;

    if-ne v1, v0, :cond_41

    const v0, 0x7f0b0822

    goto/16 :goto_14

    :cond_41
    sget-object v0, LX/0IPj;->A0h:LX/0IPj;

    if-ne v1, v0, :cond_42

    const v0, 0x7f0b0824

    goto/16 :goto_14

    :cond_42
    sget-object v0, LX/0IPj;->A0i:LX/0IPj;

    if-ne v1, v0, :cond_43

    const v0, 0x7f0b0825

    goto/16 :goto_14

    :cond_43
    sget-object v0, LX/0IPj;->A0j:LX/0IPj;

    if-ne v1, v0, :cond_44

    const v0, 0x7f0b0826

    goto/16 :goto_14

    :cond_44
    sget-object v0, LX/0IPj;->A0k:LX/0IPj;

    if-ne v1, v0, :cond_45

    const v0, 0x7f0b0827

    goto/16 :goto_14

    :cond_45
    sget-object v0, LX/0IPj;->A0l:LX/0IPj;

    if-ne v1, v0, :cond_46

    const v0, 0x7f0b03c5

    goto/16 :goto_14

    :cond_46
    sget-object v0, LX/0IPj;->A0m:LX/0IPj;

    if-ne v1, v0, :cond_47

    const v0, 0x7f0b0828

    goto/16 :goto_14

    :cond_47
    sget-object v0, LX/0IPj;->A0p:LX/0IPj;

    if-ne v1, v0, :cond_48

    const v0, 0x7f0b082a

    goto/16 :goto_14

    :cond_48
    sget-object v0, LX/0IPj;->A0n:LX/0IPj;

    if-eq v1, v0, :cond_7d

    sget-object v0, LX/0IPj;->A0V:LX/0IPj;

    if-eq v1, v0, :cond_7d

    sget-object v0, LX/0IPj;->A0o:LX/0IPj;

    if-eq v1, v0, :cond_7d

    sget-object v0, LX/0IPj;->A0q:LX/0IPj;

    if-ne v1, v0, :cond_49

    const v0, 0x7f0b082b

    goto/16 :goto_14

    :cond_49
    sget-object v0, LX/0IPj;->A0s:LX/0IPj;

    if-ne v1, v0, :cond_4a

    const v0, 0x7f0b03c6

    goto/16 :goto_14

    :cond_4a
    sget-object v0, LX/0IPj;->A0t:LX/0IPj;

    if-ne v1, v0, :cond_4b

    const v0, 0x7f0b082d

    goto/16 :goto_14

    :cond_4b
    sget-object v0, LX/0IPj;->A0w:LX/0IPj;

    if-ne v1, v0, :cond_4c

    const v0, 0x7f0b0830

    goto/16 :goto_14

    :cond_4c
    sget-object v0, LX/0IPj;->A0x:LX/0IPj;

    if-ne v1, v0, :cond_4d

    const v0, 0x7f0b0843

    goto/16 :goto_14

    :cond_4d
    sget-object v0, LX/0IPj;->A0y:LX/0IPj;

    if-ne v1, v0, :cond_4e

    const v0, 0x7f0b0832

    goto/16 :goto_14

    :cond_4e
    sget-object v0, LX/0IPj;->A10:LX/0IPj;

    if-ne v1, v0, :cond_4f

    const v0, 0x7f0b0833

    goto/16 :goto_14

    :cond_4f
    sget-object v0, LX/0IPj;->A11:LX/0IPj;

    if-ne v1, v0, :cond_50

    const v0, 0x7f0b0834

    goto/16 :goto_14

    :cond_50
    sget-object v0, LX/0IPj;->A0z:LX/0IPj;

    if-ne v1, v0, :cond_51

    const v0, 0x7f0b0831

    goto/16 :goto_14

    :cond_51
    sget-object v0, LX/0IPj;->A12:LX/0IPj;

    if-ne v1, v0, :cond_52

    const v0, 0x7f0b0835

    goto/16 :goto_14

    :cond_52
    sget-object v0, LX/0IPj;->A13:LX/0IPj;

    if-ne v1, v0, :cond_53

    const v0, 0x7f0b0836

    goto/16 :goto_14

    :cond_53
    sget-object v0, LX/0IPj;->A0g:LX/0IPj;

    if-ne v1, v0, :cond_54

    const v0, 0x7f0b0823

    goto/16 :goto_14

    :cond_54
    sget-object v0, LX/0IPj;->A17:LX/0IPj;

    if-ne v1, v0, :cond_55

    const v0, 0x7f0b0838

    goto/16 :goto_14

    :cond_55
    sget-object v0, LX/0IPj;->A0v:LX/0IPj;

    if-ne v1, v0, :cond_56

    const v0, 0x7f0b082f

    goto/16 :goto_14

    :cond_56
    sget-object v0, LX/0IPj;->A15:LX/0IPj;

    if-ne v1, v0, :cond_57

    const v0, 0x7f0b0837

    goto/16 :goto_14

    :cond_57
    sget-object v0, LX/0IPj;->A1L:LX/0IPj;

    if-ne v1, v0, :cond_58

    const v0, 0x7f0b03ca

    goto/16 :goto_14

    :cond_58
    sget-object v0, LX/0IPj;->A1M:LX/0IPj;

    if-ne v1, v0, :cond_59

    const v0, 0x7f0b03ce

    goto/16 :goto_14

    :cond_59
    sget-object v0, LX/0IPj;->A1H:LX/0IPj;

    if-ne v1, v0, :cond_5a

    const v0, 0x7f0b03cd

    goto/16 :goto_14

    :cond_5a
    sget-object v0, LX/0IPj;->A1C:LX/0IPj;

    if-eq v1, v0, :cond_7e

    sget-object v0, LX/0IPj;->A16:LX/0IPj;

    if-ne v1, v0, :cond_5b

    const v0, 0x7f0b0851

    goto/16 :goto_14

    :cond_5b
    sget-object v0, LX/0IPj;->A1D:LX/0IPj;

    if-ne v1, v0, :cond_5c

    const v0, 0x7f0b0852

    goto/16 :goto_14

    :cond_5c
    if-ne v1, v12, :cond_5d

    const v0, 0x7f0b03cb

    goto/16 :goto_14

    :cond_5d
    sget-object v0, LX/0IPj;->A1E:LX/0IPj;

    if-ne v1, v0, :cond_5e

    const v0, 0x7f0b03cc

    goto/16 :goto_14

    :cond_5e
    sget-object v0, LX/0IPj;->A14:LX/0IPj;

    if-ne v1, v0, :cond_5f

    const v0, 0x7f0b03c8

    goto/16 :goto_14

    :cond_5f
    sget-object v0, LX/0IPj;->A1I:LX/0IPj;

    if-ne v1, v0, :cond_60

    const v0, 0x7f0b083d

    goto/16 :goto_14

    :cond_60
    sget-object v0, LX/0IPj;->A1J:LX/0IPj;

    if-ne v1, v0, :cond_61

    const v0, 0x7f0b083e

    goto/16 :goto_14

    :cond_61
    sget-object v0, LX/0IPj;->A1O:LX/0IPj;

    if-ne v1, v0, :cond_62

    const v0, 0x7f0b03cf

    goto/16 :goto_14

    :cond_62
    sget-object v0, LX/0IPj;->A0u:LX/0IPj;

    if-ne v1, v0, :cond_63

    const v0, 0x7f0b03c7

    goto/16 :goto_14

    :cond_63
    sget-object v0, LX/0IPj;->A19:LX/0IPj;

    if-ne v1, v0, :cond_64

    const v0, 0x7f0b0839

    goto/16 :goto_14

    :cond_64
    sget-object v0, LX/0IPj;->A18:LX/0IPj;

    if-ne v1, v0, :cond_65

    const v0, 0x7f0b03c9

    goto/16 :goto_14

    :cond_65
    sget-object v0, LX/0IPj;->A1P:LX/0IPj;

    if-ne v1, v0, :cond_66

    const v0, 0x7f0b0840

    goto/16 :goto_14

    :cond_66
    sget-object v0, LX/0IPj;->A1Q:LX/0IPj;

    if-ne v1, v0, :cond_67

    const v0, 0x7f0b03d0

    goto/16 :goto_14

    :cond_67
    sget-object v0, LX/0IPj;->A1S:LX/0IPj;

    if-ne v1, v0, :cond_68

    const v0, 0x7f0b0842

    goto/16 :goto_14

    :cond_68
    sget-object v0, LX/0IPj;->A1T:LX/0IPj;

    if-ne v1, v0, :cond_69

    const v0, 0x7f0b03d2

    goto/16 :goto_14

    :cond_69
    sget-object v0, LX/0IPj;->A1R:LX/0IPj;

    if-ne v1, v0, :cond_6a

    const v0, 0x7f0b03d1

    goto/16 :goto_14

    :cond_6a
    move-object/from16 v0, v31

    if-ne v1, v0, :cond_6b

    const v0, 0x7f0b0844

    goto/16 :goto_14

    :cond_6b
    sget-object v0, LX/0IPj;->A1Y:LX/0IPj;

    if-ne v1, v0, :cond_6c

    const v0, 0x7f0b03d4

    goto/16 :goto_14

    :cond_6c
    sget-object v0, LX/0IPj;->A1V:LX/0IPj;

    if-ne v1, v0, :cond_6d

    const v0, 0x7f0b0845

    goto/16 :goto_14

    :cond_6d
    sget-object v0, LX/0IPj;->A1W:LX/0IPj;

    if-ne v1, v0, :cond_6e

    const v0, 0x7f0b03d3

    goto/16 :goto_14

    :cond_6e
    sget-object v0, LX/0IPj;->A1X:LX/0IPj;

    if-ne v1, v0, :cond_6f

    const v0, 0x7f0b0846

    goto/16 :goto_14

    :cond_6f
    sget-object v0, LX/0IPj;->A1Z:LX/0IPj;

    if-ne v1, v0, :cond_70

    const v0, 0x7f0b03d5

    goto/16 :goto_14

    :cond_70
    sget-object v0, LX/0IPj;->A1a:LX/0IPj;

    if-ne v1, v0, :cond_71

    const v0, 0x7f0b084a

    goto/16 :goto_14

    :cond_71
    if-ne v1, v3, :cond_72

    const v0, 0x7f0b083c

    goto/16 :goto_14

    :cond_72
    sget-object v0, LX/0IPj;->A1d:LX/0IPj;

    if-ne v1, v0, :cond_73

    const v0, 0x7f0b03d6

    goto/16 :goto_14

    :cond_73
    sget-object v0, LX/0IPj;->A1e:LX/0IPj;

    if-ne v1, v0, :cond_74

    const v0, 0x7f0b03d7

    goto/16 :goto_14

    :cond_74
    move-object/from16 v0, v32

    if-ne v1, v0, :cond_75

    const v0, 0x7f0b0848

    goto/16 :goto_14

    :cond_75
    sget-object v0, LX/0IPj;->A1g:LX/0IPj;

    if-ne v1, v0, :cond_76

    const v0, 0x7f0b03d8

    goto/16 :goto_14

    :cond_76
    sget-object v0, LX/0IPj;->A1h:LX/0IPj;

    if-ne v1, v0, :cond_77

    const v0, 0x7f0b084c

    goto/16 :goto_14

    :cond_77
    move-object/from16 v0, v23

    if-ne v1, v0, :cond_78

    const v0, 0x7f0b084d

    goto/16 :goto_14

    :cond_78
    sget-object v0, LX/0IPj;->A1i:LX/0IPj;

    if-ne v1, v0, :cond_79

    const v0, 0x7f0b084e

    goto/16 :goto_14

    :cond_79
    if-ne v1, v13, :cond_7a

    const v0, 0x7f0b03d9

    goto/16 :goto_14

    :cond_7a
    if-ne v1, v5, :cond_7b

    const v0, 0x7f0b084f

    goto/16 :goto_14

    :cond_7b
    sget-object v0, LX/0IPj;->A1m:LX/0IPj;

    if-ne v1, v0, :cond_7c

    const v0, 0x7f0b0850

    goto/16 :goto_14

    :cond_7c
    sget-object v0, LX/0IPj;->A1A:LX/0IPj;

    if-ne v1, v0, :cond_10

    const v0, 0x7f0b083a

    goto/16 :goto_14

    :cond_7d
    const v0, 0x7f0b0829

    goto/16 :goto_14

    :cond_7e
    const v0, 0x7f0b03bf

    goto/16 :goto_14

    :cond_7f
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_80
    iget-boolean v15, v10, LX/0742;->A0E:Z

    iget-object v1, v10, LX/0742;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14, v15}, LX/0OSE;->A01(Lcom/instagram/common/session/UserSession;LX/0IC1;LX/0aZp;Z)Ljava/lang/Integer;

    move-result-object v33

    goto/16 :goto_12

    :cond_81
    const/16 v35, 0x0

    goto/16 :goto_11

    :cond_82
    if-eqz v30, :cond_83

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131514

    iget-object v0, v7, LX/0CPW;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_10

    :cond_83
    const/16 v16, 0x0

    if-nez v22, :cond_86

    if-eqz v7, :cond_85

    iget-object v1, v7, LX/0CPW;->A00:LX/0aZp;

    :goto_1b
    sget-object v0, LX/0IPj;->A0D:LX/0IPj;

    if-ne v1, v0, :cond_84

    iget-object v0, v7, LX/0CPW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_84

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_86

    :cond_84
    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v10, LX/0742;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v14}, LX/0OSE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IC1;LX/0aZp;)Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_10

    :cond_85
    const/4 v1, 0x0

    goto :goto_1b

    :cond_86
    iget-object v2, v7, LX/0CPW;->A03:Ljava/lang/String;

    goto/16 :goto_10

    :cond_87
    iget-object v0, v7, LX/0CPW;->A00:LX/0aZp;

    goto/16 :goto_f

    :cond_88
    iget-object v0, v7, LX/0CPW;->A00:LX/0aZp;

    goto/16 :goto_e

    :cond_89
    iget-object v0, v7, LX/0CPW;->A00:LX/0aZp;

    goto/16 :goto_d

    :cond_8a
    iget-object v0, v7, LX/0CPW;->A00:LX/0aZp;

    goto/16 :goto_c

    :cond_8b
    iget-object v0, v7, LX/0CPW;->A00:LX/0aZp;

    goto/16 :goto_b

    :cond_8c
    iget-object v2, v7, LX/0CPW;->A00:LX/0aZp;

    goto/16 :goto_a

    :cond_8d
    iget-object v2, v7, LX/0CPW;->A00:LX/0aZp;

    goto/16 :goto_9

    :cond_8e
    iget-object v2, v7, LX/0CPW;->A00:LX/0aZp;

    goto/16 :goto_8

    :cond_8f
    iget-object v2, v7, LX/0CPW;->A00:LX/0aZp;

    goto/16 :goto_7

    :cond_90
    iget-object v2, v7, LX/0CPW;->A00:LX/0aZp;

    goto/16 :goto_6

    :cond_91
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_92
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_93
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_94
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_95
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_96
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1a6af53a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0742;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7d4a157f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x1e6ed72f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0742;->A07:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPW;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0CPW;->A00:LX/0aZp;

    :goto_0
    sget-object v0, LX/0IPj;->A0G:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0H:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0I:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0J:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0A:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0L:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0C:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0D:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0K:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0N:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0P:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0e:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0O:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0h:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0j:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0k:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0l:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0m:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0n:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0o:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0p:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0s:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0t:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0w:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0y:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A10:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A11:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0z:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A12:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A13:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0g:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A17:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0v:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A15:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A19:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A18:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1L:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1M:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1H:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1E:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1S:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1T:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1R:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1U:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1Y:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1V:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1W:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1X:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0u:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1Z:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1a:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1F:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1d:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1e:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1f:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0U:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0Z:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0X:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0Y:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0W:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0a:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0T:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0V:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0R:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1N:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1h:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A1j:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A0x:LX/0IPj;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0IPj;->A05:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A0q:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1Q:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A02:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A03:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A09:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A06:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A08:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A0B:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A0S:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A07:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A04:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1i:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1k:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1l:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1m:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1I:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A0F:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A0c:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1g:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1C:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A16:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1D:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1B:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A14:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1P:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1O:LX/0IPj;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0IPj;->A1K:LX/0IPj;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0IPi;->A02:LX/0IPi;

    if-ne v2, v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v2, 0x4

    :goto_2
    const v0, 0x44899d88

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return v2

    :cond_0
    const/4 v2, 0x2

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0742;->A0E:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
