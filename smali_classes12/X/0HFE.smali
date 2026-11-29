.class public final LX/0HFE;
.super LX/00wc;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final FNd(IFI)V
    .locals 2

    iget-object v0, p0, LX/0HFE;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->EhG(LX/0L2e;)V

    :cond_0
    return-void
.end method
