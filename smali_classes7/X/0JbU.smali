.class public final LX/0JbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JbU;->$t:I

    iput-object p1, p0, LX/0JbU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DkU()Z
    .locals 2

    iget v1, p0, LX/0JbU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0JbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    iget-object v0, v0, LX/0SoT;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0JbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvP;

    iget-object v0, v0, LX/0FvP;->A0D:LX/05Kr;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0JbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FuO;

    iget-object v0, v0, LX/0FuO;->A05:LX/05Kr;

    :goto_1
    iget-object v0, v0, LX/05Kr;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_0
.end method

.method public final Dkq()Z
    .locals 2

    iget v1, p0, LX/0JbU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    iget-object v0, v0, LX/0SoT;->A0A:LX/0ciU;

    if-nez v0, :cond_0

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ciU;->A02:LX/0jE1;

    invoke-virtual {v0}, LX/0jE1;->A05()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0JbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvP;

    iget-object v0, v0, LX/0FvP;->A0D:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->A01:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Dwi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0Y()Z
    .locals 2

    iget v1, p0, LX/0JbU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    iget-object v0, v0, LX/0SoT;->A0A:LX/0ciU;

    if-nez v0, :cond_0

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ciU;->A02:LX/0jE1;

    invoke-virtual {v0}, LX/0jE1;->A05()Z

    move-result v0

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final E0b()Z
    .locals 2

    iget v1, p0, LX/0JbU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    iget-object v0, v0, LX/0SoT;->A0A:LX/0ciU;

    if-nez v0, :cond_0

    const-string v0, "savedCollectionsFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ciU;->A02:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0JbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvP;

    iget-object v0, v0, LX/0FvP;->A0D:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->A02:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()V
    .locals 2

    iget v1, p0, LX/0JbU;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    invoke-virtual {v0}, LX/0SoT;->AUL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JbU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvP;

    invoke-virtual {v0}, LX/0FvP;->AUL()V

    return-void
.end method
