.class public final Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:LX/0mXZ;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/16 v1, 0x54

    .line 536870919
    .line 536870920
    new-instance v0, LX/0OXA;

    .line 536870921
    .line 536870922
    invoke-direct {v0, p0, v1}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    .line 536870923
    .line 536870924
    .line 536870925
    iput-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A01:Lkotlin/jvm/functions/Function1;

    .line 536870926
    .line 536870927
    const/4 v0, 0x0

    .line 536870928
    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A01(Landroid/util/AttributeSet;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v1, 0x54

    .line 268435463
    .line 268435464
    new-instance v0, LX/0OXA;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p0, v1}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A01:Lkotlin/jvm/functions/Function1;

    .line 268435470
    .line 268435471
    invoke-direct {p0, p2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A01(Landroid/util/AttributeSet;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x54

    new-instance v0, LX/0OXA;

    invoke-direct {v0, p0, v1}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A01(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic A00(Landroid/graphics/Canvas;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;)V
    .locals 0

    invoke-super {p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private final A01(Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0fk9;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0mXZ;

    move-result-object v0

    invoke-static {p0}, LX/0mXZ;->A00(Landroid/view/View;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A00:LX/0mXZ;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A00:LX/0mXZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, p1, v0}, LX/0mXZ;->A04(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object v2, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A00:LX/0mXZ;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mXZ;->A03(II)V

    :cond_0
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A00:LX/0mXZ;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mXZ;->A02(Landroid/graphics/drawable/Drawable;)LX/0S6U;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A00:LX/0mXZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mXZ;->A08(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0mXZ;->A00(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setCornerRadius(I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A00:LX/0mXZ;

    if-eqz v1, :cond_1

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/0mXZ;->A05(F)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A00:LX/0mXZ;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mXZ;->A00(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A00:LX/0mXZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mXZ;->A09(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setStrokeWidth(I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->A00:LX/0mXZ;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/0mXZ;->A06(F)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
