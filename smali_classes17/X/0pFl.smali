.class public final LX/0pFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zt;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0pFl;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final EuJ(FF)V
    .locals 2

    iget-object v0, p0, LX/0pFl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zt;

    invoke-interface {v0, p1, p2}, LX/13zt;->EuJ(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F2h(Z)V
    .locals 2

    iget-object v0, p0, LX/0pFl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zt;

    invoke-interface {v0, p1}, LX/13zt;->F2h(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F40()V
    .locals 2

    iget-object v0, p0, LX/0pFl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zt;

    invoke-interface {v0}, LX/13zt;->F40()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FNL(F)V
    .locals 2

    iget-object v0, p0, LX/0pFl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zt;

    invoke-interface {v0, p1}, LX/13zt;->FNL(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 3

    iget-object v2, p0, LX/0pFl;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zt;

    invoke-interface {v0}, LX/13zt;->dismiss()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, LX/0pFl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zt;

    invoke-interface {v0}, LX/13zt;->start()V

    goto :goto_0

    :cond_0
    return-void
.end method
