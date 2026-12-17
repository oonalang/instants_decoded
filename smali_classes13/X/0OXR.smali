.class public final LX/0OXR;
.super Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A01:LX/0hlR;

.field public A02:LX/0kNl;

.field public A03:Ljava/lang/Integer;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0OXR;->A07:LX/14dz;

    const/16 v0, 0x4b

    invoke-static {p0, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0OXR;->A05:LX/14dz;

    const/16 v0, 0x4c

    invoke-static {p0, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0OXR;->A06:LX/14dz;

    const/16 v0, 0x4a

    invoke-static {p0, v0}, LX/0258;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0OXR;->A04:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0ojS;

    invoke-direct {v0, p0, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0OXR;->A08:LX/14dz;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    invoke-virtual {p0, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setCornerBackgroundColor(I)V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0xc

    new-instance v0, LX/0Ykw;

    invoke-direct {v0, p0, v1}, LX/0Ykw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0YmQ;

    invoke-direct {v0, p0, v1}, LX/0YmQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private final A00()V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    invoke-direct {p0}, LX/0OXR;->getDraggableTouchListener()LX/0FVb;

    move-result-object v5

    iget-object v0, p0, LX/0OXR;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    iget-object v0, p0, LX/0OXR;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    iget-object v0, p0, LX/0OXR;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/0OXR;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, p0, LX/0OXR;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v5, LX/0FVb;->A01:I

    if-ne v3, v0, :cond_0

    iget v0, v5, LX/0FVb;->A03:I

    if-ne v2, v0, :cond_0

    iget v0, v5, LX/0FVb;->A02:I

    if-ne v4, v0, :cond_0

    iget v0, v5, LX/0FVb;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v3, v5, LX/0FVb;->A01:I

    iput v2, v5, LX/0FVb;->A03:I

    iput v4, v5, LX/0FVb;->A02:I

    iput v1, v5, LX/0FVb;->A00:I

    iget-object v1, v5, LX/0FVb;->A06:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v8, v5, LX/0FVb;->A0D:Ljava/lang/Integer;

    iget-object v9, v5, LX/0FVb;->A0E:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static {v5}, LX/0FVb;->A00(LX/0FVb;)LX/0HyH;

    move-result-object v4

    move-object v7, v6

    invoke-static/range {v4 .. v10}, LX/0FVb;->A01(LX/0HyH;LX/0FVb;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final getDecorMarginBottom()I
    .locals 1

    iget-object v0, p0, LX/0OXR;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method private final getDecorMarginHorizontal()I
    .locals 1

    iget-object v0, p0, LX/0OXR;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method private final getDecorMarginTop()I
    .locals 1

    iget-object v0, p0, LX/0OXR;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method private final getDraggableTouchListener()LX/0FVb;
    .locals 1

    iget-object v0, p0, LX/0OXR;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVb;

    return-object v0
.end method

.method private final getSize()I
    .locals 1

    iget-object v0, p0, LX/0OXR;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 3

    invoke-direct {p0}, LX/0OXR;->getDraggableTouchListener()LX/0FVb;

    move-result-object v2

    iget-object v0, v2, LX/0FVb;->A09:LX/0DeZ;

    iget-object v1, v2, LX/0FVb;->A08:LX/0ELd;

    invoke-virtual {v0, v1}, LX/0DeZ;->A0F(LX/0Mbc;)V

    iget-object v0, v2, LX/0FVb;->A0A:LX/0DeZ;

    invoke-virtual {v0, v1}, LX/0DeZ;->A0F(LX/0Mbc;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, LX/0OXR;->getDraggableTouchListener()LX/0FVb;

    move-result-object v0

    iput-object v1, v0, LX/0FVb;->A0C:LX/0hlK;

    return-void
.end method

.method public final A07()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-static {p0}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0eLl;

    invoke-direct {v0, p0}, LX/0eLl;-><init>(LX/0OXR;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final A08(LX/0hlK;)V
    .locals 3

    invoke-direct {p0}, LX/0OXR;->A00()V

    invoke-direct {p0}, LX/0OXR;->getDraggableTouchListener()LX/0FVb;

    move-result-object v2

    iget-object v0, v2, LX/0FVb;->A09:LX/0DeZ;

    iget-object v1, v2, LX/0FVb;->A08:LX/0ELd;

    invoke-virtual {v0, v1}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v0, v2, LX/0FVb;->A0A:LX/0DeZ;

    invoke-virtual {v0, v1}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-direct {p0}, LX/0OXR;->getDraggableTouchListener()LX/0FVb;

    move-result-object v0

    iput-object p1, v0, LX/0FVb;->A0C:LX/0hlK;

    invoke-direct {p0}, LX/0OXR;->getDraggableTouchListener()LX/0FVb;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final A09(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-static {p0}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0esO;

    invoke-direct {v0, p0, p1}, LX/0esO;-><init>(LX/0OXR;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final getCurrentDecorAvatarPosition()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0OXR;->getDraggableTouchListener()LX/0FVb;

    move-result-object v0

    iget-object v3, v0, LX/0FVb;->A0D:Ljava/lang/Integer;

    iget-object v2, v0, LX/0FVb;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    if-ne v3, v1, :cond_0

    const-string v0, "top_left"

    return-object v0

    :cond_0
    if-ne v2, v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    const-string v0, "top_right"

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    if-ne v3, v1, :cond_2

    const-string v0, "bottom_left"

    return-object v0

    :cond_2
    const-string v0, "bottom_right"

    return-object v0
.end method

.method public final getDesiredContextAvatarLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    iget-object v0, p0, LX/0OXR;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    iget-object v0, p0, LX/0OXR;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public final getDesiredDecorLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    iget-object v0, p0, LX/0OXR;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    iget-object v0, p0, LX/0OXR;->A07:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0OXR;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, LX/0OXR;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0OXR;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, LX/0OXR;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0x35

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public final setBottomBounds(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0OXR;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0OXR;->A00()V

    return-void
.end method

.method public final setClickCallback(LX/0kNl;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OXR;->A02:LX/0kNl;

    return-void
.end method
