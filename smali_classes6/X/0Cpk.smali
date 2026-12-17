.class public final LX/0Cpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhG;


# instance fields
.field public A00:LX/0Jkl;

.field public A01:Ljava/util/LinkedHashMap;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Z


# virtual methods
.method public final Aaz()V
    .locals 2

    iget-object v0, p0, LX/0Cpk;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06et;

    invoke-interface {v0}, LX/06et;->onCancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Cpk;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final Dlc()Z
    .locals 1

    iget-object v0, p0, LX/0Cpk;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E4h(LX/0I03;)Z
    .locals 1

    iget-object v0, p0, LX/0Cpk;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Fio(Lcom/instagram/common/session/UserSession;LX/0Dfc;LX/0I03;Ljava/lang/String;)V
    .locals 11

    iget-object v4, p0, LX/0Cpk;->A00:LX/0Jkl;

    if-eqz v4, :cond_8

    invoke-static {p1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v5

    iget-object v1, p0, LX/0Cpk;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, p3, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, LX/0Jam;->E7M()Z

    move-result v0

    const-string v6, "null cannot be cast to non-null type com.facebook.graphql.query.interfaces.IGraphQLRequest<com.facebook.graphql.modelutil.GraphQLModel>"

    if-eqz v0, :cond_4

    iget-object v1, p3, LX/0I03;->A01:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/0Jam;->DHu()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/0Cpk;->A03:Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    const-string v0, "KEYWORD"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "USER"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "HASHTAG"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    const-string v0, "OVERFETCHED_KEYWORDS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-interface {v4, p3, p4, v3, v0}, LX/0Jam;->Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0aci;

    invoke-direct {v2, p1, p2, p0, p3}, LX/0aci;-><init>(Lcom/instagram/common/session/UserSession;LX/0Dfc;LX/0Cpk;LX/0I03;)V

    const v1, 0x34739e4a

    new-instance v0, LX/0JvY;

    invoke-direct {v0, v1}, LX/0JvY;-><init>(I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/06XY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Ugk;->A00:LX/06gu;

    iput-object v3, v6, LX/0Ugk;->A01:LX/06eA;

    iput-object v2, v6, LX/0Ugk;->A02:LX/04ud;

    iput-object v0, v6, LX/0Ugk;->A03:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v6, LX/06et;

    if-eqz v6, :cond_8

    :goto_1
    iget-object v0, p0, LX/0Cpk;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/0Jkl;->CyT()LX/06es;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_2
    invoke-interface {v4, p3, p4}, LX/0Jam;->Air(LX/0I03;Ljava/lang/String;)LX/0ouy;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, LX/0AkV;

    invoke-direct {v0, p2, p0, p3}, LX/0AkV;-><init>(LX/0Dfc;LX/0Cpk;LX/0I03;)V

    invoke-virtual {v6, v0}, LX/0ouy;->A02(LX/1Hhm;)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/0Jam;->DHu()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v2, p0, LX/0Cpk;->A03:Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    const-string v0, "KEYWORD"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5

    const-string v0, "OVERFETCHED_KEYWORDS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-interface {v4, p3, p4, v3, v0}, LX/0Jam;->Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0aci;

    invoke-direct {v2, p1, p2, p0, p3}, LX/0aci;-><init>(Lcom/instagram/common/session/UserSession;LX/0Dfc;LX/0Cpk;LX/0I03;)V

    const v1, 0x34739e4a

    new-instance v0, LX/0JvY;

    invoke-direct {v0, v1}, LX/0JvY;-><init>(I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/06XY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Ugk;->A00:LX/06gu;

    iput-object v3, v6, LX/0Ugk;->A01:LX/06eA;

    iput-object v2, v6, LX/0Ugk;->A02:LX/04ud;

    iput-object v0, v6, LX/0Ugk;->A03:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_6
    invoke-interface {v4, p3, p4}, LX/0Jam;->Aip(LX/0I03;Ljava/lang/String;)LX/06mj;

    move-result-object v6

    new-instance v0, LX/05RZ;

    invoke-direct {v0, p2, p0, p3}, LX/05RZ;-><init>(LX/0Dfc;LX/0Cpk;LX/0I03;)V

    invoke-virtual {v6, v0}, LX/06mj;->A09(LX/06ml;)V

    goto :goto_0

    :goto_2
    :try_start_0
    const v8, 0x34739e4a

    const/4 v9, 0x1

    move v10, v9

    invoke-interface/range {v5 .. v10}, LX/06es;->G0e(LX/06et;LX/07mo;IIZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v6, v7, v8, v9, v9}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_7
    const v1, 0x34739e4a

    const/4 v0, 0x1

    invoke-static {v6, v7, v1, v0, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    :cond_8
    return-void
.end method
