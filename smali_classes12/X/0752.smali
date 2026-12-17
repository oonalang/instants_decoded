.class public final LX/0752;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0mmC;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:F

.field public final A05:I

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mmC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;F)V
    .locals 6

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0752;->A02:LX/0mmC;

    iput-object p3, p0, LX/0752;->A06:Ljava/lang/Integer;

    iput v5, p0, LX/0752;->A04:F

    iput-object p4, p0, LX/0752;->A03:Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v5, v2

    sub-float/2addr p5, v2

    const/4 v0, 0x0

    invoke-static {p5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v4, v5

    invoke-static {p1, v4}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0752;->A01:I

    add-float/2addr v3, v5

    invoke-static {p1, v3}, LX/0TnY;->A00(Landroid/content/Context;F)F

    invoke-static {p1, v1}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0752;->A00:I

    invoke-static {p1, v2}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0752;->A05:I

    invoke-direct {p0, p1}, LX/0752;->setupView(Landroid/content/Context;)V

    return-void
.end method

.method private final setupView(Landroid/content/Context;)V
    .locals 5

    iget v0, p0, LX/0752;->A05:I

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0752;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    new-instance v3, LX/0621;

    invoke-direct {v3}, LX/0621;-><init>()V

    iget-object v2, v3, LX/0621;->A01:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget v0, p0, LX/0752;->A04:F

    invoke-static {p1, v0}, LX/0TnY;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0621;->A04:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0621;->A00:Z

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x7f130068

    invoke-static {p1, p0, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0265;->A16(Landroid/view/View;I)V

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, p1, p0}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0UoN;

    invoke-direct {v0, p0, v2}, LX/0UoN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_1
    sget-object v1, LX/0XOV;->A0D:LX/0XOV;

    iget-object v0, p0, LX/0752;->A02:LX/0mmC;

    invoke-interface {v0}, LX/0mmC;->Du3()Z

    move-result v0

    invoke-static {v1, v0}, LX/02zi;->A02(LX/0XOV;Z)I

    move-result v0

    goto :goto_0
.end method
