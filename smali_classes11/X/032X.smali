.class public final LX/032X;
.super Landroid/graphics/drawable/DrawableWrapper;
.source ""

# interfaces
.implements LX/0mck;


# instance fields
.field public A00:LX/0S6G;

.field public A01:LX/0MPV;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/032X;->A01:LX/0MPV;

    iget-object v0, v2, LX/0MPV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0MPV;->A00:LX/0MHW;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MPV;->A00:LX/0MHW;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MHW;

    iget-object v0, v0, LX/0MHW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/032X;->A00:LX/0S6G;

    invoke-virtual {v0}, LX/0S6G;->A09()V

    return-void
.end method
