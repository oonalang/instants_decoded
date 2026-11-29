.class public final LX/0UWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ig;


# instance fields
.field public A00:LX/0C14;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final Ei1()V
    .locals 0

    return-void
.end method

.method public final F7T()V
    .locals 0

    return-void
.end method

.method public final FUt()V
    .locals 5

    iget-object v0, p0, LX/0UWl;->A00:LX/0C14;

    iget-object v4, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0C14;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    check-cast v0, LX/0M5w;

    iget-object v1, v0, LX/0M5w;->A01:LX/06ig;

    iget-object v0, p0, LX/0UWl;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/06ig;->FUt()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
