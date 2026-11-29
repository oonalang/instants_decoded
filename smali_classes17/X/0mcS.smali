.class public final LX/0mcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mcS;->$t:I

    iput-object p2, p0, LX/0mcS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mcS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget v1, p0, LX/0mcS;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mcS;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0mcS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mcS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0mcS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oMm;

    sget-object v0, LX/0oMm;->A0D:Landroid/os/HandlerThread;

    iget-wide v5, v1, LX/0oMm;->A00:D

    sget-object v4, LX/0jKL;->A01:LX/0jKL;

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, LX/0jpK;->A00(Landroid/view/View;Landroid/view/View;LX/0jKL;DI)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0mcS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mDg;

    invoke-static {v0}, LX/0mDg;->A00(LX/0mDg;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0mcS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oh8;

    invoke-virtual {v0}, LX/0oh8;->A06()V

    :goto_0
    iget-object v1, p0, LX/0mcS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
