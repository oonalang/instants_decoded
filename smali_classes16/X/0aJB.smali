.class public final LX/0aJB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:LX/04jV;

.field public A02:LX/0O4P;

.field public A03:LX/0cj8;

.field public A04:LX/0a6j;

.field public A05:LX/0aIF;

.field public A06:LX/0M9n;

.field public A07:LX/0peS;

.field public A08:LX/0cIx;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0aJB;->A04:LX/0a6j;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0a6j;->A00:LX/06il;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0a6j;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, LX/06il;->A05(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0a6j;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method
