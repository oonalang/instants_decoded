.class public final LX/0cCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jkl;


# instance fields
.field public final A00:LX/06es;

.field public final synthetic A01:LX/0XpO;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XpO;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0cCA;->A01:LX/0XpO;

    iput-object p2, p0, LX/0cCA;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    iput-object v0, p0, LX/0cCA;->A00:LX/06es;

    return-void
.end method


# virtual methods
.method public final Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;
    .locals 11

    move-object v8, p3

    move-object v10, p4

    invoke-static {p1, p4, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cCA;->A01:LX/0XpO;

    iget-object v4, v1, LX/0XpO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0I03;->A00:LX/0WwO;

    iget-object v5, v0, LX/0WwO;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0cCA;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0XpO;->A02:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->DUc()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0T0N;->A00:LX/0Bay;

    sget-object v0, LX/0T0N;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/0Vc3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aip(LX/0I03;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p0, p1, p2}, LX/08oW;->A00(LX/0Jam;LX/0I03;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 1

    const-string v0, "REST path not used \u2014 supportsGraphQL is true"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Air(LX/0I03;Ljava/lang/String;)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CyT()LX/06es;
    .locals 1

    iget-object v0, p0, LX/0cCA;->A00:LX/06es;

    return-object v0
.end method

.method public final DHu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E7M()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EEM(LX/0I03;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cCA;->A01:LX/0XpO;

    invoke-static {p1, v2}, LX/0XpO;->A03(LX/0I03;LX/0XpO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0I03;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5d8f0b17

    if-eq v1, v0, :cond_3

    const v0, 0xa20934c

    if-eq v1, v0, :cond_2

    const v0, 0x286f029e

    if-ne v1, v0, :cond_4

    const-string v0, "fbsearch/ig_typeahead/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ig"

    :goto_0
    iget-object v2, v2, LX/0XpO;->A05:LX/0Wzc;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, p2, p3}, LX/0Wzc;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const-string v0, "cache_full"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x251b0c37

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Wzc;->A01()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "fbsearch/typeahead_stream/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ig_streaming"

    goto :goto_0

    :cond_3
    const-string v0, "fbsearch/keyword_typeahead/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "kw"

    goto :goto_0

    :cond_4
    const-string v0, "other"

    goto :goto_0
.end method

.method public final EEu(LX/0I03;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cCA;->A01:LX/0XpO;

    invoke-static {p1, v2}, LX/0XpO;->A03(LX/0I03;LX/0XpO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/0XpO;->A02(LX/0I03;LX/0XpO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "fire_server_request_gql"

    :goto_0
    iget-object v0, v2, LX/0XpO;->A05:LX/0Wzc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "fire_server_request_gql_secondary"

    goto :goto_0
.end method

.method public final FHD(LX/0I03;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cCA;->A01:LX/0XpO;

    iget-boolean v0, v3, LX/0XpO;->A0I:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0I03;->A01:Ljava/lang/String;

    const-string v0, "fbsearch/ig_typeahead/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0XpO;->A04:LX/0ahn;

    iget-object v0, v0, LX/0ahn;->A08:LX/0mnL;

    invoke-interface {v0, v2}, LX/0mnL;->Cnx(LX/0I03;)LX/062Y;

    move-result-object v0

    iget-object v11, v0, LX/062Y;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/062Y;->A06:Ljava/util/List;

    if-nez v13, :cond_0

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0I03;->A00:LX/0WwO;

    iget-object v10, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-static {v10, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, v3, LX/0XpO;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0XpO;->A0D:LX/0pge;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    iput-object v2, v3, LX/0XpO;->A0D:LX/0pge;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v9, v3, LX/0XpO;->A02:LX/0mCx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/0dbD;

    invoke-virtual {v2}, LX/0dbD;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0dbD;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-long v0, v1

    invoke-static {v6, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    const-string v0, "server"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v4, v3}, LX/0SB4;->A00(LX/0dbD;Ljava/util/List;Ljava/util/List;)V

    move v1, v13

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0QVD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0QVD;->A02:Ljava/util/List;

    iput-object v8, v1, LX/0QVD;->A03:Ljava/util/List;

    iput-object v7, v1, LX/0QVD;->A0A:Ljava/util/List;

    iput-object v6, v1, LX/0QVD;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0QVD;->A09:Ljava/util/List;

    iput-object v2, v1, LX/0QVD;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0QVD;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0QVD;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0QVD;->A08:Ljava/util/List;

    iput-object v0, v1, LX/0QVD;->A0B:Ljava/util/List;

    iput-object v0, v1, LX/0QVD;->A07:Ljava/util/List;

    iput-object v2, v1, LX/0QVD;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1, v10, v11}, LX/0mCx;->EIB(LX/0QVD;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

.method public final FHL(LX/0I03;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cCA;->A01:LX/0XpO;

    iget-object v2, v0, LX/0XpO;->A07:LX/0UfE;

    iget-object v1, p1, LX/0I03;->A00:LX/0WwO;

    iget-object v0, p1, LX/0I03;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0XpO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UfE;->A01(LX/0WwO;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FHQ(LX/0aKc;LX/0I03;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0cCA;->A01:LX/0XpO;

    iget-object v9, v4, LX/0XpO;->A07:LX/0UfE;

    iget-object v1, p2, LX/0I03;->A00:LX/0WwO;

    iget-object v0, p2, LX/0I03;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0XpO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0UfE;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    new-instance v10, LX/0HYt;

    invoke-direct {v10, v1, v0}, LX/0HYt;-><init>(LX/0WwO;Ljava/lang/Integer;)V

    iget-object v7, v9, LX/0UfE;->A01:Ljava/util/Map;

    iget-object v0, v9, LX/0UfE;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HqD;

    if-nez v11, :cond_0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/0HqD;

    invoke-direct {v11, v2, v1, v0, v5}, LX/0HqD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v3, v11, LX/0HqD;->A02:Ljava/util/List;

    iget-object v2, v11, LX/0HqD;->A01:Ljava/lang/String;

    iget-boolean v1, v11, LX/0HqD;->A03:Z

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0HqD;

    invoke-direct {v0, v6, v2, v3, v1}, LX/0HqD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v10, v0, v7}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/0UfE;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-static {p2, v4}, LX/0XpO;->A03(LX/0I03;LX/0XpO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0XpO;->A05:LX/0Wzc;

    if-eqz v3, :cond_1

    iget-object v0, p2, LX/0I03;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0XpO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_4

    const-string v0, "server_entity_request_failed"

    :goto_0
    invoke-virtual {v3, v0}, LX/0Wzc;->A02(Ljava/lang/String;)V

    invoke-static {p2, v4}, LX/0XpO;->A02(LX/0I03;LX/0XpO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "_first"

    :goto_1
    if-eq v2, v5, :cond_2

    const-string v0, "server_entity_fail"

    :goto_2
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Wzc;->A03(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/0XpO;->A0G:LX/06lu;

    new-instance v1, LX/0IUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0IUy;->A00:LX/0I03;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "server_kw_fail"

    goto :goto_2

    :cond_3
    const-string v1, "_second"

    goto :goto_1

    :cond_4
    const-string v0, "server_keyword_request_failed"

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I03;

    invoke-direct {v0, p2}, LX/0I03;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0cCA;->FHQ(LX/0aKc;LX/0I03;)V

    return-void
.end method

.method public final synthetic FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FHi(LX/0I03;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0cCA;->A01:LX/0XpO;

    iget-object v7, v8, LX/0XpO;->A07:LX/0UfE;

    iget-object v1, p1, LX/0I03;->A00:LX/0WwO;

    iget-object v0, p1, LX/0I03;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0XpO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0UfE;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    new-instance v9, LX/0HYt;

    invoke-direct {v9, v1, v0}, LX/0HYt;-><init>(LX/0WwO;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0UfE;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HqD;

    if-nez v5, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0HqD;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0HqD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v5, LX/0HqD;->A02:Ljava/util/List;

    iget-object v2, v5, LX/0HqD;->A01:Ljava/lang/String;

    iget-boolean v0, v5, LX/0HqD;->A03:Z

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HqD;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0HqD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v7, LX/0UfE;->A01:Ljava/util/Map;

    invoke-static {v9, v1, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/0UfE;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v2, v8, LX/0XpO;->A0G:LX/06lu;

    new-instance v1, LX/0IV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IV2;->A00:LX/0I03;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0I03;

    invoke-direct {v0, p1}, LX/0I03;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0cCA;->FHi(LX/0I03;)V

    return-void
.end method

.method public final FHu(LX/06mi;LX/0I03;)V
    .locals 19

    move-object/from16 v10, p1

    const/4 v8, 0x0

    move-object/from16 v9, p2

    invoke-static {v8, v9, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v16, v10

    check-cast v16, LX/0NcA;

    invoke-interface/range {v16 .. v16}, LX/0NcA;->Com()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0cCA;->A01:LX/0XpO;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x29

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "TopSearchResponse"

    invoke-static {v2, v0, v1}, LX/0421;->A1M(LX/06dv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    instance-of v0, v10, LX/0JUe;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    move-object v4, v10

    check-cast v4, LX/0JUe;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0JUe;->A07:Z

    const/4 v15, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    :goto_0
    const/4 v15, 0x0

    :cond_3
    iget-object v11, v9, LX/0I03;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0XpO;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0JUe;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v3, v5

    move-object v5, v0

    :goto_1
    iget-object v0, v6, LX/0XpO;->A04:LX/0ahn;

    iget-object v0, v0, LX/0ahn;->A08:LX/0mnL;

    invoke-interface {v0, v9}, LX/0mnL;->Cnx(LX/0I03;)LX/062Y;

    move-result-object v0

    iget-object v1, v0, LX/062Y;->A06:Ljava/util/List;

    if-nez v1, :cond_4

    invoke-interface/range {v16 .. v16}, LX/0NcA;->getItems()Ljava/util/List;

    move-result-object v1

    :cond_4
    iget-object v13, v6, LX/0XpO;->A07:LX/0UfE;

    iget-object v2, v9, LX/0I03;->A00:LX/0WwO;

    invoke-static {v11}, LX/0XpO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v12, v13, LX/0UfE;->A00:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_2

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v4, v5

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v14, LX/0HYt;

    invoke-direct {v14, v2, v0}, LX/0HYt;-><init>(LX/0WwO;Ljava/lang/Integer;)V

    iget-object v11, v13, LX/0UfE;->A01:Ljava/util/Map;

    if-eqz v15, :cond_7

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HqD;

    invoke-direct {v0, v2, v7, v1, v15}, LX/0HqD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v14, v0, v11}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v13, LX/0UfE;->A01:Ljava/util/Map;

    goto :goto_4

    :cond_7
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    monitor-exit v12

    invoke-interface/range {v16 .. v16}, LX/0NcA;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v9, v6}, LX/0XpO;->A03(LX/0I03;LX/0XpO;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v14, v6, LX/0XpO;->A05:LX/0Wzc;

    if-eqz v14, :cond_c

    iget-object v0, v9, LX/0I03;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0XpO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    instance-of v1, v2, Ljava/util/Collection;

    const/16 v18, 0x0

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_8
    const/16 v17, 0x0

    :goto_5
    if-eqz v1, :cond_20

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_9
    const/16 v16, 0x0

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_a
    :goto_6
    iget-boolean v0, v14, LX/0Wzc;->A04:Z

    const-string v12, "first_server_entity_result_received"

    const-string v11, "first_server_keyword_result_received"

    if-nez v0, :cond_10

    if-eqz v17, :cond_b

    invoke-virtual {v14, v11}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_b
    if-eqz v16, :cond_c

    invoke-virtual {v14, v12}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_c
    :goto_7
    instance-of v0, v10, LX/0OBi;

    if-eqz v0, :cond_f

    check-cast v10, LX/0OBi;

    if-eqz v10, :cond_f

    iget-object v11, v10, LX/0OBi;->A00:Ljava/lang/String;

    :goto_8
    iget-object v10, v6, LX/0XpO;->A0G:LX/06lu;

    if-eqz v4, :cond_e

    iget-object v6, v4, LX/0JUe;->A01:LX/0Wer;

    iget-object v1, v4, LX/0JUe;->A00:LX/0JOV;

    if-eqz v1, :cond_d

    const v2, -0x55f61484

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v8, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0GM6;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_d
    :goto_9
    new-instance v1, LX/0IVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IVK;->A02:LX/0I03;

    iput-object v11, v1, LX/0IVK;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0IVK;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0IVK;->A01:LX/0Wer;

    iput-object v3, v1, LX/0IVK;->A00:LX/0GM6;

    iput-object v5, v1, LX/0IVK;->A03:Ljava/lang/Boolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    move-object v6, v3

    goto :goto_9

    :cond_f
    move-object v11, v3

    goto :goto_8

    :cond_10
    invoke-static {v9, v6}, LX/0XpO;->A02(LX/0I03;LX/0XpO;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v2, "_first"

    :goto_a
    if-eqz v17, :cond_1a

    if-eqz v18, :cond_1a

    const-string v1, "server_kw_and_entity"

    :cond_11
    :goto_b
    invoke-static {v1, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0Wzc;->A03(Ljava/lang/String;)V

    invoke-static {v9, v6}, LX/0XpO;->A02(LX/0I03;LX/0XpO;)Z

    move-result v0

    if-eqz v17, :cond_13

    if-nez v0, :cond_12

    const-string v11, "second_server_keyword_result_received"

    :cond_12
    invoke-virtual {v14, v11}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_13
    if-eqz v18, :cond_15

    if-nez v0, :cond_14

    const-string v12, "second_server_entity_result_received"

    :cond_14
    invoke-virtual {v14, v12}, LX/0Wzc;->A02(Ljava/lang/String;)V

    :cond_15
    if-eqz v15, :cond_c

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, v14, LX/0Wzc;->A04:Z

    if-eq v1, v8, :cond_19

    if-eqz v0, :cond_16

    iget-object v2, v14, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "entity_request_complete"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_16
    :goto_c
    iget-object v11, v9, LX/0I03;->A00:LX/0WwO;

    iget-object v2, v6, LX/0XpO;->A05:LX/0Wzc;

    if-eqz v2, :cond_c

    iget-object v0, v6, LX/0XpO;->A07:LX/0UfE;

    invoke-virtual {v0, v11}, LX/0UfE;->A00(LX/0WwO;)LX/0HXU;

    move-result-object v13

    iget-boolean v0, v13, LX/0HXU;->A08:Z

    const/4 v12, 0x0

    if-nez v0, :cond_17

    iget-boolean v1, v13, LX/0HXU;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    iget-object v1, v6, LX/0XpO;->A08:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v0, :cond_1d

    goto :goto_d

    :cond_19
    if-eqz v0, :cond_16

    iget-object v2, v14, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "kw_request_complete"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_c

    :cond_1a
    const-string v1, "server_entity"

    if-nez v18, :cond_11

    const-string v16, "server_kw"

    if-nez v17, :cond_1b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v0, :cond_11

    :cond_1b
    move-object/from16 v1, v16

    goto :goto_b

    :cond_1c
    const-string v2, "_second"

    goto :goto_a

    :goto_d
    :try_start_1
    invoke-virtual {v13}, LX/0HXU;->A00()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/0XpO;->A03:LX/0WwO;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v11, v6, LX/0XpO;->A03:LX/0WwO;

    const/4 v12, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1d
    monitor-exit v1

    if-eqz v12, :cond_c

    iget-boolean v0, v2, LX/0Wzc;->A04:Z

    if-eqz v0, :cond_c

    iget-object v2, v2, LX/0Wzc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x251b0c37

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "all_requests_complete"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OE3;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/0OE0;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/0OE1;

    if-eqz v0, :cond_1f

    goto :goto_e

    :cond_20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OE5;

    if-eqz v0, :cond_21

    const/16 v16, 0x1

    :cond_22
    :goto_e
    const/16 v18, 0x1

    goto/16 :goto_6

    :cond_23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OE6;

    if-eqz v0, :cond_24

    const/16 v17, 0x1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final FHv(LX/06mi;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0I03;

    invoke-direct {v0, p2}, LX/0I03;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, LX/0cCA;->FHu(LX/06mi;LX/0I03;)V

    return-void
.end method
