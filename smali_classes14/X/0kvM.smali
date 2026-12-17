.class public final LX/0kvM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kvM;->$t:I

    iput-object p1, p0, LX/0kvM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/0kvM;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x7f0b2e46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0b2e47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0b2e48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b2e49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v5, LX/0kvM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cop;

    iget-boolean v2, v3, LX/0cop;->A09:Z

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    :cond_0
    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v3, LX/0cop;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v1, LX/0QJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v0}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A00:LX/0oaZ;

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A0B:LX/14dz;

    const/16 v0, 0x66

    invoke-static {v1, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A0A:LX/14dz;

    const/16 v0, 0x68

    invoke-static {v1, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A0D:LX/14dz;

    const/16 v4, 0x3f

    new-instance v0, LX/0oqN;

    invoke-direct {v0, v4, v1, v2}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A08:LX/14dz;

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A03:LX/14dz;

    const/16 v4, 0x40

    new-instance v0, LX/0oqN;

    invoke-direct {v0, v4, v1, v2}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A0C:LX/14dz;

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A06:LX/14dz;

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A09:LX/14dz;

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A04:LX/14dz;

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A02:LX/14dz;

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A05:LX/14dz;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QJ7;->A07:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v5

    :cond_2
    iget-object v4, v5, LX/0kvM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L8p;

    iget-object v0, v4, LX/0L8p;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b26d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v1, 0x7f070013

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/0N6z;->A03(Landroid/content/Context;I)F

    move-result v0

    float-to-int v8, v0

    invoke-static {v11, v1}, LX/0N6z;->A00(Landroid/content/Context;I)F

    move-result v6

    const/4 v14, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v10, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object v15, v12

    invoke-direct/range {v10 .. v15}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LX/0YBK;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZH;

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/0GZH;)V

    invoke-virtual {v10, v6}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    invoke-virtual {v10, v6}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    invoke-virtual {v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    iput-object v10, v4, LX/0L8p;->A0E:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, -0x2

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v0, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    instance-of v6, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_6

    move-object v0, v9

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_1
    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz v6, :cond_5

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070051

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v7, v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v7, v1

    sget v0, LX/0L8p;->A0m:F

    mul-float/2addr v0, v7

    add-float/2addr v7, v0

    int-to-float v0, v10

    div-float/2addr v0, v1

    sub-float/2addr v7, v0

    invoke-static {v7}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v8, v10

    if-gt v0, v8, :cond_3

    move v8, v0

    :cond_3
    new-instance v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v7, v11}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x800033

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v10, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f080ef3

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v11}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f040709

    invoke-static {v11, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x289d9c4a

    invoke-static {v1, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v7, v4, LX/0L8p;->A05:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    const/4 v1, 0x5

    new-instance v0, LX/0Xyi;

    invoke-direct {v0, v4, v1}, LX/0Xyi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x10

    goto/16 :goto_1
.end method
