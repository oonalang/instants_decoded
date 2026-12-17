.class public final LX/0wjO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wjO;->$t:I

    iput-object p1, p0, LX/0wjO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0wjO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b192d

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iget-object v2, p0, LX/0wjO;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0121;

    invoke-direct {v0, v1, v3, v2}, LX/0121;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    iget-object v1, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0azo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/0azo;->A0V:LX/0Px5;

    invoke-virtual {v0}, LX/0Px5;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0azo;->A07:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto/16 :goto_4

    :cond_0
    iget-object v0, v1, LX/0azo;->A0V:LX/0Px5;

    invoke-virtual {v0}, LX/0Px5;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    :goto_0
    iget-object v0, v1, LX/0azo;->A0X:LX/0PZn;

    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget v3, v0, LX/0PZn;->A03:I

    iget v2, v0, LX/0PZn;->A02:I

    iget v1, v0, LX/0PZn;->A01:F

    iget v0, v0, LX/0PZn;->A00:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    goto/16 :goto_4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_3
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbI;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, LX/0YbI;->A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0894;->A0I:Landroid/view/View;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :pswitch_4
    check-cast p1, LX/0894;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJg;

    iget-object v0, v0, LX/0GJg;->A02:LX/0EqD;

    invoke-virtual {v0, p1}, LX/0EqD;->A0A(LX/0894;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0wjO;->A00:Ljava/lang/Object;

    const v0, 0x7f0b1287

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0113;->A13(Landroid/view/View;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0121;

    invoke-direct {v0, v1, v2, v3}, LX/0121;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v3

    :pswitch_6
    check-cast p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GC;

    iget-object v0, v3, LX/05GC;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eq v0, p1, :cond_6

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    :cond_2
    iput-object p1, v3, LX/05GC;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x33f55029    # -3.6355932E7f

    invoke-static {v1, p1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v1, 0x1

    const v0, -0x34ab8756    # -1.3924522E7f

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    new-instance v0, LX/0rbV;

    invoke-direct {v0, p1, v3}, LX/0rbV;-><init>(Landroid/view/View;LX/05GC;)V

    invoke-static {p1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    goto/16 :goto_4

    :pswitch_7
    check-cast p1, LX/0S9v;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v0, p1, LX/0S9v;->A0L:I

    const v0, 0x7f0b3512

    iput v0, p1, LX/0S9v;->A0G:I

    iget-object v0, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wjO;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0jcP;

    invoke-direct {v0, v2, v1}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0pRk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pRk;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0bDC;->A07:LX/0bDC;

    sget-object v2, LX/0lGz;->A00:LX/0lGz;

    const/4 v0, 0x5

    new-instance v1, LX/0wjO;

    invoke-direct {v1, v3, v0}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SMV;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0SMV;-><init>(Landroid/content/Context;LX/0bDC;LX/0lGz;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0pRk;->A00:LX/0SMV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_9
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LS7;

    iget-object v0, v0, LX/0LS7;->A0I:LX/0UTk;

    invoke-virtual {v0, v1}, LX/0UTk;->A0A(I)V

    goto/16 :goto_4

    :pswitch_a
    check-cast p1, Landroid/view/View;

    iget-object v3, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v3, LX/09ty;

    iget-object v2, v3, LX/09ty;->A01:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/09ty;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/09ty;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object p1, v3, LX/09ty;->A02:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    const v0, 0x55cc76c3

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v3, LX/09ty;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_4

    :cond_4
    const v0, -0x7e261fd5

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :pswitch_b
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIq;

    iget v0, v0, LX/0IIq;->A04:I

    goto/16 :goto_2

    :pswitch_c
    check-cast p1, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bDC;

    new-instance v7, LX/0cHS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/0cHS;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-class v5, LX/0SKF;

    const/4 v3, 0x0

    const-string v1, "visual_discovery_product_chip"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v3, v5, v1}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, v7, LX/0cHS;->A00:LX/06hd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0lH0;->A00:LX/0lH0;

    const/4 v9, 0x1

    const/4 v6, 0x2

    new-instance v3, LX/0SKF;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v3, LX/0SKF;->A0C:LX/0cHS;

    iput-object v2, v3, LX/0SKF;->A0D:LX/0bDC;

    iput-object v0, v3, LX/0SKF;->A0E:LX/0lH0;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    iput v0, v3, LX/0SKF;->A02:I

    iget v11, v2, LX/0bDC;->A04:I

    iget v0, v2, LX/0bDC;->A00:I

    sub-int v0, v11, v0

    div-int/2addr v0, v6

    int-to-float v1, v0

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v8

    iput v8, v3, LX/0SKF;->A03:I

    iget v0, v2, LX/0bDC;->A02:I

    int-to-float v1, v0

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v5

    iput v5, v3, LX/0SKF;->A01:I

    iget v0, v2, LX/0bDC;->A01:I

    int-to-float v1, v0

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v10, v0

    iput v10, v3, LX/0SKF;->A00:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0SKF;->A09:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0SKF;->A08:Landroid/graphics/RectF;

    invoke-static {v9}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v12

    invoke-static {v12}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x1affffff

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v12, v3, LX/0SKF;->A05:Landroid/graphics/Paint;

    invoke-static {v9}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v13

    const/high16 v0, -0x1000000

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v12

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v12, v0

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v2

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    invoke-virtual {v13, v12, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v13, v3, LX/0SKF;->A06:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0SKF;->A07:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v2, v3, LX/0SKF;->A0A:Landroid/graphics/drawable/GradientDrawable;

    iput-boolean v9, v3, LX/0SKF;->A0I:Z

    iput-boolean v9, v3, LX/0SKF;->A0H:Z

    int-to-float v1, v11

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v0, 0x60000

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    if-eqz v8, :cond_5

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v2, v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    move-object v2, v0

    :cond_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v7, LX/0cHS;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0nXy;

    invoke-direct {v0, v3, v1}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v3}, LX/0SKF;->A01(LX/0SKF;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIT;

    iget v0, v0, LX/0IIT;->A00:I

    :goto_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :pswitch_e
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x10

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v1, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f070016

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_4

    :pswitch_f
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_10
    check-cast p1, Landroid/graphics/Matrix;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_4

    :pswitch_11
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0879;

    invoke-virtual {v1}, LX/0879;->A01()I

    move-result v2

    iget-object v0, p0, LX/0wjO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J1O;

    iget-object v0, v0, LX/0J1O;->A0B:LX/0lkR;

    invoke-interface {v0, v2}, LX/0lkR;->BKg(I)I

    move-result v1

    invoke-interface {v0, v2}, LX/0lkR;->BKg(I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
