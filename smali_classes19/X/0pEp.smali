.class public final LX/0pEp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0qgH;


# instance fields
.field public A00:LX/0pEt;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0pEp;->A00:LX/0pEt;

    invoke-virtual {v0}, LX/0pEt;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pEp;->A00:LX/0pEt;

    invoke-virtual {v0}, LX/0pEt;->A00()LX/0jC2;

    move-result-object v0

    iget-object v0, v0, LX/0jC2;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
