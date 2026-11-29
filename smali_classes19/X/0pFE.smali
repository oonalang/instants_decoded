.class public final LX/0pFE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0gvn;


# instance fields
.field public A00:LX/0qGv;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0pFE;->A00:LX/0qGv;

    invoke-virtual {v0}, LX/0pFD;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pFE;->A00:LX/0qGv;

    invoke-virtual {v0}, LX/0pFD;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0pFE;->A00:LX/0qGv;

    invoke-virtual {v0}, LX/0pFD;->remove()V

    return-void
.end method
