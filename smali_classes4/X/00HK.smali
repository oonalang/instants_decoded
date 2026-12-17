.class public final LX/00HK;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public A00:LX/00NB;

.field public A01:LX/07pn;


# virtual methods
.method public final onChanged()V
    .locals 3

    iget-object v2, p0, LX/00HK;->A00:LX/00NB;

    iget-object v0, p0, LX/00HK;->A01:LX/07pn;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v1, v0, LX/04jR;->A02:Ljava/util/List;

    iget-object v0, v2, LX/00NB;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 3

    iget-object v2, p0, LX/00HK;->A00:LX/00NB;

    iget-object v0, p0, LX/00HK;->A01:LX/07pn;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v1, v0, LX/04jR;->A02:Ljava/util/List;

    iget-object v0, v2, LX/00NB;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
