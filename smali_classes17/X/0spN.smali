.class public final LX/0spN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/17zr;


# instance fields
.field public A00:LX/0SrH;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0spN;->A00:LX/0SrH;

    invoke-virtual {v0}, LX/0P9S;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0spN;->A00:LX/0SrH;

    invoke-virtual {v0}, LX/0P9S;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0spN;->A00:LX/0SrH;

    invoke-virtual {v0}, LX/0P9S;->remove()V

    return-void
.end method
