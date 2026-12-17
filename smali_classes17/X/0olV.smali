.class public final LX/0olV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iro;


# instance fields
.field public A00:LX/0cDG;

.field public A01:LX/0jjZ;

.field public A02:LX/06hi;

.field public A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/business/onelink/cache/FBPageCacheInfo;)LX/08Ea;
    .locals 5

    iget-object v4, p0, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v3, LX/0dMv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dMv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v2, p0, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A04:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A06:Z

    new-instance v1, LX/08Ea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08Ea;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/08Ea;->A00:LX/0dMv;

    iput-object v2, v1, LX/08Ea;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/08Ea;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final AuT(LX/10yN;LX/0lEA;LX/0XWy;)V
    .locals 13

    sget-object v1, LX/0mGb;->A00:LX/0mGb;

    iget-object v2, p0, LX/0olV;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p3

    iget-object v0, v11, LX/0XWy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mGb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    move-object v12, p1

    if-nez v0, :cond_0

    sget-object v0, LX/0ubd;->A00:LX/0ubd;

    invoke-interface {p1, v0}, LX/10yN;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v11}, LX/0XWy;->A00(LX/0XWy;)LX/01jw;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v4, v0, v1}, LX/0119;->A08(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0vbn;->A00:LX/0vbn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGOneLinkMiddlewarePageQuery"

    const-string v6, "xfb_one_link_monoschema"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v9, 0x2

    new-instance v8, LX/0ZGR;

    move-object v10, p2

    invoke-direct/range {v8 .. v13}, LX/0ZGR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1, v8}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    return-void
.end method

.method public final bridge synthetic BWx(LX/0XWy;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0mGb;->A00:LX/0mGb;

    iget-object v1, p0, LX/0olV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0XWy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0mGb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0olV;->A00:LX/0cDG;

    iget-object v2, v3, LX/0cDG;->A00:LX/0oaa;

    const-string v1, "fb_page_info"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0cDG;->A01:LX/00PV;

    sget-object v0, LX/0txO;->A00:LX/0txO;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0olV;->A00(Lcom/instagram/business/onelink/cache/FBPageCacheInfo;)LX/08Ea;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
