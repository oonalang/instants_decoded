.class public final LX/0Xfr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/0Xfr;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    instance-of v0, v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, LX/0Xfr;->A00(Landroid/view/ViewGroup;LX/0Xfr;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0YD6;Z)V
    .locals 10

    if-eqz p2, :cond_0

    const v0, -0x326369a3

    invoke-static {p2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const/4 v6, 0x0

    if-eqz p1, :cond_1

    const v0, 0xd624a18

    invoke-static {p1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    if-eqz p4, :cond_9

    if-eqz v1, :cond_8

    sget-object v0, LX/0T1A;->A01:LX/0Xfr;

    invoke-static {v1, v0}, LX/0Xfr;->A00(Landroid/view/ViewGroup;LX/0Xfr;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v7, v1}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v3

    :goto_2
    const v0, 0x3e8a3d71    # 0.27f

    mul-float/2addr v3, v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v3, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v4

    div-float v1, v4, v0

    :goto_3
    mul-float v0, v4, v7

    float-to-int v3, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v0

    mul-float/2addr v4, v7

    float-to-int v4, v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v7

    float-to-int v8, v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080ef3

    invoke-static {v1, p1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v1}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-virtual {p0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v1, 0x7f0406e7

    const v0, 0x7f060039

    invoke-static {v9, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v7

    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    const v4, 0x7f040709

    if-ne p3, v0, :cond_5

    const v4, 0x7f04072a

    :cond_5
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v9, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, -0x7cb197e0

    invoke-static {v1, p0, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v2, :cond_7

    const v0, -0x53d91495

    invoke-static {v5, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    const v0, 0x15caf671

    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_6
    new-instance v0, LX/0fOl;

    invoke-direct {v0, v2, v2, v3, p4}, LX/0fOl;-><init>(Landroid/view/View;Landroid/view/View;IZ)V

    invoke-static {v2, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_7
    return-void

    :cond_8
    const/high16 v3, 0x42840000    # 66.0f

    goto/16 :goto_2

    :cond_9
    const v0, 0x7f07002c

    invoke-static {v3, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v4

    div-float/2addr v4, v7

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_a
    move-object v1, v5

    goto/16 :goto_1

    :cond_b
    move-object v2, v5

    :cond_c
    move-object v1, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/0YD6;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-static {p6, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const v1, 0x7f081668

    if-eqz v0, :cond_1

    :cond_0
    const v1, 0x7f081667

    :cond_1
    :goto_0
    const v0, 0x6a37b586

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_2
    sget-object v0, LX/0YD6;->A05:LX/0YD6;

    const/4 v2, 0x1

    if-eq p4, v0, :cond_3

    sget-object v0, LX/0YD6;->A04:LX/0YD6;

    if-ne p4, v0, :cond_7

    invoke-static {p6, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    if-eqz p2, :cond_4

    const v0, -0xb723017

    invoke-static {p2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f15

    invoke-static {v1, p2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_4
    :goto_1
    if-eqz p3, :cond_6

    invoke-static {p5, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const v0, 0x7f13552b

    if-eqz v1, :cond_5

    const v0, 0x7f13552d

    :cond_5
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    return-void

    :cond_7
    if-eqz p2, :cond_4

    const v0, -0x317c19ad

    invoke-static {p2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    const v1, 0x7f08166a

    goto :goto_0
.end method
