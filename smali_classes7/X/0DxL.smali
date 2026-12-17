.class public abstract LX/0DxL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;)LX/08y8;
    .locals 5

    invoke-static {p0}, LX/0DxL;->A08(LX/00WW;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v3, LX/08y8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/08y8;->A01:Z

    iput-boolean v4, v3, LX/08y8;->A02:Z

    :goto_0
    iput-object v1, v3, LX/08y8;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v3, p0, LX/00WW;->A4N:Ljava/lang/String;

    sget-object v2, LX/0DiW;->A00:LX/0DiW;

    sget-object v1, LX/0DiW;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ".boost_stripped_image"

    invoke-static {v0, v3, v1}, LX/0DiW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v4}, LX/00I2;->A1U(IZ)Z

    move-result v4

    :cond_1
    invoke-virtual {v2, v3}, LX/0DiW;->A03(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0DiW;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v3}, LX/0136;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0DiW;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :catch_0
    :cond_3
    :goto_1
    new-instance v3, LX/08y8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/08y8;->A01:Z

    iput-boolean v2, v3, LX/08y8;->A02:Z

    goto :goto_0
.end method

.method public static final A01(LX/007R;)LX/006N;
    .locals 3

    iget-object v0, p0, LX/007R;->A07:LX/007C;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/007C;->A0o:LX/006M;

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/006M;

    if-eqz v0, :cond_3

    check-cast v2, LX/006M;

    iget-object v0, v2, LX/006M;->A02:LX/007C;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/007C;->A01()LX/006N;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/007R;->A00()LX/006N;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/007R;->A06:LX/007C;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/007C;->A01()LX/006N;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/00WW;Z)Ljava/lang/Integer;
    .locals 10

    const/4 v3, 0x0

    invoke-static {p0}, LX/0DxL;->A08(LX/00WW;)Z

    move-result v9

    iget-object v1, p0, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eqz v3, :cond_b

    invoke-static {p0, p1}, LX/0DxL;->A09(LX/00WW;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v9, :cond_a

    if-nez v2, :cond_9

    iget-object v0, p0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_3
    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    iget-boolean v0, p0, LX/00WW;->A6O:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/00WW;->A4N:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    iget-object v6, v7, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v4, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v7, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_8

    const v1, 0x16064c21

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/010p;->A12(ILjava/lang/String;)V

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-ne v6, v0, :cond_7

    if-nez v5, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0ABV;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    :goto_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_6

    const v2, 0x16064c21

    const-string v1, "itas-android"

    invoke-interface {v0, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v0}, LX/0ABV;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-static {p0}, LX/0DxL;->A07(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_b
    if-eqz v9, :cond_d

    :cond_c
    invoke-virtual {p0}, LX/00WW;->Dkx()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    if-eqz v2, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-nez v3, :cond_f

    if-nez v0, :cond_f

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_f
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(LX/00WW;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/00WW;->A63:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/0DnL;->A01(LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "no_music"

    return-object v0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_4

    const v2, 0x16064c21

    const-string v1, "itas-android"

    invoke-interface {v0, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v0}, LX/0ABV;->A00(LX/06cn;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v0, "copyright"

    return-object v0

    :cond_5
    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "non_copyright"

    return-object v0

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_8

    const-string v0, "original_music"

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/00WW;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v0, 0x13f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0CeV;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget v0, v5, v3

    if-nez v0, :cond_1

    :try_start_0
    const/4 v0, 0x2

    new-instance v1, LX/0vvl;

    invoke-direct {v1, p0, v0}, LX/0vvl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FhQ;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FhQ;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v2, LX/0FhQ;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0FhQ;->A03:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0A59;->A00(Ljava/lang/String;Ljava/lang/String;)LX/047M;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FhQ;->A01:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01(LX/047M;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Variant unavailable observer failed"

    const-string v0, "PendingMediaPublicationDispatcher"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A06(LX/06AN;Ljava/util/Set;Z)V
    .locals 6

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/06AN;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/00cN;

    iget-object v1, v2, LX/00cN;->A06:LX/00cO;

    sget-object v0, LX/00cO;->A04:LX/00cO;

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_0

    iget-object v0, v2, LX/00cN;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/06AN;->A03:Ljava/util/List;

    :cond_3
    return-void
.end method

.method public static final A07(LX/00WW;)Z
    .locals 4

    iget-boolean v0, p0, LX/00WW;->A6m:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/00WW;->A6X:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/00WW;->A1I:LX/00bX;

    iget-object v0, p0, LX/00WW;->A1U:LX/06AN;

    sget-object v2, LX/00cO;->A04:LX/00cO;

    invoke-virtual {v0, v2}, LX/06AN;->A01(LX/00cO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/00bX;->A02:LX/06AN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/06AN;->A01(LX/00cO;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-object v0, v3, LX/00bX;->A01:LX/00cN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00cN;->A06:LX/00cO;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1
.end method

.method public static final A08(LX/00WW;)Z
    .locals 2

    iget-object v1, p0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/00WW;->A6m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(LX/00WW;Z)Z
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/00WW;->A67:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/00hL;->A0y:LX/00hL;

    if-eq v1, v0, :cond_4

    return v3
.end method
