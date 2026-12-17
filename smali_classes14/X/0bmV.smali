.class public final LX/0bmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhx;


# instance fields
.field public final synthetic A00:LX/0bvQ;


# direct methods
.method public constructor <init>(LX/0bvQ;)V
    .locals 0

    iput-object p1, p0, LX/0bmV;->A00:LX/0bvQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1t(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0bmV;->A00:LX/0bvQ;

    iget-object v0, v1, LX/0bvQ;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/0bvQ;->A01(LX/0bvQ;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p3, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->Fsh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F1w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    instance-of v0, p1, LX/0GwC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bmV;->A00:LX/0bvQ;

    iget-object v2, v0, LX/0bvQ;->A0A:Ljava/util/Map;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/0GwC;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PR6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PR6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0PR6;->A01:LX/0GwC;

    iput p4, v1, LX/0PR6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0bmV;->A00:LX/0bvQ;

    invoke-static {v0}, LX/0bvQ;->A01(LX/0bvQ;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p3, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->AMW(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F1z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bmV;->A00:LX/0bvQ;

    invoke-static {v0}, LX/0bvQ;->A01(LX/0bvQ;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->EBh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F21(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0bmV;->A00:LX/0bvQ;

    iget-object v0, v1, LX/0bvQ;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/0bvQ;->A01(LX/0bvQ;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p3, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->Fr9(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F24(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bmV;->A00:LX/0bvQ;

    invoke-static {v0}, LX/0bvQ;->A01(LX/0bvQ;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3, p2}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->Ggo(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FGk(LX/0mJe;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0bmV;->A00:LX/0bvQ;

    invoke-static {v0}, LX/0bvQ;->A01(LX/0bvQ;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->Flp(LX/0mJe;LX/0mJf;)V

    :cond_0
    return-void
.end method

.method public final FXN(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0bmV;->A00:LX/0bvQ;

    invoke-static {v5}, LX/0bvQ;->A01(LX/0bvQ;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v4

    invoke-static {v5, p1}, LX/0bvQ;->A02(LX/0bvQ;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PR6;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0PR6;->A01:LX/0GwC;

    iget-object v0, v0, LX/0PR6;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->Fsh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->FuH(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v5, LX/0bvQ;->A07:LX/0br1;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0br1;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0br1;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0br1;->A02(LX/0br1;)V

    :cond_3
    iget-object v0, v2, LX/0br1;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bpp;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0br1;->A08:Ljava/util/Map;

    invoke-static {p1, v1, v0}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FXO(LX/0XgX;LX/0R7J;Ljava/lang/String;I)V
    .locals 6

    const/4 v0, 0x0

    iget-object v2, p0, LX/0bmV;->A00:LX/0bvQ;

    invoke-static {v2}, LX/0bvQ;->A01(LX/0bvQ;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, p3, v0, v0, p4}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->AOz(Ljava/lang/String;ZZI)V

    :cond_0
    iget-object v1, v2, LX/0bvQ;->A07:LX/0br1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0br1;->A0B:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0br1;->A0A:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0br1;->A02(LX/0br1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-static {v2, p3}, LX/0bvQ;->A02(LX/0bvQ;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PR6;

    if-eqz v5, :cond_2

    iget-object v2, v0, LX/0PR6;->A01:LX/0GwC;

    iget-object v1, v0, LX/0PR6;->A02:Ljava/lang/String;

    iget v0, v0, LX/0PR6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v3, v1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->AMW(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FXP(LX/0XgX;LX/0R7J;Ljava/lang/String;I)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bmV;->A00:LX/0bvQ;

    iget-object v0, v2, LX/0bvQ;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0mio;->DzP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0bvQ;->A07:LX/0br1;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, LX/0br1;->A05:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_7

    invoke-static {v6, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bpp;

    iget-object v0, v7, LX/0bpp;->A08:LX/0XgX;

    iget-object v0, v0, LX/0XgX;->A02:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v6, v5, LX/0br1;->A08:Ljava/util/Map;

    invoke-interface {v6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    iget-object v0, v7, LX/0bpp;->A0I:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_1
    iget-object v3, v5, LX/0br1;->A08:Ljava/util/Map;

    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v7, :cond_2

    invoke-interface {v3, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7}, LX/0bpp;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0br1;->A01:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v1, p3}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iget-object v1, p1, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0633;->A1Y(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v4}, LX/0633;->A0U(Ljava/util/Collection;I)LX/0R9G;

    move-result-object v1

    invoke-virtual {v1}, LX/0R9G;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0R9G;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0bvQ;->A07:LX/0br1;

    invoke-virtual {v0, p1}, LX/0br1;->AhN(LX/0XgX;)LX/0bp2;

    return-void

    :cond_5
    invoke-virtual {v1}, LX/0R9G;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0R9G;->A06()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0R9G;->A07()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/0R7J;->A00:LX/0WPi;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0bvQ;->A07:LX/0br1;

    invoke-virtual {v0, p1, p2}, LX/0br1;->Aj3(LX/0XgX;LX/0R7J;)LX/0bpp;

    return-void

    :cond_6
    iget-object v0, v2, LX/0bvQ;->A07:LX/0br1;

    invoke-virtual {v0, p1}, LX/0br1;->Agm(LX/0XgX;)LX/0bq2;

    return-void

    :cond_7
    monitor-exit v5

    :cond_8
    return-void
.end method

.method public final FXQ(Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/0bmV;->A00:LX/0bvQ;

    iget-object v4, v5, LX/0bvQ;->A07:LX/0br1;

    monitor-enter v4

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v4, LX/0br1;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0bpp;

    if-eqz v0, :cond_3

    check-cast v3, LX/0bpp;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0bpp;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0bpp;->A0I:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/0br1;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0br1;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v6, 0x1

    sub-int/2addr v1, v6

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpp;

    iget-object v0, v0, LX/0bpp;->A08:LX/0XgX;

    iget-object v0, v0, LX/0XgX;->A02:Ljava/lang/String;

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

    iget-object v0, v5, LX/0bvQ;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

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

.method public final bridge FZ7(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method
