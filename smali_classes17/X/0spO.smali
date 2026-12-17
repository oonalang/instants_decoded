.class public final LX/0spO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/17zr;


# instance fields
.field public A00:LX/0xyn;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0spO;->A00:LX/0xyn;

    invoke-virtual {v0}, LX/0soo;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0spO;->A00:LX/0xyn;

    invoke-virtual {v0}, LX/0soo;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0spO;->A00:LX/0xyn;

    invoke-virtual {v0}, LX/0soo;->remove()V

    return-void
.end method
