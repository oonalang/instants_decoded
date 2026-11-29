.class public final LX/0aWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0gvn;


# instance fields
.field public A00:LX/0GK7;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0aWM;->A00:LX/0GK7;

    invoke-virtual {v0}, LX/0E6y;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aWM;->A00:LX/0GK7;

    invoke-virtual {v0}, LX/0E6y;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0aWM;->A00:LX/0GK7;

    invoke-virtual {v0}, LX/0E6y;->remove()V

    return-void
.end method
