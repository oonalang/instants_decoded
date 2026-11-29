.class public final LX/0QTh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0My1;


# direct methods
.method public constructor <init>(LX/0My1;)V
    .locals 0

    iput-object p1, p0, LX/0QTh;->A00:LX/0My1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0QTh;->A00:LX/0My1;

    iget-boolean v0, v3, LX/0My1;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0My1;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0My1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0My1;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0My1;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0My1;->A01(LX/0My1;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0My1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0My1;->A02()V

    iget-object v1, v3, LX/0My1;->A03:Landroid/view/View;

    const v0, 0x36847005

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v0, v3, LX/0My1;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v2, v3, LX/0My1;->A03:Landroid/view/View;

    iget v1, v3, LX/0My1;->A00:I

    const v0, -0x5da87204

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0My1;->A05:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0My1;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/0My1;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v3, LX/0My1;->A05:Landroid/view/ViewTreeObserver;

    return-void
.end method
