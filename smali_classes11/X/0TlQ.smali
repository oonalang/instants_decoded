.class public final LX/0TlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0brl;


# instance fields
.field public final synthetic A00:LX/0TqL;


# direct methods
.method public constructor <init>(LX/0TqL;)V
    .locals 0

    iput-object p1, p0, LX/0TlQ;->A00:LX/0TqL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGr(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TlQ;->A00:LX/0TqL;

    invoke-static {v0}, LX/0TqL;->A00(LX/0TqL;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->G7I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FGu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0TlQ;->A00:LX/0TqL;

    invoke-static {v0}, LX/0TqL;->A00(LX/0TqL;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p3, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->ANQ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FGx(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TlQ;->A00:LX/0TqL;

    invoke-static {v0}, LX/0TqL;->A00(LX/0TqL;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->ER6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FGz(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TlQ;->A00:LX/0TqL;

    invoke-static {v0}, LX/0TqL;->A00(LX/0TqL;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->G5m(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FH2(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TlQ;->A00:LX/0TqL;

    invoke-static {v0}, LX/0TqL;->A00(LX/0TqL;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->GuT(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FVY(LX/0bAE;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0TlQ;->A00:LX/0TqL;

    invoke-static {v0}, LX/0TqL;->A00(LX/0TqL;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->G0V(LX/0bAE;LX/0bAG;)V

    :cond_0
    return-void
.end method

.method public final Fm3(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0TlQ;->A00:LX/0TqL;

    invoke-static {v1}, LX/0TqL;->A00(LX/0TqL;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->G8u(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, LX/0TqL;->A07:LX/0TpN;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0TpN;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0TpN;->A00(LX/0TpN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Fm4(LX/0QMN;LX/0KVS;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0TlQ;->A00:LX/0TqL;

    invoke-static {v1}, LX/0TqL;->A00(LX/0TqL;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, v2, v2, p4}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->APt(Ljava/lang/String;ZZI)V

    :cond_0
    iget-object v1, v1, LX/0TqL;->A07:LX/0TpN;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0TpN;->A07:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0TpN;->A00(LX/0TpN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Fm5(LX/0QMN;LX/0KVS;Ljava/lang/String;I)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TlQ;->A00:LX/0TqL;

    iget-object v0, v2, LX/0TqL;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0bsm;->EEm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/0TqL;->A07:LX/0TpN;

    monitor-enter v4

    :try_start_0
    iget-object v7, v4, LX/0TpN;->A05:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v1, 0x1

    sub-int/2addr v5, v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v5, :cond_4

    invoke-static {v7, v5}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tp0;

    iget-object v0, v6, LX/0Tp0;->A01:LX/0QMN;

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v5, v4, LX/0TpN;->A06:Ljava/util/Map;

    invoke-interface {v5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    iget-object v0, v6, LX/0Tp0;->A06:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_1
    iget-object v1, v4, LX/0TpN;->A06:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-interface {v1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6}, LX/0Tp0;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0TpN;->A01:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p3}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    if-eqz v1, :cond_5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    iget-object v1, p1, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v3}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v1

    invoke-virtual {v1}, LX/0KWW;->A05()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0KWW;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0TqL;->A07:LX/0TpN;

    invoke-virtual {v0, p1}, LX/0TpN;->B15(LX/0QMN;)LX/0Toj;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v1}, LX/0KWW;->A03()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0KWW;->A06()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0KWW;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0KVS;->A00:LX/0POL;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0TqL;->A07:LX/0TpN;

    invoke-virtual {v0, p1, p2}, LX/0TpN;->B2k(LX/0QMN;LX/0KVS;)LX/0Tp0;

    return-void

    :cond_8
    iget-object v0, v2, LX/0TqL;->A07:LX/0TpN;

    invoke-virtual {v0, p1}, LX/0TpN;->B0U(LX/0QMN;)LX/0Tp1;

    return-void
.end method

.method public final Fm6(Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/0TlQ;->A00:LX/0TqL;

    iget-object v4, v5, LX/0TqL;->A07:LX/0TpN;

    monitor-enter v4

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v4, LX/0TpN;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Tp0;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Tp0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0Tp0;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Tp0;->A06:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/0TpN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0TpN;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v6, 0x1

    sub-int/2addr v1, v6

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tp0;

    iget-object v0, v0, LX/0Tp0;->A01:LX/0QMN;

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v4

    if-nez v6, :cond_4

    iget-object v0, v5, LX/0TqL;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge Fnm(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method
