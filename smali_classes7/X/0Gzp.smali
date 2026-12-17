.class public final LX/0Gzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mub;


# instance fields
.field public A00:LX/0C4T;

.field public A01:LX/0JAW;


# virtual methods
.method public final CPz()LX/07mp;
    .locals 5

    iget-object v0, p0, LX/0Gzp;->A01:LX/0JAW;

    iget-object v4, v0, LX/0JAW;->A0C:LX/07qh;

    iget-object v3, v0, LX/0JAW;->A0B:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0gnP;

    invoke-direct {v0, p0, v2, v1}, LX/0gnP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    return-object v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gzp;->A01:LX/0JAW;

    invoke-virtual {v0, p1}, LX/0JAW;->CUZ(LX/0WzZ;)LX/0WzZ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EUM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EmJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Eos(LX/0WzZ;Z)V
    .locals 0

    return-void
.end method

.method public final bridge EuC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1l(I)V
    .locals 0

    return-void
.end method

.method public final F41(LX/0G0u;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Gzp;->A01:LX/0JAW;

    iget-object v1, p1, LX/0G0u;->A00:LX/0WzZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0JSX;

    if-eqz v0, :cond_0

    iget-object v4, v9, LX/0JAW;->A0A:LX/07qf;

    iget-object v0, v9, LX/0JAW;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    check-cast v1, LX/0JSX;

    iget v3, v1, LX/0JSX;->A00:I

    invoke-static {v0, v3}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06nA;->A0O:LX/0FV9;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0FV9;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0JAW;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/06nA;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v10}, LX/0XhF;->A07(LX/06na;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v2

    sget-object v0, LX/08EN;->A02:LX/08EN;

    iget-object v1, v9, LX/0JAW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, v3}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A03(Lcom/instagram/common/clips/model/ClipSegment;LX/08EN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0RuP;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b620006410bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v10, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v4, v9, LX/0JAW;->A08:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/16 v1, 0x33

    new-instance v0, LX/0Lga;

    invoke-direct {v0, v9, v6, v10, v1}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v11

    iget-object v0, v9, LX/0JAW;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v6}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v6

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v9, LX/0JAW;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WfE;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WfE;->A0F(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    const-string v0, "RetouchMaskGeneration"

    invoke-static {v0, v7}, LX/0DjR;->A03(Ljava/lang/String;I)V

    const/16 v8, 0x1b

    new-instance v6, LX/0li2;

    invoke-direct/range {v6 .. v11}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-virtual {v11}, LX/0P77;->GYp()V

    return-void
.end method

.method public final bridge F42()V
    .locals 0

    return-void
.end method

.method public final F43()V
    .locals 8

    iget-object v5, p0, LX/0Gzp;->A01:LX/0JAW;

    iget-object v0, v5, LX/0JAW;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JSX;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0JAW;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/Float;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    check-cast v7, Ljava/lang/Number;

    if-nez v7, :cond_2

    move-object v0, v2

    check-cast v0, LX/0JSX;

    iget v1, v0, LX/0JSX;->A00:I

    iget-object v0, v5, LX/0JAW;->A09:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0JAW;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0JAW;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0JAW;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v5, LX/0JAW;->A09:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    iget-object v0, v5, LX/0JAW;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WfE;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_4
    check-cast v2, LX/0JSX;

    iget v0, v2, LX/0JSX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, LX/0WfE;->A0F(Ljava/util/Map;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_6

    iget-object v0, v5, LX/0JAW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    sget-object v0, LX/002B;->A43:LX/002B;

    invoke-virtual {v1, v0}, LX/0Wzd;->A09(LX/002B;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v5, LX/0JAW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A43:LX/002B;

    sget-object v1, LX/06aG;->A0c:LX/06aG;

    const-string v0, "VIDEO"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A08(LX/06aG;LX/002B;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge F44()V
    .locals 0

    return-void
.end method

.method public final F5c(LX/08Uk;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CIg;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Gzp;->A01:LX/0JAW;

    iget-object v1, v2, LX/0JAW;->A09:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, LX/0JAW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0JAW;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0T8M;->A05:LX/0Bay;

    sget-object v4, LX/0T8M;->A06:[LX/1Lzn;

    const/4 v3, 0x4

    aget-object v0, v4, v3

    invoke-interface {v5, v6, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v1}, LX/0138;->A01(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2, v5, v4, v3}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_0
    return-void
.end method

.method public final bridge FJe()V
    .locals 0

    return-void
.end method

.method public final bridge FJf(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0LZX;)V
    .locals 0

    return-void
.end method

.method public final FP1()V
    .locals 9

    iget-object v8, p0, LX/0Gzp;->A01:LX/0JAW;

    iget-object v0, v8, LX/0JAW;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JSX;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0JAW;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    check-cast v1, LX/0JSX;

    iget v6, v1, LX/0JSX;->A00:I

    invoke-static {v0, v6}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A0O:LX/0FV9;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0JAW;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    sget-object v7, LX/0CmU;->A00:LX/0CmU;

    iget-object v2, v8, LX/0JAW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    monitor-enter v7

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0CmU;->A01:Z

    const-string v0, "RetouchTtff"

    invoke-static {v0, v1}, LX/0DjR;->A03(Ljava/lang/String;I)V

    invoke-static {v2}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v3

    iget-object v4, v3, LX/04fz;->A0E:LX/06he;

    const v0, 0x26c40b36

    invoke-virtual {v4, v0}, LX/06he;->A06(I)J

    move-result-wide v1

    iput-wide v1, v3, LX/04fz;->A05:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v3, "strength"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v7

    iget-object v2, v8, LX/0JAW;->A04:LX/0bdq;

    const-string v0, "retouch_"

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FVR;

    invoke-direct {v0, v1, v3, v5}, LX/0FVR;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v2, v0}, LX/0bdq;->A0A(LX/0FVR;)V

    :cond_0
    return-void
.end method

.method public final bridge FP2()V
    .locals 0

    return-void
.end method

.method public final FP3(FZ)V
    .locals 4

    iget-object v3, p0, LX/0Gzp;->A01:LX/0JAW;

    iget-object v0, v3, LX/0JAW;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JSX;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0JAW;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    check-cast v1, LX/0JSX;

    iget v2, v1, LX/0JSX;->A00:I

    invoke-static {v0, v2}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06nA;->A0O:LX/0FV9;

    :goto_0
    iget-object v0, v3, LX/0JAW;->A0A:LX/07qf;

    invoke-static {v0, p1}, LX/012O;->A1T(LX/07qf;F)V

    if-eqz v1, :cond_0

    iget-object v3, v3, LX/0JAW;->A04:LX/0bdq;

    const-string v0, "retouch_"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "strength"

    new-instance v0, LX/0FVR;

    invoke-direct {v0, v2, v1, p1}, LX/0FVR;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v3, v0}, LX/0bdq;->A0A(LX/0FVR;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge FUk(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ghg()V
    .locals 0

    return-void
.end method
