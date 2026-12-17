.class public final Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;
.source ""

# interfaces
.implements LX/0mJh;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final Do8(LX/0Wzf;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb7;

    invoke-interface {v0, p1}, LX/0mb7;->Do8(LX/0Wzf;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Flo(LX/0mJe;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0mJh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mJh;

    invoke-interface {v1, p1}, LX/0mJh;->Flo(LX/0mJe;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Flp(LX/0mJe;LX/0mJf;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/chain/MediaGraphChain;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v1, LX/0mJh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mJh;

    invoke-interface {v1, p1, p2}, LX/0mJh;->Flp(LX/0mJe;LX/0mJf;)V

    goto :goto_0

    :cond_1
    return-void
.end method
