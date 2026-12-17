.class public final LX/0UEM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08fd;

.field public A01:LX/0O7f;

.field public A02:LX/0oug;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08fd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UEM;->A00:LX/08fd;

    return-void
.end method

.method private final A00(LX/04ne;LX/08fd;LX/0oug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 14

    const-string/jumbo v0, "strip_nulls"

    const-string/jumbo v1, "true"

    move-object v8, p1

    invoke-virtual {p1, v0, v1}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "strip_defaults"

    invoke-virtual {p1, v0, v1}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/04nx;

    invoke-direct {v6}, LX/04nx;-><init>()V

    new-instance v7, LX/0eb8;

    move-object v10, p0

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v7 .. v13}, LX/0eb8;-><init>(LX/04ne;LX/08fd;LX/0UEM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v0, -0x6

    invoke-static {v7, v0, v5, v4}, LX/04ob;->A00(Ljava/util/concurrent/Callable;IIZ)LX/04od;

    move-result-object v3

    iget-object v0, v6, LX/04nx;->A00:LX/04ny;

    new-instance v2, LX/04wi;

    invoke-direct {v2, v0}, LX/04wi;-><init>(LX/04ny;)V

    const/16 v1, 0x210

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v5, v0}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v1

    const/16 v0, 0x211

    move-object/from16 v2, p3

    invoke-virtual {v1, v2, v0, v5, v4}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v5

    const-string v4, "GraphQLApi"

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v3, LX/0XAO;->A00:LX/0XAO;

    iget v2, v5, LX/06aR;->runnableId:I

    iget-boolean v1, v5, LX/06aR;->isSendToNetworkThreadPool:Z

    iget v0, v5, LX/06aR;->priority:I

    invoke-virtual {v5, v3, v2, v0, v1}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v1

    new-instance v0, LX/04of;

    invoke-direct {v0, v1, v6, v4, v11}, LX/04of;-><init>(LX/04oa;LX/04nx;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0O7f;LX/0UEM;Ljava/lang/Integer;)LX/04ne;
    .locals 3

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/03pd;->A00()LX/03pe;

    move-result-object v1

    iget-object v0, p0, LX/0O7f;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/0UEM;->A02(LX/0UEM;Ljava/lang/String;)LX/04ne;

    move-result-object v2

    iget-object v1, p0, LX/0O7f;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "variables"

    invoke-virtual {v2, v0, v1}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0EtI;->A01:LX/0ROt;

    invoke-virtual {v0}, LX/0ROt;->A00()LX/0EtI;

    move-result-object v1

    iget-object v0, p0, LX/0O7f;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v2

    :cond_1
    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(LX/0UEM;Ljava/lang/String;)LX/04ne;
    .locals 4

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    new-instance v2, LX/04ne;

    invoke-direct {v2}, LX/04ne;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SIGNATURE.%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UEM;->A08:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "default"

    :cond_0
    const-string/jumbo v0, "vc_policy"

    invoke-virtual {v2, v0, v1}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "locale"

    invoke-virtual {v2, v0, v3}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "client_doc_id"

    invoke-virtual {v2, v0, p1}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/0UEM;Ljava/lang/String;)LX/06kr;
    .locals 6

    new-instance v5, LX/06kr;

    invoke-direct {v5}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A06:LX/04xg;

    iput-object v0, v5, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A03:LX/04nh;

    iput-object v0, v5, LX/06kr;->A05:LX/04nh;

    iput-object p1, v5, LX/06kr;->A0A:Ljava/lang/String;

    const-string v0, "graphql:api"

    iput-object v0, v5, LX/06kr;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0UEM;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v5, LX/06kr;->A09:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0UEM;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/06kr;->A08:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/0UEM;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iput-wide v3, v5, LX/06kr;->A01:J

    :cond_2
    return-object v5
.end method


# virtual methods
.method public final A04()LX/06mj;
    .locals 9

    move-object v2, p0

    iget-object v1, p0, LX/0UEM;->A01:LX/0O7f;

    if-eqz v1, :cond_5

    iget-object v4, p0, LX/0UEM;->A00:LX/08fd;

    if-eqz v4, :cond_4

    iget-object v5, p0, LX/0UEM;->A02:LX/0oug;

    if-eqz v5, :cond_3

    :try_start_0
    iget-object v6, p0, LX/0UEM;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {}, LX/03pd;->A00()LX/03pe;

    move-result-object v0

    iget-object v7, v1, LX/0O7f;->A00:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UEM;->A02(LX/0UEM;Ljava/lang/String;)LX/04ne;

    move-result-object v3

    iget-object v1, v1, LX/0O7f;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "variables"

    invoke-virtual {v3, v0, v1}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/04zb;->A00()LX/04ze;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04ze;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/03gm;->A06()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, LX/04yz;->A05:LX/04za;

    invoke-virtual {v0}, LX/04za;->A00()LX/04yz;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v8, v1, LX/04yz;->A00:Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_2
    monitor-exit v1

    :cond_2
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v8}, LX/0UEM;->A00(LX/04ne;LX/08fd;LX/0oug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Session required for IG GraphQL call"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "GraphQLQuery required for GraphQL call"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/Integer;)LX/06mj;
    .locals 9

    move-object v2, p0

    iget-object v1, p0, LX/0UEM;->A01:LX/0O7f;

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/0UEM;->A00:LX/08fd;

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/0UEM;->A02:LX/0oug;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/api/v1/wwwgraphql/ig/query/"

    :goto_0
    invoke-static {v0}, LX/03gm;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, p0, p1}, LX/0UEM;->A01(LX/0O7f;LX/0UEM;Ljava/lang/Integer;)LX/04ne;

    move-result-object v3

    iget-object v7, v1, LX/0O7f;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0UEM;->A00(LX/04ne;LX/08fd;LX/0oug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "/api/v1/ads/graphql/"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "User session required for proxied GraphQL call"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "GraphQLQuery required for GraphQL call"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/06eA;)V
    .locals 3

    invoke-interface {p1}, LX/06eA;->getOverrideRequestURL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UEM;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/06eA;->getCallName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06eA;->getQueryParams()LX/06id;

    move-result-object v0

    invoke-interface {v0}, LX/06id;->getParamsCopy()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0O7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O7f;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0O7f;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UEM;->A01:LX/0O7f;

    new-instance v1, LX/0oug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oug;->A00:LX/06eA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UEM;->A02:LX/0oug;

    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "lead_gen_policy"

    :goto_0
    iput-object v0, p0, LX/0UEM;->A08:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "canvas_policy"

    goto :goto_0

    :cond_1
    const-string v0, "ads_viewer_context_policy"

    goto :goto_0
.end method
