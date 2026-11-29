.class public final LX/0VG6;
.super LX/0VGU;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/ImageButton;

.field public A03:Landroid/widget/ProgressBar;

.field public A04:Landroid/widget/ProgressBar;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/0Zm3;

.field public A07:LX/0Zm3;

.field public A08:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public A09:LX/0G1Y;

.field public A0A:LX/0VJ3;

.field public A0B:LX/0F2w;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Runnable;

.field public final A0F:Landroid/graphics/Rect;

.field public final A0G:Landroid/os/Handler;

.field public final A0H:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0VGU;-><init>()V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0VG6;->A0F:Landroid/graphics/Rect;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VG6;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0Zm3;->A03:LX/0Zm3;

    iput-object v0, p0, LX/0VG6;->A06:LX/0Zm3;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0VG6;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0qlN;

    invoke-direct {v0, p0}, LX/0qlN;-><init>(LX/0VG6;)V

    iput-object v0, p0, LX/0VG6;->A0H:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A03(Landroid/graphics/Rect;LX/0VG6;)Landroid/graphics/Rect;
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f040bed

    const v0, 0x7f070015

    invoke-static {v2, v1, v0}, LX/0TIA;->A01(Landroid/content/Context;II)F

    move-result v0

    float-to-int v4, v0

    iget v3, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v4

    iget v2, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final A04()Landroid/widget/FrameLayout$LayoutParams;
    .locals 6

    iget-object v5, p0, LX/0VG6;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x7f040beb

    const v1, 0x7f07002e

    invoke-static {v4, v0, v1}, LX/0TIA;->A01(Landroid/content/Context;II)F

    move-result v3

    const v0, 0x7f040bea

    invoke-static {v4, v0, v1}, LX/0TIA;->A01(Landroid/content/Context;II)F

    move-result v2

    const v1, 0x7f040bed

    const v0, 0x7f070015

    invoke-static {v4, v1, v0}, LX/0TIA;->A01(Landroid/content/Context;II)F

    move-result v1

    sub-float/2addr v1, v2

    sub-float/2addr v1, v3

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-int v2, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-int v1, v0

    sub-int/2addr v2, v4

    const/4 v0, 0x0

    if-ge v2, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    sub-int/2addr v1, v3

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    return-object v0
.end method

