.class public final LX/0ZDP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Runnable;

.field public A02:Z

.field public A03:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ZDP;)V
    .locals 4

    iget-object v3, p0, LX/0ZDP;->A01:Ljava/lang/Runnable;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ZDP;->A03:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZDP;->A01:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0ZDP;->A03:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/Window;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, p0, LX/0ZDP;->A00:I

    const/4 v1, 0x1

    invoke-static {v0, v1, v2}, LX/0220;->A03(III)I

    move-result v0

    iput v0, p0, LX/0ZDP;->A00:I

    if-gtz v0, :cond_1

    iget-boolean v0, p0, LX/0ZDP;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ZDP;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v2, LX/0fBY;

    invoke-direct {v2, p1, p0}, LX/0fBY;-><init>(Landroid/view/Window;LX/0ZDP;)V

    iput-object v2, p0, LX/0ZDP;->A01:Ljava/lang/Runnable;

    iput-object v3, p0, LX/0ZDP;->A03:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    const v0, 0x7dd23a78

    invoke-static {v3, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_0
    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    iput-boolean v2, p0, LX/0ZDP;->A02:Z

    return-void
.end method
