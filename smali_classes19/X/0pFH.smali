.class public final LX/0pFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0gvn;


# instance fields
.field public A00:LX/0pFJ;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0pFH;->A00:LX/0pFJ;

    invoke-virtual {v0}, LX/0pFJ;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pFH;->A00:LX/0pFJ;

    invoke-virtual {v0}, LX/0pFJ;->A00()LX/0jC2;

    move-result-object v0

    iget-object v0, v0, LX/0jC2;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0pFH;->A00:LX/0pFJ;

    invoke-virtual {v0}, LX/0pFJ;->remove()V

    return-void
.end method
