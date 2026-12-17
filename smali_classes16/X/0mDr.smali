.class public final LX/0mDr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcI;
.implements LX/0pfG;
.implements LX/0pfH;


# instance fields
.field public A00:LX/0cCZ;

.field public A01:LX/0YD9;

.field public A02:LX/0Zm9;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A00(I)LX/0T2Z;
    .locals 5

    iget-object v2, p0, LX/0mDr;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.canvas.framework.model.data.HasLinkAction"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0pfG;

    invoke-interface {v1}, LX/0pfG;->Azo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.canvas.framework.model.data.ImageBlockData"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    check-cast v2, LX/0T2Z;

    return-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qcI;

    instance-of v0, v1, LX/0T2Z;

    if-eqz v0, :cond_3

    check-cast v1, LX/0pfG;

    invoke-interface {v1}, LX/0pfG;->Azo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    move-object v2, v4

    :cond_5
    check-cast v2, LX/0qcI;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    return-object v2
.end method

.method public final Azo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mDr;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final Bwu()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final CHt()LX/0cCZ;
    .locals 1

    iget-object v0, p0, LX/0mDr;->A00:LX/0cCZ;

    return-object v0
.end method

.method public final DG6()LX/0Zm9;
    .locals 1

    iget-object v0, p0, LX/0mDr;->A02:LX/0Zm9;

    return-object v0
.end method

.method public final DUC()LX/0YD9;
    .locals 1

    iget-object v0, p0, LX/0mDr;->A01:LX/0YD9;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mDr;->A03:Ljava/lang/String;

    return-object v0
.end method
