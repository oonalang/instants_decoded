.class public final LX/0mXl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/FrameLayout$LayoutParams;

.field public final A03:Landroid/widget/FrameLayout;

.field public final A04:Landroid/widget/FrameLayout;

.field public final A05:LX/0CTB;

.field public final A06:LX/0itp;

.field public final A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final synthetic A08:LX/0m3O;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0m3O;)V
    .locals 2

    iput-object p5, p0, LX/0mXl;->A08:LX/0m3O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mXl;->A03:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0mXl;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0mXl;->A04:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0mXl;->A02:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v1, LX/0itp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0itp;->A05:Landroid/view/View;

    iput-object p1, v1, LX/0itp;->A06:Landroid/view/View;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, LX/0itp;->A03:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, LX/0itp;->A00:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, LX/0itp;->A01:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v1, LX/0itp;->A02:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, LX/0itp;->A04:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mXl;->A06:LX/0itp;

    const/4 v1, 0x5

    new-instance v0, LX/0lRA;

    invoke-direct {v0, p5, v1}, LX/0lRA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mXl;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v1, 0xb

    new-instance v0, LX/0CTB;

    invoke-direct {v0, p0, v1}, LX/0CTB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mXl;->A05:LX/0CTB;

    return-void
.end method

.method public static final A00(LX/0mXl;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0mXl;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0mXl;->A00:Landroid/view/ViewTreeObserver;

    if-ne v0, v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0mXl;->A01(LX/0mXl;)V

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mXl;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0mXl;->A00:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A01(LX/0mXl;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0mXl;->A00:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mXl;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mXl;->A00:Landroid/view/ViewTreeObserver;

    return-void
.end method
