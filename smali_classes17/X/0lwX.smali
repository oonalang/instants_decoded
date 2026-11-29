.class public final LX/0lwX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/FrameLayout$LayoutParams;

.field public final A03:Landroid/widget/FrameLayout;

.field public final A04:Landroid/widget/FrameLayout;

.field public final A05:LX/0mWL;

.field public final A06:LX/0iDE;

.field public final A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final synthetic A08:LX/0lKk;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0lKk;)V
    .locals 2

    iput-object p5, p0, LX/0lwX;->A08:LX/0lKk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lwX;->A03:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0lwX;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0lwX;->A04:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0lwX;->A02:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v1, LX/0iDE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0iDE;->A05:Landroid/view/View;

    iput-object p1, v1, LX/0iDE;->A06:Landroid/view/View;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0iDE;->A03:Landroid/graphics/Matrix;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0iDE;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0iDE;->A01:Landroid/graphics/Matrix;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0iDE;->A02:Landroid/graphics/Matrix;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0iDE;->A04:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lwX;->A06:LX/0iDE;

    const/4 v1, 0x2

    new-instance v0, LX/0mce;

    invoke-direct {v0, p5, v1}, LX/0mce;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lwX;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v1, 0x9

    new-instance v0, LX/0mWL;

    invoke-direct {v0, p0, v1}, LX/0mWL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lwX;->A05:LX/0mWL;

    return-void
.end method

.method public static final A00(LX/0lwX;)V
    .locals 2

    iget-object v0, p0, LX/0lwX;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0lwX;->A00:Landroid/view/ViewTreeObserver;

    if-ne v0, v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0lwX;->A01(LX/0lwX;)V

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lwX;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0lwX;->A00:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A01(LX/0lwX;)V
    .locals 2

    iget-object v1, p0, LX/0lwX;->A00:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lwX;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lwX;->A00:Landroid/view/ViewTreeObserver;

    return-void
.end method
