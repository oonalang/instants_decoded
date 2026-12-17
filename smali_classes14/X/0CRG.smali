.class public final LX/0CRG;
.super LX/091P;
.source ""


# static fields
.field public static A0F:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/00md;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Qu8;

.field public A06:LX/0WzZ;

.field public A07:Ljava/util/List;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/10AB;

.field public A0D:LX/10AB;

.field public A0E:Z


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0S3d;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v0, v1}, LX/0633;->A19(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;I)V

    const v0, 0x7f0602c4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x7c7705f0

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v0, 0x0

    new-instance v1, LX/0CW8;

    invoke-direct {v1, v4, v0}, LX/0CW8;-><init>(Landroid/view/View;I)V

    return-object v1

    :cond_0
    invoke-static {p2}, LX/0S3d;->A00(I)Ljava/lang/Integer;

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

    sget-object v5, LX/0O1F;->A0B:LX/0O1F;

    :goto_0
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    new-instance v3, LX/0C2a;

    invoke-direct {v3, v6, v5}, LX/0C2a;-><init>(Landroid/content/Context;LX/0O1F;)V

    const/4 v4, 0x0

    iget-object v0, v3, LX/0C2a;->A06:LX/0O1F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    sget v0, LX/0T7N;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    if-ne v2, v1, :cond_1

    const/high16 v0, 0x41c00000    # 24.0f

    :cond_1
    invoke-static {v6, v0}, LX/0534;->A04(Landroid/content/Context;F)I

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
    iget-object v0, p0, LX/0CRG;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/08OM;->A03:LX/08OM;

    invoke-virtual {v3, v0}, LX/0C2a;->setButtonStyle(LX/08OM;)V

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
    invoke-static {v3, v6, v4}, LX/0113;->A15(Landroid/view/View;II)V

    iget-object v0, p0, LX/0CRG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CW4;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0CW4;->A02:LX/0C2a;

    iput-object v0, v1, LX/0CW4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    goto :goto_4

    :cond_5
    sget-object v0, LX/0CRG;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_6
    :goto_3
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    :goto_4
    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    goto :goto_8

    :cond_7
    iget-object v1, p0, LX/0CRG;->A01:Landroid/content/Context;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v9

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v10

    iget v0, p0, LX/0CRG;->A00:I

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v10

    sub-float v2, v8, v0

    int-to-float v1, v6

    add-float/2addr v1, v10

    iget-object v0, p0, LX/0CRG;->A07:Ljava/util/List;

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

    sput-object v0, LX/0CRG;->A0F:Ljava/lang/Integer;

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
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    goto :goto_7

    :cond_d
    sget v6, LX/0Ddf;->A01:I

    if-gtz v6, :cond_e

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    :goto_7
    invoke-static {v1, v0}, LX/0534;->A04(Landroid/content/Context;F)I

    move-result v6

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x48

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    :goto_8
    float-to-int v4, v0

    goto/16 :goto_2

    :cond_f
    sget-object v5, LX/0O1F;->A06:LX/0O1F;

    goto/16 :goto_0

    :cond_10
    sget-object v5, LX/0O1F;->A0A:LX/0O1F;

    goto/16 :goto_0

    :cond_11
    sget-object v5, LX/0O1F;->A07:LX/0O1F;

    goto/16 :goto_0

    :cond_12
    sget-object v5, LX/0O1F;->A08:LX/0O1F;

    goto/16 :goto_0
.end method

