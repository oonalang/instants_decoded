.class public abstract LX/0Dt3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)I
    .locals 3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x759cd0cc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    check-cast p0, LX/0376;

    iget-wide v2, p0, LX/0376;->A06:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v1, v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x250da75f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return v1
.end method

.method public static final A01(LX/0Xwn;)J
    .locals 2

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x135d892e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    check-cast p0, LX/0376;

    iget-wide v1, p0, LX/0376;->A06:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3afccebf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A02(LX/0Xwn;)Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;
    .locals 11

    move-object v6, p0

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c892a25

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    check-cast v6, LX/0376;

    sget-object v2, LX/0DsF;->A04:Ljava/lang/Object;

    const/16 v1, 0xce

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v1, v4}, LX/0376;->A0O(LX/0376;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-boolean v0, v6, LX/0376;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0376;->A0F:LX/0DsH;

    iget v0, v1, LX/0DsH;->A08:I

    invoke-virtual {v1, v0}, LX/0DsH;->A0Z(I)V

    :cond_1
    iget-boolean v0, v6, LX/0376;->A0L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0376;->A0N:Z

    if-eqz v0, :cond_3

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/0376;->A0D:LX/0Dse;

    invoke-virtual {v0}, LX/0Dse;->A04()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, v6, LX/0376;->A0P:Z

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/0GJ7;

    if-nez v0, :cond_4

    :cond_3
    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    :cond_4
    instance-of v0, v2, LX/0M5w;

    if-eqz v0, :cond_5

    check-cast v2, LX/0M5w;

    if-nez v2, :cond_6

    :cond_5
    iget-wide v8, v6, LX/0376;->A06:J

    iget-boolean v10, v6, LX/0376;->A0K:Z

    iget-boolean p0, v6, LX/0376;->A0Q:Z

    iget-object v0, v6, LX/0376;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v7, v0, Landroidx/compose/runtime/CompositionImpl;->A0D:LX/0Q8x;

    new-instance v5, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    invoke-direct/range {v5 .. v11}, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;-><init>(LX/0376;LX/0Q8x;JZZ)V

    new-instance v1, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    invoke-direct {v1, v5}, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;-><init>(Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;)V

    const/4 v0, -0x1

    new-instance v2, LX/0GJ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M5w;->A01:LX/06ig;

    iput v0, v2, LX/0M5w;->A00:I

    invoke-virtual {v6, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v2, LX/0M5w;->A01:LX/06ig;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl.CompositionContextHolder"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;

    iget-object v2, v3, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->ref:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    iget-object v1, v6, LX/0376;->A0A:LX/0gaj;

    if-nez v1, :cond_7

    iget-object v0, v6, LX/0376;->A0D:LX/0Dse;

    iget v0, v0, LX/0Dse;->A05:I

    invoke-static {v6, v0}, LX/0376;->A04(LX/0376;I)LX/0gaj;

    move-result-object v1

    :cond_7
    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v3, Landroidx/compose/runtime/ComposerImpl$CompositionContextHolder;->ref:Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x45f23284

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    return-object v1
.end method

.method public static final A03(LX/0Xwn;)LX/0Drh;
    .locals 2

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d590fcd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    check-cast p0, LX/0376;

    iget-object v1, p0, LX/0376;->A0e:Ljava/util/ArrayList;

    iget v0, p0, LX/0376;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Drh;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0Drh;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Drh;->A01:I

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30a6a3d6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const-string v1, "no recompose scope found"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