.method public static final A05(LX/0VG6;)LX/0VJ3;
    .locals 9

    iget-object v0, p0, LX/0VG6;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, p0, LX/0VG6;->A01:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_1

    invoke-direct {p0}, LX/0VG6;->A04()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, 0x7f040beb

    const v1, 0x7f07002e

    invoke-static {v8, v0, v1}, LX/0TIA;->A01(Landroid/content/Context;II)F

    move-result v5

    const v0, 0x7f040bea

    invoke-static {v8, v0, v1}, LX/0TIA;->A01(Landroid/content/Context;II)F

    move-result v4

    const v1, 0x7f040bec

    const v0, 0x7f070016

    invoke-static {v8, v1, v0}, LX/0TIA;->A01(Landroid/content/Context;II)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    add-float/2addr v3, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float/2addr v3, v5

    new-instance v1, LX/0VJ3;

    invoke-direct {v1, v8, v2}, LX/0F3I;-><init>(Landroid/content/Context;Ljava/lang/Float;)V

    iput v3, v1, LX/0VJ3;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0VG6;->A0B:LX/0F2w;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    invoke-virtual {v7, v1, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_0
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final A06()V
    .locals 3

    iget-object v0, p0, LX/0VG6;->A05:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0r:LX/0fA4;

    :cond_0
    iget-object v1, p0, LX/0VG6;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0VG6;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/0VG6;->A0E:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A07(LX/0Zm3;Lcom/facebook/smartcapture/docauth/CaptureState;LX/0VG6;)V
    .locals 10

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p2, LX/0VG6;->A0D:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->BLUR_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->GLARE_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne p1, v0, :cond_5

    :cond_0
    sget-object v2, LX/0EGs;->A02:LX/0EGs;

    const/4 v0, 0x0

    new-instance v1, LX/0AsW;

    invoke-direct {v1, v2, v0}, LX/0AsW;-><init>(LX/0EGs;Z)V

    sget-object v0, LX/0dNA;->A0y:LX/0dNA;

    invoke-static {v0, v1}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v1

    iget-object v0, p2, LX/0VGU;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/smartcapture/components/ContourView;->A0F:Lcom/facebook/smartcapture/components/DarkenedFrameView;

    invoke-virtual {v0, v1, v5}, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00(IZ)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_4

    const/4 v0, 0x5

    if-eq v4, v0, :cond_4

    const/16 v0, 0xa

    if-eq v4, v0, :cond_4

    const/16 v0, 0xd

    if-eq v4, v0, :cond_4

    const/16 v0, 0xe

    if-eq v4, v0, :cond_4

    invoke-static {p2}, LX/0VG6;->A09(LX/0VG6;)V

    :cond_2
    :goto_1
    packed-switch v4, :pswitch_data_0

    :pswitch_0
    invoke-super {p2, p0, p1}, LX/0VGU;->A2i(LX/0Zm3;Lcom/facebook/smartcapture/docauth/CaptureState;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p2, LX/0VG6;->A0A:LX/0VJ3;

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0VG6;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0VG6;->A05(LX/0VG6;)LX/0VJ3;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, p2, LX/0VG6;->A0A:LX/0VJ3;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/0F3I;->A03(J)V

    goto :goto_1

    :cond_5
    iget-object v0, p2, LX/0VGU;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/smartcapture/components/ContourView;->A0F:Lcom/facebook/smartcapture/components/DarkenedFrameView;

    iget v0, v1, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A04:I

    invoke-virtual {v1, v0, v5}, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00(IZ)V

    goto :goto_0

    :pswitch_1
    const v1, 0x7f130129

    const v0, 0x7f1300b8

    goto :goto_2

    :pswitch_2
    const v1, 0x7f1300b7

    const v0, 0x7f1300b6

    goto :goto_2

    :pswitch_3
    const v1, 0x7f1300b5

    const v0, 0x7f1300b4

    :goto_2
    invoke-virtual {v3, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-static {v1, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-long v6, v0

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v6, v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-static {v1, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-long v8, v0

    or-long/2addr v8, v2

    new-instance v4, LX/0SIz;

    invoke-direct/range {v4 .. v11}, LX/0SIz;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0EGs;->A02:LX/0EGs;

    invoke-static {v0, v4}, LX/0BW6;->A0X(LX/0EGs;Lkotlin/jvm/functions/Function1;)LX/0UQp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ibb;

    invoke-direct {v0, p2, v1}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p2, v0}, LX/0VG6;->A0D(LX/0WCB;LX/0VG6;Lkotlin/jvm/functions/Function0;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A08(LX/0VG6;)V
    .locals 2

    iget-object v1, p0, LX/0VG6;->A02:Landroid/widget/ImageButton;

    if-eqz v1, :cond_0

    const v0, -0x6c322672

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0VG6;->A03:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_1

    const v0, -0x66a10a88

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0VG6;->A04:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    const v0, -0x5b7b4d23

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A09(LX/0VG6;)V
    .locals 3

    iget-object v0, p0, LX/0VG6;->A0A:LX/0VJ3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F3I;->A02()V

    :cond_0
    iget-object v0, p0, LX/0VG6;->A0A:LX/0VJ3;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0VG6;->A0A:LX/0VJ3;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, LX/0VG6;->A0A:LX/0VJ3;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0A(LX/0VG6;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0VG6;->A06:LX/0Zm3;

    sget-object v0, LX/0Zm3;->A02:LX/0Zm3;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0G9W;->A00:LX/15yj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/15yj;->Bo9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0VGU;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0G9W;->A00:LX/15yj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/15yj;->BSK(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0B(LX/0VG6;I)V
    .locals 5

    iget-object v4, p0, LX/0VG6;->A02:Landroid/widget/ImageButton;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070033

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    int-to-float v0, p1

    mul-float/2addr v1, v0

    const v0, 0x7f070156

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A0C(FF)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0VG6;->A04:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/0131;->A0I(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v1, 0x7f0803b0

    const v0, 0x51f85dc6

    invoke-static {v4, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const/high16 v1, 0x3f400000    # 0.75f

    const v0, 0x4ae20737    # 7406491.5f

    invoke-static {v4, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0VG6;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0VGt;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/12xx;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/12xx;->F7y()V

    return-void

    :cond_1
    invoke-interface {p0}, LX/12xx;->Emz()V

    :cond_2
    return-void
.end method

.method public static final A0D(LX/0WCB;LX/0VG6;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    invoke-direct {p1}, LX/0VG6;->A06()V

    iget-object v3, p1, LX/0VG6;->A05:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0E()LX/0WCB;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0WCB;->A0u(LX/0WCB;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1, p0}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0WCB;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    new-instance v0, LX/0nl0;

    invoke-direct {v0, v3, p1, p2}, LX/0nl0;-><init>(Lcom/facebook/litho/LithoView;LX/0VG6;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0r:LX/0fA4;

    invoke-virtual {v1, p0}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0WCB;)V

    return v2
.end method

.method public static final A0E(LX/0VG6;Ljava/lang/Integer;)Z
    .locals 5

    iget-object v0, p0, LX/0VG6;->A09:LX/0G1Y;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VG6;->A0B:LX/0F2w;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0VG6;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0VG6;->A00:Landroid/animation/Animator;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0VG6;->A0D:Ljava/lang/Integer;

    const/4 v3, 0x1

    iget-object v0, p0, LX/0VGU;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/smartcapture/components/ContourView;->A0F:Lcom/facebook/smartcapture/components/DarkenedFrameView;

    iget v0, v1, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A04:I

    invoke-virtual {v1, v0, v3}, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00(IZ)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v2, 0x7f1300b9

    if-eq v0, v4, :cond_1

    const v2, 0x7f1300ba

    :cond_1
    iget-object v1, p0, LX/0VG6;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0sfK;

    invoke-direct {v0, p0, p1, v2}, LX/0sfK;-><init>(LX/0VG6;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_2
    return v4
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    const v0, -0x42a44eef

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0265

    move-object/from16 v2, p3

    invoke-static {p2, v2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0VIF;

    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0}, LX/012B;->A1K(Landroid/view/View;)V

    iput-object v0, p0, LX/0VGU;->A0G:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    const/4 v8, -0x1

    new-instance v1, LX/0F4E;

    invoke-direct {v1, v8, v8}, LX/0F4E;-><init>(II)V

    move-object v7, v12

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0VGU;->A0G:Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b14ce

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f13011f

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-instance v0, LX/0kAI;

    invoke-direct {v0, v1, v4}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0EGs;->A02:LX/0EGs;

    invoke-static {v2, v0}, LX/0BW6;->A0X(LX/0EGs;Lkotlin/jvm/functions/Function1;)LX/0UQp;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0THM;

    invoke-direct {v0, v1, v3, v3}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v10, Lcom/facebook/litho/LithoView;

    invoke-direct {v10, v0, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    invoke-static {v6, v0}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v7, v10, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b11d1

    invoke-static {v7, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0kAI;

    invoke-direct {v0, v1, v4}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0BW6;->A0X(LX/0EGs;Lkotlin/jvm/functions/Function1;)LX/0UQp;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0THM;

    invoke-direct {v0, v1, v3, v3}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v3}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    invoke-static {v2, v0}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    invoke-static {v4}, LX/012B;->A1K(Landroid/view/View;)V

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/0VG6;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v4, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x278fec90

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-object v12
.end method

.method public final A2h(Landroid/graphics/Rect;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V
    .locals 7

    const/4 v4, 0x0

    iget-object v3, p0, LX/0VG6;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v3, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0VG6;->A09:LX/0G1Y;

    if-eqz v1, :cond_0

    invoke-static {p1, p0}, LX/0VG6;->A03(Landroid/graphics/Rect;LX/0VG6;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0G9W;->A00(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v5, p0, LX/0VG6;->A0B:LX/0F2w;

    if-eqz v5, :cond_1

    iget-object v6, p0, LX/0VG6;->A01:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-static {v6}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    const v0, 0x7ef68da9

    invoke-static {v5, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-static {v2, v6}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    const v0, 0x1e96160e

    invoke-static {v5, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/0VG6;->A0A:LX/0VJ3;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0VG6;->A04()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/0VG6;->A0A:LX/0VJ3;

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    :cond_3
    :goto_0
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne p2, v0, :cond_4

    sget-object p2, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    :cond_4
    invoke-super {p0, p1, p2, v4}, LX/0VGU;->A2h(Landroid/graphics/Rect;Lcom/facebook/smartcapture/docauth/CaptureState;Z)V

    invoke-virtual {p0}, LX/0VG6;->A2s()V

    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0VG6;->A05(LX/0VG6;)LX/0VJ3;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, p0, LX/0VG6;->A0A:LX/0VJ3;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/0F3I;->A03(J)V

    goto :goto_0
.end method

.method public final A2i(LX/0Zm3;Lcom/facebook/smartcapture/docauth/CaptureState;)V
    .locals 2

    iget-boolean v0, p0, LX/0VGt;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VG6;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ri0;

    invoke-direct {v0, p2, p0}, LX/0ri0;-><init>(Lcom/facebook/smartcapture/docauth/CaptureState;LX/0VGU;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0VG6;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0sfL;

    invoke-direct {v0, p1, p2, p0}, LX/0sfL;-><init>(LX/0Zm3;Lcom/facebook/smartcapture/docauth/CaptureState;LX/0VG6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A2j(LX/0ZOd;LX/0ZOd;DZ)V
    .locals 2

    iget-object v1, p0, LX/0VG6;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/0VGU;->A2j(LX/0ZOd;LX/0ZOd;DZ)V

    :cond_0
    return-void
.end method

.method public final A2r()V
    .locals 2

    invoke-direct {p0}, LX/0VG6;->A06()V

    iget-object v1, p0, LX/0VG6;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const v0, 0x5dcf9bf2

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A2s()V
    .locals 6

    iget-object v0, p0, LX/0VGU;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0VG6;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0VG6;->A0F:Landroid/graphics/Rect;

    invoke-static {v0, p0}, LX/0VG6;->A03(Landroid/graphics/Rect;LX/0VG6;)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v2

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Landroid/view/View;->setY(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f040beb

    const v1, 0x7f07002e

    invoke-static {v4, v0, v1}, LX/0TIA;->A01(Landroid/content/Context;II)F

    move-result v3

    const v0, 0x7f040bea

    invoke-static {v4, v0, v1}, LX/0TIA;->A01(Landroid/content/Context;II)F

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    add-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    goto :goto_0
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x7e8c5bb9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0VG6;->A0G:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VG6;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0VG6;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0VG6;->A0C(LX/0VG6;Ljava/lang/Integer;)V

    :cond_1
    iput-object v2, p0, LX/0VG6;->A00:Landroid/animation/Animator;

    invoke-static {p0}, LX/0VG6;->A09(LX/0VG6;)V

    iput-object v2, p0, LX/0VG6;->A01:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0VG6;->A09:LX/0G1Y;

    iput-object v2, p0, LX/0VG6;->A0B:LX/0F2w;

    iput-object v2, p0, LX/0VG6;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VG6;->A0C:Ljava/lang/Integer;

    iput-object v2, p0, LX/0VG6;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    iput-object v2, p0, LX/0VG6;->A07:LX/0Zm3;

    iput-object v2, p0, LX/0VG6;->A02:Landroid/widget/ImageButton;

    iput-object v2, p0, LX/0VG6;->A03:Landroid/widget/ProgressBar;

    iput-object v2, p0, LX/0VG6;->A04:Landroid/widget/ProgressBar;

    const v0, 0x3aa6f420

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0VGU;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v0, p0, LX/0VG6;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    invoke-direct {p0}, LX/0VG6;->A06()V

    iput-object v2, p0, LX/0VG6;->A05:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/0VGU;->Ey0()V

    const v0, 0x2e1163de

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    const v0, 0x6816ed4a

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x17beea45

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0VG6;->A0G:Landroid/os/Handler;

    iget-object v0, p0, LX/0VG6;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, LX/0VGU;->FO2()V

    const v0, -0x3dc9e140

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0VGU;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0VGU;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/smartcapture/components/ContourView;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-static {p0}, LX/0VG6;->A0A(LX/0VG6;)V

    iget-object v2, p0, LX/0VGU;->A05:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040bfc

    invoke-static {v1, v0}, LX/0TIA;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    const v0, 0x7f0b05a2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, LX/0VG6;->A02:Landroid/widget/ImageButton;

    const v0, 0x7f0b207f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0VG6;->A03:Landroid/widget/ProgressBar;

    const v0, 0x7f0b2080

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/0VG6;->A04:Landroid/widget/ProgressBar;

    const v0, 0x7f0b11d1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    iput-object v4, p0, LX/0VG6;->A01:Landroid/widget/FrameLayout;

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    new-instance v3, LX/0G1Y;

    invoke-direct {v3, v6}, LX/0G1Y;-><init>(Landroid/content/Context;)V

    const v0, 0x72d34ecf

    const/4 v2, 0x4

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, v5}, LX/0G1Y;->setCheckmarkVisible(Z)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v3, LX/0G1Y;->A00:F

    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v3, p0, LX/0VG6;->A09:LX/0G1Y;

    new-instance v3, LX/0F2w;

    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f040bd1

    invoke-static {v6, v0}, LX/0TIA;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v1}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, v3, LX/0F2w;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0F2w;->A01:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x421e7642

    invoke-static {v3, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, 0x3002aa84

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x11

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0VG6;->A0B:LX/0F2w;

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/0VG6;->A0B(LX/0VG6;I)V

    :goto_0
    invoke-static {p0}, LX/0VG6;->A08(LX/0VG6;)V

    invoke-virtual {p0}, LX/0VG6;->A2r()V

    iget-object v1, p0, LX/0VG6;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0VG6;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0VG6;->A07:LX/0Zm3;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, p0}, LX/0VG6;->A07(LX/0Zm3;Lcom/facebook/smartcapture/docauth/CaptureState;LX/0VG6;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x3

    invoke-static {p2, p0, v0}, LX/0mZg;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, LX/0VG6;->A2s()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x5b08f275

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0VGU;->onResume()V

    iget-object v1, p0, LX/0VG6;->A0G:Landroid/os/Handler;

    iget-object v0, p0, LX/0VG6;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iget-object v0, p0, LX/0VGU;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/smartcapture/components/ContourView;->A0F:Lcom/facebook/smartcapture/components/DarkenedFrameView;

    iget v0, v1, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A04:I

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/components/DarkenedFrameView;->A00(IZ)V

    :cond_0
    invoke-static {p0}, LX/0VG6;->A08(LX/0VG6;)V

    const v0, 0x3d190763

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method
