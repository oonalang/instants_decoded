.class public final LX/0TlF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public final A06:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public final A07:LX/0UjB;

.field public final A08:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0TlF;->A08:Landroid/graphics/Rect;

    const/4 v1, 0x1

    new-instance v0, LX/0Yq1;

    invoke-direct {v0, p0, v1}, LX/0Yq1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TlF;->A06:Landroid/view/ViewTreeObserver$OnDrawListener;

    const/4 v1, 0x2

    new-instance v0, LX/0UjB;

    invoke-direct {v0, p0, v1}, LX/0UjB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TlF;->A07:LX/0UjB;

    return-void
.end method

.method public static final A00(LX/0TlF;)V
    .locals 3

    iget-object v2, p0, LX/0TlF;->A02:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TlF;->A06:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    iput-object v1, p0, LX/0TlF;->A02:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0TlF;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0TlF;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0TlF;->A08:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v0, p0, LX/0TlF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0TlF;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TlF;->A05:Z

    invoke-static {p0}, LX/0TlF;->A00(LX/0TlF;)V

    iget-object v1, p0, LX/0TlF;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TlF;->A07:LX/0UjB;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TlF;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0TlF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0TlF;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method
