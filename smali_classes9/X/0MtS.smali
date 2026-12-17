.class public final LX/0MtS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CUl;

.field public A01:LX/0Mk9;

.field public A02:LX/0MuQ;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/17zO;

.field public A0C:LX/07mo;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public volatile A0G:Z


# direct methods
.method public static final A00(LX/0MtS;)V
    .locals 6

    iget-object v5, p0, LX/0MtS;->A0B:LX/17zO;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0MtS;->A01:LX/0Mk9;

    iget-object v3, v4, LX/0Mk9;->A05:Ljava/util/List;

    iget-object v2, v4, LX/0Mk9;->A06:Ljava/util/List;

    iget-object v0, v4, LX/0Mk9;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/0Mk9;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0MtS;Ljava/lang/String;)V
    .locals 14

    iput-object p1, p0, LX/0MtS;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0MtS;->A02:LX/0MuQ;

    invoke-static {p1}, LX/0Imd;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0MtS;->A02(LX/0MtS;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0MtS;->A0E:Z

    move-object v2, v5

    if-nez v0, :cond_0

    move-object v2, p1

    :cond_0
    iget-object v0, p0, LX/0MtS;->A01:LX/0Mk9;

    iget-object v1, v0, LX/0Mk9;->A06:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "CURRENT_PRODUCT_ID"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0MtS;->A00:LX/0CUl;

    iget-object v2, v0, LX/0CUl;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0CUl;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0CUl;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, LX/0NuB;

    invoke-direct {v4, p0, v0}, LX/0NuB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0MuQ;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v1, LX/0pBG;

    invoke-direct {v1, v4, v0}, LX/0pBG;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v13, LX/0MtF;

    invoke-direct {v13, v5, v3}, LX/0MtF;-><init>(LX/0NFk;LX/06bz;)V

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v4

    const/16 v0, 0x54

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v12

    iget-object v3, v13, LX/0MtF;->A01:LX/0Ikb;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0Ikb;->A02(Ljava/lang/Integer;)V

    iget-object v8, v3, LX/0Ikb;->A04:LX/0Hdw;

    iget-object v5, v3, LX/0Ikb;->A07:LX/01wf;

    if-eqz v8, :cond_2

    if-eqz v5, :cond_2

    const/4 v0, 0x7

    new-instance v7, LX/0kyn;

    invoke-direct {v7, v13, v4, v0}, LX/0kyn;-><init>(LX/0MtF;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0ozC;

    invoke-direct {v4, v13, v12, v2, v0}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    const-class v0, LX/0LsJ;

    invoke-static {v0}, LX/01ZX;->A0s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.iabextensions.graphql.shared.IABExtensionProductResolutionQuery.BuilderForParams"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0LIf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "iab_session_id"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    invoke-static {v2, v11, v10}, LX/0213;->A16(LX/01jw;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0LIf;->A02:LX/06ic;

    const-string v0, "params"

    invoke-static {v2, v1, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0LIf;->A00:Z

    const-string v0, "webUrl"

    invoke-virtual {v1, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0LIf;->A01:Z

    iget-boolean v0, v3, LX/0LIf;->A00:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, v3, LX/0LIf;->A01:Z

    invoke-static {v0}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v9

    iget-object v0, v3, LX/0LIf;->A02:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    iget-object v0, v3, LX/0LIf;->A03:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0MgW;->A00:LX/0MgW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IABExtensionProductResolutionQuery"

    const-string v11, "xfb_iab_extension_product_resolution"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v3

    iget-object v2, v8, LX/0Hdw;->A00:LX/06bz;

    new-instance v1, LX/0ouj;

    invoke-direct {v1, v7, v6}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v3, v2, v5, v1, v0}, LX/0Imc;->A00(LX/06eA;LX/06bz;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v13, LX/0MtF;->A00:LX/0NFk;

    invoke-virtual {v3, v0, v1, v2}, LX/0Ikb;->A01(LX/0NFk;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0lDA;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A02(LX/0MtS;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/0MtS;->A0E:Z

    move-object v5, v6

    if-nez v0, :cond_0

    move-object v5, p1

    :cond_0
    iget-object v2, p0, LX/0MtS;->A02:LX/0MuQ;

    sget-object v3, LX/06cw;->A00:LX/06cw;

    iget-boolean v4, p0, LX/0MtS;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MtS;->A0D:Z

    iget-object v0, p0, LX/0MtS;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wfp;

    iget-object v0, v7, LX/0Wfp;->A02:LX/0Wmt;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v10

    const-string v0, "url"

    invoke-virtual {v10, v0, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_first_landing_url"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0MtS;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "masked_metadata"

    invoke-virtual {v10, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v3}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gm5;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v9}, LX/0stl;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "payload"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0MuQ;->A04(LX/0Wfp;Ljava/util/Map;)V

    sget-object v1, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-static {v1, v0, v6}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    sget-object v0, LX/0Gm5;->A0P:LX/0Gm5;

    invoke-virtual {v2, v0, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Gm5;->A0E:LX/0Gm5;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, p2}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    iget-object v2, p0, LX/0MtS;->A01:LX/0Mk9;

    const-string v1, "CURRENT_URL"

    iget-object v0, p0, LX/0MtS;->A0C:LX/07mo;

    invoke-virtual {v2, v1, v3, v0}, LX/0Mk9;->A02(Ljava/lang/String;Ljava/util/Map;LX/07mo;)V

    invoke-static {p0}, LX/0MtS;->A00(LX/0MtS;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Boolean;)V
    .locals 2

    iget-boolean v0, p0, LX/0MtS;->A0F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0MtS;->A0E:Z

    iget-object v0, p0, LX/0MtS;->A01:LX/0Mk9;

    iput-boolean v1, v0, LX/0Mk9;->A0K:Z

    return-void
.end method
