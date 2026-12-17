.class public final LX/0sqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/17zr;


# instance fields
.field public A00:LX/0sqn;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0sqN;->A00:LX/0sqn;

    invoke-virtual {v0}, LX/0sqn;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0sqN;->A00:LX/0sqn;

    invoke-virtual {v0}, LX/0sqn;->A00()LX/0ibx;

    move-result-object v0

    iget-object v0, v0, LX/0ibx;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0sqN;->A00:LX/0sqn;

    invoke-virtual {v0}, LX/0sqn;->remove()V

    return-void
.end method
