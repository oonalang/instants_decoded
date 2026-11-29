.class public final LX/0M1h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0LPC;

.field public A04:LX/0M6k;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0M1h;IZ)V
    .locals 3

    iget-object v2, p0, LX/0M1h;->A03:LX/0LPC;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Gtw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Gtw;->A00:I

    iput-boolean p2, v1, LX/0Gtw;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0LPC;->A01:LX/0Gtw;

    iget-object v1, p0, LX/0M1h;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x22e18950

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0M1h;->A06:Z

    iget-object v4, p0, LX/0M1h;->A03:LX/0LPC;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget v0, v4, LX/0LPC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0LPC;->A00:I

    iput-object v2, v4, LX/0LPC;->A01:LX/0Gtw;

    iput-object v2, v4, LX/0LPC;->A02:LX/0Gtw;

    iget-object v0, v4, LX/0LPC;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0LPC;->A03:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, LX/0M1h;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0M1h;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, LX/0M1h;->A00:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_2
    iget-boolean v0, p0, LX/0M1h;->A07:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    iput-object v2, p0, LX/0M1h;->A02:Landroidx/recyclerview/widget/RecyclerView;

    :cond_4
    return-void
.end method
