.class public LX/0Uu4;
.super LX/0rn0;
.source ""

# interfaces
.implements LX/02ex;


# instance fields
.field public volatile A00:LX/02ep;


# virtual methods
.method public final DYz()LX/02ep;
    .locals 1

    iget-object v0, p0, LX/0Uu4;->A00:LX/02ep;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Uu4;->A00:LX/02ep;

    invoke-interface {v0}, LX/02ep;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
