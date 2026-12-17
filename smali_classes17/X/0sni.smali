.class public final LX/0sni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0zcL;


# instance fields
.field public A00:LX/0soP;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0sni;->A00:LX/0soP;

    invoke-virtual {v0}, LX/0soP;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0sni;->A00:LX/0soP;

    iget-object v0, v1, LX/0soP;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/0soP;->A00()LX/0ibx;

    return-object v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
