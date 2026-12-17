.class public final LX/04wC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/04wC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/04wC;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/04wC;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/04wC;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/04wC;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0MzH;LX/03V8;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/04wC;->$t:I

    iput-object p1, p0, LX/04wC;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/04wC;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/04wC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/04wC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0MzH;

    iget-object v0, v0, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c1100001872L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-object v0, p0, LX/04wC;->A02:Ljava/lang/Object;

    check-cast v0, LX/03V8;

    iget-object v2, v0, LX/03V8;->A0D:LX/021P;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LX/04wC;->A00:Ljava/lang/Object;

    new-instance v0, LX/06oM;

    invoke-direct {v0, v2}, LX/06oM;-><init>(LX/021P;)V

    iput-object v0, p0, LX/04wC;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04wC;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v4, p0, LX/04wC;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, LX/04wC;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/04wC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    if-ge v0, v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/04wC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/04wC;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04wC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/04wC;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/04wC;->A00:Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04wC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v4, p0, LX/04wC;->A02:Ljava/lang/Object;

    check-cast v4, LX/088W;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, LX/04wC;->A03:Ljava/lang/Object;

    check-cast v3, LX/04oy;

    iget-object v2, v3, LX/04oy;->A06:LX/0790;

    iget-object v0, p0, LX/04wC;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    iput-object v1, v3, LX/04oy;->A06:LX/0790;

    :cond_3
    iget-object v0, v3, LX/04oy;->A01:Landroid/view/View$OnAttachStateChangeListener;

    if-ne v0, v4, :cond_4

    iput-object v1, v3, LX/04oy;->A02:Landroid/view/View;

    iput-object v1, v3, LX/04oy;->A01:Landroid/view/View$OnAttachStateChangeListener;

    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
