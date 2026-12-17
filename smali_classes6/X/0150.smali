.class public final LX/0150;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:LX/06hd;


# direct methods
.method public static final A00(LX/0150;I)I
    .locals 0

    int-to-float p1, p1

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static final A01(LX/0150;I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method

.method public static final A02(LX/07Tk;LX/0150;Lkotlin/jvm/functions/Function0;I)Landroid/widget/FrameLayout;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x30

    invoke-static {p1, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-direct {p1, p2, p3}, LX/0150;->A06(Lkotlin/jvm/functions/Function0;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    iget-object v1, v3, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v2, -0x2

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-static {v3, v0, v2, v1}, LX/0113;->A18(Landroid/view/View;III)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0xb

    new-instance v0, LX/0Ylv;

    invoke-direct {v0, v1, v4, v3}, LX/0Ylv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v4
.end method

.method public static final A03(LX/0150;Ljava/lang/String;II)Landroid/widget/FrameLayout;
    .locals 15

    move-object v5, p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move/from16 v0, p2

    int-to-float v6, v0

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v6

    float-to-int v2, v0

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v3}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v6

    float-to-int v1, v0

    invoke-static {v5}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-static {v2, v1, v0}, LX/0113;->A17(Landroid/view/View;II)V

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v8

    invoke-static {v5, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v7

    invoke-static {v5, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v1

    invoke-static {v5, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v2, v8, v7, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f0406ed

    invoke-static {v5, v0}, LX/0150;->A01(LX/0150;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f08122d

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f040831

    invoke-static {v5, v0}, LX/0150;->A01(LX/0150;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v2, v3, v7, p0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v5}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v6

    float-to-int v1, v0

    invoke-static {v5}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-static {v2, v1, v0}, LX/0113;->A17(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static/range {p1 .. p1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    iget-object v9, v5, LX/0150;->A00:LX/06hd;

    sget-object v12, LX/0Gke;->A06:LX/0Gke;

    new-instance v6, LX/0HuV;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v6 .. v17}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v6, v3}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    move/from16 v3, p3

    int-to-float v1, v3

    invoke-static {v5}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-static {v5}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const v0, 0x800055

    invoke-static {v6, v2, v1, v0}, LX/0113;->A18(Landroid/view/View;III)V

    const/16 v1, 0x18

    const v0, 0x7f08018f

    if-ne v3, v1, :cond_1

    const v0, 0x7f080191

    :cond_1
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method

.method public static final A04(LX/0150;Lkotlin/jvm/functions/Function0;II)Landroid/widget/FrameLayout;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-direct {p0, p1, p2}, LX/0150;->A06(Lkotlin/jvm/functions/Function0;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p3}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0xc

    new-instance v0, LX/0Ylv;

    invoke-direct {v0, v1, v3, v2}, LX/0Ylv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v3
.end method

.method public static final A05(LX/0150;Ljava/lang/CharSequence;Z)Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/0119;->A0p(Landroid/view/View;)V

    const v0, 0x7f1403ff

    if-eqz p2, :cond_0

    const v0, 0x7f140404

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x7f04082d

    invoke-static {p0, v0}, LX/0150;->A01(LX/0150;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method private final A06(Lkotlin/jvm/functions/Function0;I)Lcom/instagram/igds/components/button/IgdsButton;
    .locals 3

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    sget-object v0, LX/07Xj;->A08:LX/07Xj;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setMultilineLabelEnabled(Z)V

    iget-object v1, v2, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x70

    invoke-static {p0, v0}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v1, 0x30

    invoke-static {p0, v1}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {p0, v1}, LX/0150;->A00(LX/0150;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v2, p2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x39

    invoke-static {p1, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method