.method public final A0a(LX/0894;I)V
    .locals 38

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0CRG;->A07:Ljava/util/List;

    move/from16 v11, p2

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FUE;

    iget-object v6, v9, LX/0894;->A0I:Landroid/view/View;

    if-eqz v7, :cond_97

    iget-object v1, v7, LX/0FUE;->A00:LX/0lo3;

    :goto_0
    instance-of v0, v1, LX/0OJQ;

    if-eqz v0, :cond_96

    check-cast v1, LX/0OJQ;

    if-eqz v1, :cond_96

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v7, :cond_95

    iget-object v1, v7, LX/0FUE;->A00:LX/0lo3;

    :goto_2
    sget-object v0, LX/0OJ9;->A02:LX/0OJ9;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v7, LX/0FUE;->A07:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x74951697

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v9, LX/0CW4;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_94

    iget-object v14, v7, LX/0FUE;->A0A:LX/0lo3;

    if-nez v14, :cond_2

    iget-object v14, v7, LX/0FUE;->A00:LX/0lo3;

    :cond_2
    :goto_3
    move-object v3, v9

    check-cast v3, LX/0CW4;

    if-eqz v7, :cond_93

    iget-object v2, v7, LX/0FUE;->A00:LX/0lo3;

    :goto_4
    instance-of v1, v2, LX/0OJQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, v3, LX/0CW4;->A01:LX/0lo3;

    if-eqz v7, :cond_92

    iget-object v2, v7, LX/0FUE;->A00:LX/0lo3;

    :goto_5
    sget-object v32, LX/0OJQ;->A1g:LX/0OJQ;

    const/4 v1, 0x1

    move-object/from16 v0, v32

    if-ne v2, v0, :cond_4

    iget-object v0, v7, LX/0FUE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_91

    :cond_4
    const/4 v15, 0x0

    if-nez v7, :cond_91

    const/4 v2, 0x0

    :goto_6
    sget-object v31, LX/0OJQ;->A1V:LX/0OJQ;

    move-object/from16 v0, v31

    if-ne v2, v0, :cond_5

    iget-object v0, v7, LX/0FUE;->A03:Ljava/lang/String;

    const/16 v30, 0x1

    if-nez v0, :cond_90

    :cond_5
    const/16 v30, 0x0

    if-nez v7, :cond_90

    const/4 v2, 0x0

    :goto_7
    sget-object v29, LX/0OJQ;->A0F:LX/0OJQ;

    move-object/from16 v0, v29

    if-ne v2, v0, :cond_6

    iget-boolean v0, v7, LX/0FUE;->A04:Z

    const/16 v28, 0x1

    if-nez v0, :cond_8f

    :cond_6
    const/16 v28, 0x0

    if-nez v7, :cond_8f

    const/4 v2, 0x0

    :goto_8
    sget-object v27, LX/0OJQ;->A0Z:LX/0OJQ;

    move-object/from16 v0, v27

    if-ne v2, v0, :cond_7

    iget-boolean v0, v7, LX/0FUE;->A04:Z

    const/16 v26, 0x1

    if-nez v0, :cond_8e

    :cond_7
    const/16 v26, 0x0

    if-nez v7, :cond_8e

    const/4 v2, 0x0

    :goto_9
    sget-object v25, LX/0OJQ;->A0c:LX/0OJQ;

    move-object/from16 v0, v25

    if-ne v2, v0, :cond_8

    iget-boolean v0, v7, LX/0FUE;->A04:Z

    const/16 v24, 0x1

    if-nez v0, :cond_8d

    :cond_8
    const/16 v24, 0x0

    if-nez v7, :cond_8d

    const/4 v2, 0x0

    :goto_a
    sget-object v23, LX/0OJQ;->A1l:LX/0OJQ;

    move-object/from16 v0, v23

    if-ne v2, v0, :cond_9

    iget-boolean v0, v7, LX/0FUE;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0FUE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v22, 0x1

    if-eqz v0, :cond_8c

    :cond_9
    const/16 v22, 0x0

    if-nez v7, :cond_8c

    const/4 v0, 0x0

    :goto_b
    sget-object v13, LX/0OJQ;->A1m:LX/0OJQ;

    if-ne v0, v13, :cond_a

    iget-boolean v0, v7, LX/0FUE;->A04:Z

    const/16 v21, 0x1

    if-nez v0, :cond_8b

    :cond_a
    const/16 v21, 0x0

    if-nez v7, :cond_8b

    const/4 v0, 0x0

    :goto_c
    sget-object v12, LX/0OJQ;->A1C:LX/0OJQ;

    if-ne v0, v12, :cond_b

    iget-boolean v0, v7, LX/0FUE;->A04:Z

    const/16 v20, 0x1

    if-eq v0, v1, :cond_8a

    :cond_b
    const/16 v20, 0x0

    if-nez v7, :cond_8a

    const/4 v0, 0x0

    :goto_d
    sget-object v5, LX/0OJQ;->A1n:LX/0OJQ;

    if-ne v0, v5, :cond_c

    iget-boolean v0, v7, LX/0FUE;->A04:Z

    const/16 v19, 0x1

    if-eq v0, v1, :cond_89

    :cond_c
    const/16 v19, 0x0

    if-nez v7, :cond_89

    const/4 v0, 0x0

    :goto_e
    sget-object v4, LX/0OJQ;->A0H:LX/0OJQ;

    if-ne v0, v4, :cond_d

    iget-boolean v1, v7, LX/0FUE;->A04:Z

    const/4 v0, 0x1

    const/16 v18, 0x1

    if-eq v1, v0, :cond_88

    :cond_d
    const/16 v18, 0x0

    if-nez v7, :cond_88

    const/4 v0, 0x0

    :goto_f
    sget-object v3, LX/0OJQ;->A1G:LX/0OJQ;

    if-ne v0, v3, :cond_e

    iget-boolean v1, v7, LX/0FUE;->A04:Z

    const/4 v0, 0x1

    const/16 v17, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/16 v17, 0x0

    :cond_f
    if-eqz v15, :cond_83

    iget-object v2, v7, LX/0FUE;->A03:Ljava/lang/String;

    const/16 v16, 0x1

    :goto_10
    iget-object v0, v7, LX/0FUE;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_10
    if-eqz v7, :cond_82

    iget-object v0, v7, LX/0FUE;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    :goto_11
    if-eqz v16, :cond_81

    const v0, 0x7f0811d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_12
    if-eqz v7, :cond_80

    iget-object v1, v7, LX/0FUE;->A00:LX/0lo3;

    :goto_13
    sget-object v0, LX/0OJQ;->A02:LX/0OJQ;

    if-ne v1, v0, :cond_1f

    const v0, 0x7f0b0810

    :goto_14
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    :cond_11
    if-nez v16, :cond_1e

    if-nez v30, :cond_1e

    if-nez v28, :cond_1e

    if-nez v24, :cond_1e

    if-nez v26, :cond_1e

    if-nez v22, :cond_1e

    if-nez v21, :cond_1e

    if-nez v20, :cond_1e

    if-nez v19, :cond_1e

    if-nez v18, :cond_1e

    if-nez v17, :cond_1e

    if-eqz v7, :cond_1d

    iget-object v1, v7, LX/0FUE;->A00:LX/0lo3;

    :goto_15
    sget-object v0, LX/0OJQ;->A0h:LX/0OJQ;

    if-ne v1, v0, :cond_1c

    sget-object v31, LX/08OM;->A08:LX/08OM;

    :goto_16
    if-eqz v7, :cond_12

    iget-boolean v1, v7, LX/0FUE;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iget-boolean v0, v7, LX/0FUE;->A06:Z

    const/high16 v37, 0x3f800000    # 1.0f

    if-nez v0, :cond_13

    :cond_12
    const v37, 0x3e99999a    # 0.3f

    :cond_13
    iget-object v0, v10, LX/0CRG;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_15

    if-nez p2, :cond_18

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v0, :cond_18

    :goto_17
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_14
    :goto_18
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_15
    const/16 v34, 0x0

    iget-object v1, v10, LX/0CRG;->A03:LX/00md;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarAdapter$onBindViewHolder$2;

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v32, v2

    move-object/from16 v36, v34

    invoke-direct/range {v27 .. v37}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarAdapter$onBindViewHolder$2;-><init>(LX/0894;LX/0CRG;LX/0FUE;LX/08OM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;F)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_16
    if-nez p2, :cond_17

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_14

    goto :goto_17

    :cond_17
    invoke-virtual {v10}, LX/091P;->getItemCount()I

    move-result v0

    if-ne v11, v0, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_14

    goto :goto_19

    :cond_18
    invoke-virtual {v10}, LX/091P;->getItemCount()I

    move-result v0

    if-ne v11, v0, :cond_1a

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v0, :cond_1a

    :goto_19
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_18

    :cond_19
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_14

    goto :goto_1a

    :cond_1a
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-nez v0, :cond_1b

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v0, :cond_15

    :cond_1b
    :goto_1a
    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_17

    :cond_1c
    sget-object v31, LX/08OM;->A03:LX/08OM;

    goto/16 :goto_16

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_1e
    sget-object v31, LX/08OM;->A07:LX/08OM;

    goto/16 :goto_16

    :cond_1f
    sget-object v0, LX/0OJQ;->A03:LX/0OJQ;

    if-ne v1, v0, :cond_20

    const v0, 0x7f0b080b

    goto/16 :goto_14

    :cond_20
    sget-object v0, LX/0OJQ;->A05:LX/0OJQ;

    if-ne v1, v0, :cond_21

    const v0, 0x7f0b080d

    goto/16 :goto_14

    :cond_21
    sget-object v0, LX/0OJQ;->A06:LX/0OJQ;

    if-ne v1, v0, :cond_22

    const v0, 0x7f0b080e

    goto/16 :goto_14

    :cond_22
    sget-object v0, LX/0OJQ;->A07:LX/0OJQ;

    if-ne v1, v0, :cond_23

    const v0, 0x7f0b080f

    goto/16 :goto_14

    :cond_23
    sget-object v0, LX/0OJQ;->A04:LX/0OJQ;

    if-ne v1, v0, :cond_24

    const v0, 0x7f0b080c

    goto/16 :goto_14

    :cond_24
    sget-object v0, LX/0OJQ;->A08:LX/0OJQ;

    if-ne v1, v0, :cond_25

    const v0, 0x7f0b0811

    goto/16 :goto_14

    :cond_25
    sget-object v0, LX/0OJQ;->A09:LX/0OJQ;

    if-ne v1, v0, :cond_26

    const v0, 0x7f0b0812

    goto/16 :goto_14

    :cond_26
    sget-object v0, LX/0OJQ;->A0B:LX/0OJQ;

    if-ne v1, v0, :cond_27

    const v0, 0x7f0b0813

    goto/16 :goto_14

    :cond_27
    sget-object v0, LX/0OJQ;->A0C:LX/0OJQ;

    if-ne v1, v0, :cond_28

    const v0, 0x7f0b0814

    goto/16 :goto_14

    :cond_28
    sget-object v0, LX/0OJQ;->A0A:LX/0OJQ;

    if-eq v1, v0, :cond_7f

    sget-object v0, LX/0OJQ;->A0L:LX/0OJQ;

    if-ne v1, v0, :cond_29

    const v0, 0x7f0b03c2

    goto/16 :goto_14

    :cond_29
    sget-object v0, LX/0OJQ;->A0D:LX/0OJQ;

    if-ne v1, v0, :cond_2a

    const v0, 0x7f0b03c1

    goto/16 :goto_14

    :cond_2a
    sget-object v0, LX/0OJQ;->A0E:LX/0OJQ;

    if-ne v1, v0, :cond_2b

    const v0, 0x7f0b0815

    goto/16 :goto_14

    :cond_2b
    move-object/from16 v0, v29

    if-ne v1, v0, :cond_2c

    const v0, 0x7f0b0816

    goto/16 :goto_14

    :cond_2c
    sget-object v0, LX/0OJQ;->A0G:LX/0OJQ;

    if-ne v1, v0, :cond_2d

    const v0, 0x7f0b0817

    goto/16 :goto_14

    :cond_2d
    if-ne v1, v4, :cond_2e

    const v0, 0x7f0b0818

    goto/16 :goto_14

    :cond_2e
    sget-object v0, LX/0OJQ;->A0I:LX/0OJQ;

    if-ne v1, v0, :cond_2f

    const v0, 0x7f0b0819

    goto/16 :goto_14

    :cond_2f
    sget-object v0, LX/0OJQ;->A0J:LX/0OJQ;

    if-ne v1, v0, :cond_30

    const v0, 0x7f0b081a

    goto/16 :goto_14

    :cond_30
    sget-object v0, LX/0OJQ;->A0K:LX/0OJQ;

    if-ne v1, v0, :cond_31

    const v0, 0x7f0b081b

    goto/16 :goto_14

    :cond_31
    sget-object v0, LX/0OJQ;->A0N:LX/0OJQ;

    if-ne v1, v0, :cond_32

    const v0, 0x7f0b081c

    goto/16 :goto_14

    :cond_32
    sget-object v0, LX/0OJQ;->A0P:LX/0OJQ;

    if-ne v1, v0, :cond_33

    const v0, 0x7f0b03c4

    goto/16 :goto_14

    :cond_33
    sget-object v0, LX/0OJQ;->A0Q:LX/0OJQ;

    if-ne v1, v0, :cond_34

    const v0, 0x7f0b081d

    goto/16 :goto_14

    :cond_34
    sget-object v0, LX/0OJQ;->A0S:LX/0OJQ;

    if-ne v1, v0, :cond_35

    const v0, 0x7f0b081e

    goto/16 :goto_14

    :cond_35
    sget-object v0, LX/0OJQ;->A0U:LX/0OJQ;

    if-ne v1, v0, :cond_36

    const v0, 0x7f0b081f

    goto/16 :goto_14

    :cond_36
    sget-object v0, LX/0OJQ;->A0X:LX/0OJQ;

    if-ne v1, v0, :cond_37

    const v0, 0x7f0b0821

    goto/16 :goto_14

    :cond_37
    sget-object v0, LX/0OJQ;->A0Y:LX/0OJQ;

    if-ne v1, v0, :cond_38

    const v0, 0x7f0b0822

    goto/16 :goto_14

    :cond_38
    move-object/from16 v0, v27

    if-ne v1, v0, :cond_39

    const v0, 0x7f0b0823

    goto/16 :goto_14

    :cond_39
    sget-object v0, LX/0OJQ;->A0W:LX/0OJQ;

    if-ne v1, v0, :cond_3a

    const v0, 0x7f0b0820

    goto/16 :goto_14

    :cond_3a
    sget-object v0, LX/0OJQ;->A0a:LX/0OJQ;

    if-ne v1, v0, :cond_3b

    const v0, 0x7f0b0824

    goto/16 :goto_14

    :cond_3b
    sget-object v0, LX/0OJQ;->A0e:LX/0OJQ;

    if-ne v1, v0, :cond_3c

    const v0, 0x7f0b03c5

    goto/16 :goto_14

    :cond_3c
    sget-object v0, LX/0OJQ;->A1d:LX/0OJQ;

    if-ne v1, v0, :cond_3d

    const v0, 0x7f0b084e

    goto/16 :goto_14

    :cond_3d
    sget-object v0, LX/0OJQ;->A1c:LX/0OJQ;

    if-ne v1, v0, :cond_3e

    const v0, 0x7f0b0850

    goto/16 :goto_14

    :cond_3e
    sget-object v0, LX/0OJQ;->A1L:LX/0OJQ;

    if-ne v1, v0, :cond_3f

    const v0, 0x7f0b0844

    goto/16 :goto_14

    :cond_3f
    move-object/from16 v0, v25

    if-ne v1, v0, :cond_40

    const v0, 0x7f0b0833

    goto/16 :goto_14

    :cond_40
    sget-object v0, LX/0OJQ;->A0O:LX/0OJQ;

    if-ne v1, v0, :cond_41

    const v0, 0x7f0b03c3

    goto/16 :goto_14

    :cond_41
    sget-object v0, LX/0OJQ;->A0f:LX/0OJQ;

    if-ne v1, v0, :cond_42

    const v0, 0x7f0b0827

    goto/16 :goto_14

    :cond_42
    sget-object v0, LX/0OJQ;->A0h:LX/0OJQ;

    if-ne v1, v0, :cond_43

    const v0, 0x7f0b0829

    goto/16 :goto_14

    :cond_43
    sget-object v0, LX/0OJQ;->A0i:LX/0OJQ;

    if-ne v1, v0, :cond_44

    const v0, 0x7f0b082a

    goto/16 :goto_14

    :cond_44
    sget-object v0, LX/0OJQ;->A0j:LX/0OJQ;

    if-ne v1, v0, :cond_45

    const v0, 0x7f0b082b

    goto/16 :goto_14

    :cond_45
    sget-object v0, LX/0OJQ;->A0k:LX/0OJQ;

    if-ne v1, v0, :cond_46

    const v0, 0x7f0b082c

    goto/16 :goto_14

    :cond_46
    sget-object v0, LX/0OJQ;->A0l:LX/0OJQ;

    if-ne v1, v0, :cond_47

    const v0, 0x7f0b03c6

    goto/16 :goto_14

    :cond_47
    sget-object v0, LX/0OJQ;->A0m:LX/0OJQ;

    if-ne v1, v0, :cond_48

    const v0, 0x7f0b082d

    goto/16 :goto_14

    :cond_48
    sget-object v0, LX/0OJQ;->A0p:LX/0OJQ;

    if-ne v1, v0, :cond_49

    const v0, 0x7f0b082f

    goto/16 :goto_14

    :cond_49
    sget-object v0, LX/0OJQ;->A0n:LX/0OJQ;

    if-eq v1, v0, :cond_7e

    sget-object v0, LX/0OJQ;->A0V:LX/0OJQ;

    if-eq v1, v0, :cond_7e

    sget-object v0, LX/0OJQ;->A0o:LX/0OJQ;

    if-eq v1, v0, :cond_7e

    sget-object v0, LX/0OJQ;->A0q:LX/0OJQ;

    if-ne v1, v0, :cond_4a

    const v0, 0x7f0b0830

    goto/16 :goto_14

    :cond_4a
    sget-object v0, LX/0OJQ;->A0s:LX/0OJQ;

    if-ne v1, v0, :cond_4b

    const v0, 0x7f0b03c7

    goto/16 :goto_14

    :cond_4b
    sget-object v0, LX/0OJQ;->A0t:LX/0OJQ;

    if-ne v1, v0, :cond_4c

    const v0, 0x7f0b0832

    goto/16 :goto_14

    :cond_4c
    sget-object v0, LX/0OJQ;->A0x:LX/0OJQ;

    if-ne v1, v0, :cond_4d

    const v0, 0x7f0b0835

    goto/16 :goto_14

    :cond_4d
    sget-object v0, LX/0OJQ;->A0y:LX/0OJQ;

    if-ne v1, v0, :cond_4e

    const v0, 0x7f0b0848

    goto/16 :goto_14

    :cond_4e
    sget-object v0, LX/0OJQ;->A0z:LX/0OJQ;

    if-ne v1, v0, :cond_4f

    const v0, 0x7f0b0837

    goto/16 :goto_14

    :cond_4f
    sget-object v0, LX/0OJQ;->A11:LX/0OJQ;

    if-ne v1, v0, :cond_50

    const v0, 0x7f0b0838

    goto/16 :goto_14

    :cond_50
    sget-object v0, LX/0OJQ;->A12:LX/0OJQ;

    if-ne v1, v0, :cond_51

    const v0, 0x7f0b0839

    goto/16 :goto_14

    :cond_51
    sget-object v0, LX/0OJQ;->A10:LX/0OJQ;

    if-ne v1, v0, :cond_52

    const v0, 0x7f0b0836

    goto/16 :goto_14

    :cond_52
    sget-object v0, LX/0OJQ;->A13:LX/0OJQ;

    if-ne v1, v0, :cond_53

    const v0, 0x7f0b083a

    goto/16 :goto_14

    :cond_53
    sget-object v0, LX/0OJQ;->A14:LX/0OJQ;

    if-ne v1, v0, :cond_54

    const v0, 0x7f0b083b

    goto/16 :goto_14

    :cond_54
    sget-object v0, LX/0OJQ;->A0g:LX/0OJQ;

    if-ne v1, v0, :cond_55

    const v0, 0x7f0b0828

    goto/16 :goto_14

    :cond_55
    sget-object v0, LX/0OJQ;->A18:LX/0OJQ;

    if-ne v1, v0, :cond_56

    const v0, 0x7f0b083d

    goto/16 :goto_14

    :cond_56
    sget-object v0, LX/0OJQ;->A0v:LX/0OJQ;

    if-ne v1, v0, :cond_57

    const v0, 0x7f0b0834

    goto/16 :goto_14

    :cond_57
    sget-object v0, LX/0OJQ;->A16:LX/0OJQ;

    if-ne v1, v0, :cond_58

    const v0, 0x7f0b083c

    goto/16 :goto_14

    :cond_58
    sget-object v0, LX/0OJQ;->A1M:LX/0OJQ;

    if-ne v1, v0, :cond_59

    const v0, 0x7f0b03cb

    goto/16 :goto_14

    :cond_59
    sget-object v0, LX/0OJQ;->A1N:LX/0OJQ;

    if-ne v1, v0, :cond_5a

    const v0, 0x7f0b03cf

    goto/16 :goto_14

    :cond_5a
    sget-object v0, LX/0OJQ;->A1I:LX/0OJQ;

    if-ne v1, v0, :cond_5b

    const v0, 0x7f0b03ce

    goto/16 :goto_14

    :cond_5b
    sget-object v0, LX/0OJQ;->A1D:LX/0OJQ;

    if-eq v1, v0, :cond_7f

    sget-object v0, LX/0OJQ;->A17:LX/0OJQ;

    if-ne v1, v0, :cond_5c

    const v0, 0x7f0b0856

    goto/16 :goto_14

    :cond_5c
    sget-object v0, LX/0OJQ;->A1E:LX/0OJQ;

    if-ne v1, v0, :cond_5d

    const v0, 0x7f0b0857

    goto/16 :goto_14

    :cond_5d
    if-ne v1, v12, :cond_5e

    const v0, 0x7f0b03cc

    goto/16 :goto_14

    :cond_5e
    sget-object v0, LX/0OJQ;->A1F:LX/0OJQ;

    if-ne v1, v0, :cond_5f

    const v0, 0x7f0b03cd

    goto/16 :goto_14

    :cond_5f
    sget-object v0, LX/0OJQ;->A15:LX/0OJQ;

    if-ne v1, v0, :cond_60

    const v0, 0x7f0b03c9

    goto/16 :goto_14

    :cond_60
    sget-object v0, LX/0OJQ;->A1J:LX/0OJQ;

    if-ne v1, v0, :cond_61

    const v0, 0x7f0b0842

    goto/16 :goto_14

    :cond_61
    sget-object v0, LX/0OJQ;->A1K:LX/0OJQ;

    if-ne v1, v0, :cond_62

    const v0, 0x7f0b0843

    goto/16 :goto_14

    :cond_62
    sget-object v0, LX/0OJQ;->A1P:LX/0OJQ;

    if-ne v1, v0, :cond_63

    const v0, 0x7f0b03d0

    goto/16 :goto_14

    :cond_63
    sget-object v0, LX/0OJQ;->A0u:LX/0OJQ;

    if-ne v1, v0, :cond_64

    const v0, 0x7f0b03c8

    goto/16 :goto_14

    :cond_64
    sget-object v0, LX/0OJQ;->A1A:LX/0OJQ;

    if-ne v1, v0, :cond_65

    const v0, 0x7f0b083e

    goto/16 :goto_14

    :cond_65
    sget-object v0, LX/0OJQ;->A19:LX/0OJQ;

    if-ne v1, v0, :cond_66

    const v0, 0x7f0b03ca

    goto/16 :goto_14

    :cond_66
    sget-object v0, LX/0OJQ;->A1Q:LX/0OJQ;

    if-ne v1, v0, :cond_67

    const v0, 0x7f0b0845

    goto/16 :goto_14

    :cond_67
    sget-object v0, LX/0OJQ;->A1R:LX/0OJQ;

    if-ne v1, v0, :cond_68

    const v0, 0x7f0b03d1

    goto/16 :goto_14

    :cond_68
    sget-object v0, LX/0OJQ;->A1T:LX/0OJQ;

    if-ne v1, v0, :cond_69

    const v0, 0x7f0b0847

    goto/16 :goto_14

    :cond_69
    sget-object v0, LX/0OJQ;->A1U:LX/0OJQ;

    if-ne v1, v0, :cond_6a

    const v0, 0x7f0b03d3

    goto/16 :goto_14

    :cond_6a
    sget-object v0, LX/0OJQ;->A1S:LX/0OJQ;

    if-ne v1, v0, :cond_6b

    const v0, 0x7f0b03d2

    goto/16 :goto_14

    :cond_6b
    move-object/from16 v0, v31

    if-ne v1, v0, :cond_6c

    const v0, 0x7f0b0849

    goto/16 :goto_14

    :cond_6c
    sget-object v0, LX/0OJQ;->A1Z:LX/0OJQ;

    if-ne v1, v0, :cond_6d

    const v0, 0x7f0b03d5

    goto/16 :goto_14

    :cond_6d
    sget-object v0, LX/0OJQ;->A1W:LX/0OJQ;

    if-ne v1, v0, :cond_6e

    const v0, 0x7f0b084a

    goto/16 :goto_14

    :cond_6e
    sget-object v0, LX/0OJQ;->A1X:LX/0OJQ;

    if-ne v1, v0, :cond_6f

    const v0, 0x7f0b03d4

    goto/16 :goto_14

    :cond_6f
    sget-object v0, LX/0OJQ;->A1Y:LX/0OJQ;

    if-ne v1, v0, :cond_70

    const v0, 0x7f0b084b

    goto/16 :goto_14

    :cond_70
    sget-object v0, LX/0OJQ;->A1a:LX/0OJQ;

    if-ne v1, v0, :cond_71

    const v0, 0x7f0b03d6

    goto/16 :goto_14

    :cond_71
    sget-object v0, LX/0OJQ;->A1b:LX/0OJQ;

    if-ne v1, v0, :cond_72

    const v0, 0x7f0b084f

    goto/16 :goto_14

    :cond_72
    if-ne v1, v3, :cond_73

    const v0, 0x7f0b0841

    goto/16 :goto_14

    :cond_73
    sget-object v0, LX/0OJQ;->A1e:LX/0OJQ;

    if-ne v1, v0, :cond_74

    const v0, 0x7f0b03d7

    goto/16 :goto_14

    :cond_74
    sget-object v0, LX/0OJQ;->A1f:LX/0OJQ;

    if-ne v1, v0, :cond_75

    const v0, 0x7f0b03d8

    goto/16 :goto_14

    :cond_75
    move-object/from16 v0, v32

    if-ne v1, v0, :cond_76

    const v0, 0x7f0b084d

    goto/16 :goto_14

    :cond_76
    sget-object v0, LX/0OJQ;->A1i:LX/0OJQ;

    if-ne v1, v0, :cond_77

    const v0, 0x7f0b03d9

    goto/16 :goto_14

    :cond_77
    sget-object v0, LX/0OJQ;->A1j:LX/0OJQ;

    if-ne v1, v0, :cond_78

    const v0, 0x7f0b0851

    goto/16 :goto_14

    :cond_78
    move-object/from16 v0, v23

    if-ne v1, v0, :cond_79

    const v0, 0x7f0b0852

    goto/16 :goto_14

    :cond_79
    sget-object v0, LX/0OJQ;->A1k:LX/0OJQ;

    if-ne v1, v0, :cond_7a

    const v0, 0x7f0b0853

    goto/16 :goto_14

    :cond_7a
    if-ne v1, v13, :cond_7b

    const v0, 0x7f0b03da

    goto/16 :goto_14

    :cond_7b
    if-ne v1, v5, :cond_7c

    const v0, 0x7f0b0854

    goto/16 :goto_14

    :cond_7c
    sget-object v0, LX/0OJQ;->A1o:LX/0OJQ;

    if-ne v1, v0, :cond_7d

    const v0, 0x7f0b0855

    goto/16 :goto_14

    :cond_7d
    sget-object v0, LX/0OJQ;->A1B:LX/0OJQ;

    if-ne v1, v0, :cond_11

    const v0, 0x7f0b083f

    goto/16 :goto_14

    :cond_7e
    const v0, 0x7f0b082e

    goto/16 :goto_14

    :cond_7f
    const v0, 0x7f0b03c0

    goto/16 :goto_14

    :cond_80
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_81
    iget-boolean v15, v10, LX/0CRG;->A0E:Z

    iget-object v1, v10, LX/0CRG;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14, v15}, LX/0VLo;->A01(Lcom/instagram/common/session/UserSession;LX/0O2h;LX/0lo3;Z)Ljava/lang/Integer;

    move-result-object v33

    goto/16 :goto_12

    :cond_82
    const/16 v35, 0x0

    goto/16 :goto_11

    :cond_83
    if-eqz v30, :cond_84

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131519

    iget-object v0, v7, LX/0FUE;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_10

    :cond_84
    const/16 v16, 0x0

    if-nez v22, :cond_87

    if-eqz v7, :cond_86

    iget-object v1, v7, LX/0FUE;->A00:LX/0lo3;

    :goto_1b
    sget-object v0, LX/0OJQ;->A0D:LX/0OJQ;

    if-ne v1, v0, :cond_85

    iget-object v0, v7, LX/0FUE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_85

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_87

    :cond_85
    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v10, LX/0CRG;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v14}, LX/0VLo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0O2h;LX/0lo3;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v7, :cond_10

    goto/16 :goto_10

    :cond_86
    const/4 v1, 0x0

    goto :goto_1b

    :cond_87
    iget-object v2, v7, LX/0FUE;->A03:Ljava/lang/String;

    goto/16 :goto_10

    :cond_88
    iget-object v0, v7, LX/0FUE;->A00:LX/0lo3;

    goto/16 :goto_f

    :cond_89
    iget-object v0, v7, LX/0FUE;->A00:LX/0lo3;

    goto/16 :goto_e

    :cond_8a
    iget-object v0, v7, LX/0FUE;->A00:LX/0lo3;

    goto/16 :goto_d

    :cond_8b
    iget-object v0, v7, LX/0FUE;->A00:LX/0lo3;

    goto/16 :goto_c

    :cond_8c
    iget-object v0, v7, LX/0FUE;->A00:LX/0lo3;

    goto/16 :goto_b

    :cond_8d
    iget-object v2, v7, LX/0FUE;->A00:LX/0lo3;

    goto/16 :goto_a

    :cond_8e
    iget-object v2, v7, LX/0FUE;->A00:LX/0lo3;

    goto/16 :goto_9

    :cond_8f
    iget-object v2, v7, LX/0FUE;->A00:LX/0lo3;

    goto/16 :goto_8

    :cond_90
    iget-object v2, v7, LX/0FUE;->A00:LX/0lo3;

    goto/16 :goto_7

    :cond_91
    iget-object v2, v7, LX/0FUE;->A00:LX/0lo3;

    goto/16 :goto_6

    :cond_92
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_93
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_94
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_95
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_96
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_97
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1a6af53a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CRG;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7d4a157f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x1e6ed72f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0CRG;->A07:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUE;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0FUE;->A00:LX/0lo3;

    :goto_0
    sget-object v0, LX/0OJQ;->A0G:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0H:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0I:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0J:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0A:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0L:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0C:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0D:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0K:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0N:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0P:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0e:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0O:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0h:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0j:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0k:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0l:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0m:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0n:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0o:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0p:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0s:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0t:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0x:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0z:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A11:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A12:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A10:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A13:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A14:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0g:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A18:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0v:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A16:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1A:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A19:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1M:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1N:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1I:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1F:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1T:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1U:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1S:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1V:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1Z:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1W:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1X:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1Y:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0u:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1a:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1b:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1G:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1e:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1f:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1g:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0U:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0Z:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0X:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0Y:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0W:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0a:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0T:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0V:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0R:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1O:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1j:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A1l:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A0y:LX/0OJQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0OJQ;->A05:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A0q:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1R:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A02:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A03:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A09:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A06:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A08:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A0B:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A0S:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A07:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A04:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1k:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1m:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1n:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1o:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1J:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A0F:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A0c:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1i:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1D:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A17:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1E:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1C:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A15:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1Q:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1P:LX/0OJQ;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0OJQ;->A1L:LX/0OJQ;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0OJ9;->A02:LX/0OJ9;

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

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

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
    iget-boolean v0, p0, LX/0CRG;->A0E:Z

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
