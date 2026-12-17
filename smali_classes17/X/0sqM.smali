.class public final LX/0sqM;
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

    iget-object v0, p0, LX/0sqM;->A00:LX/0sqn;

    invoke-virtual {v0}, LX/0sqn;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0sqM;->A00:LX/0sqn;

    invoke-virtual {v0}, LX/0sqn;->A00()LX/0ibx;

    iget-object v0, v0, LX/0sqn;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0sqM;->A00:LX/0sqn;

    invoke-virtual {v0}, LX/0sqn;->remove()V

    return-void
.end method
