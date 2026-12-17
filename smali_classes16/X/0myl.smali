.class public final LX/0myl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qgP;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z


# virtual methods
.method public final AtL(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0myl;->A00:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final C6M()LX/0qcW;
    .locals 2

    iget-object v1, p0, LX/0myl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcW;

    return-object v0
.end method

.method public final DdR()Z
    .locals 1

    iget-boolean v0, p0, LX/0myl;->A01:Z

    return v0
.end method

.method public final GSr()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0myl;->A01:Z

    return-void
.end method

.method public final synthetic Gc8()LX/0Xot;
    .locals 1

    sget-object v0, LX/0Xot;->A02:LX/0Xot;

    return-object v0
.end method
