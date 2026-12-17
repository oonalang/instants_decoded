.class public final LX/0UOm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String; = ""

.field public static A01:Ljava/lang/String; = ""

.field public static A02:Ljava/util/HashSet;

.field public static A03:Ljava/util/HashSet;

.field public static final A04:LX/0UOm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UOm;->A04:LX/0UOm;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0UOm;->A02:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0UOm;->A03:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0UOm;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)LX/0pBR;
    .locals 14

    const/4 v11, 0x0

    move-object v9, p0

    move-object v10, p1

    move-object/from16 v12, p2

    invoke-virtual {p0, p1, v12}, LX/0UOm;->A07(LX/06by;Ljava/lang/String;)Z

    move-result v3

    move-object/from16 p1, p4

    move/from16 v2, p5

    move-wide/from16 v0, p6

    if-eqz v3, :cond_1

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v3, "app_id"

    invoke-static {v4, v12, v3}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    const-string v4, "d2daba6546ee7ddf7d23c0cb8f229d4a5e36aba43d62207bf185e6e07d60a92e"

    const-string v3, "bloks_versioning_id"

    invoke-static {v9, v4, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0xcb

    new-instance v5, LX/06ie;

    invoke-direct {v5, v3, v11, v4, v11}, LX/06ie;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, LX/0339;->A0j(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string/jumbo v4, "infra_params"

    invoke-static {v9, v5, v4}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v9, p1}, LX/0UOm;->A04(LX/01jw;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string/jumbo v4, "params"

    iget-object v6, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v6, v4}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0TfJ;->A00()LX/06ie;

    move-result-object v5

    const-string v4, "bk_context"

    invoke-virtual {v8, v5, v4}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v13

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p3

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p4

    sget-object p5, LX/0haA;->A00:LX/0haA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p2

    const-string p0, "IGBloksAppRootQuery"

    const-string p1, "bloks_app"

    invoke-static/range {v13 .. v19}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v4

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v4, v0}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v5

    const-string v0, "IGBloksAppRootQuery-"

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/06eA;->setFriendlyName(Ljava/lang/String;)LX/06eA;

    invoke-static {v10}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v4

    sget-object v0, LX/0an1;->A01:LX/0an1;

    new-instance v2, LX/0NWq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NWq;->A00:LX/0lnu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IFd;

    invoke-direct {v1}, LX/0pBR;-><init>()V

    iput-object v5, v1, LX/0IFd;->A01:LX/06eA;

    iput-object v4, v1, LX/0IFd;->A00:LX/06gu;

    iput-object v2, v1, LX/0IFd;->A02:LX/0NWq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string p0, "bloks/apps/"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p2

    move-object/from16 v13, p3

    move/from16 p6, p8

    move-wide/from16 p4, v0

    move/from16 p3, v2

    invoke-direct/range {v9 .. v20}, LX/0UOm;->A02(LX/06by;LX/04ny;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)LX/04of;

    move-result-object v0

    new-instance v1, LX/0Z7L;

    invoke-direct {v1, v0}, LX/0Z7L;-><init>(LX/06mj;)V

    return-object v1
.end method

.method public static final A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    invoke-static {v14, v7, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v6, LX/0UOm;->A04:LX/0UOm;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4115ce000077e3L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v12, p3

    if-nez v0, :cond_3

    instance-of v0, v7, LX/06lf;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    const-string/jumbo v0, "params"

    invoke-static {v0, v12}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string/jumbo v1, "maa_request_headers"

    invoke-static {v3, v1, v14}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_2

    :goto_0
    const-string/jumbo v0, "server_params"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QVF;->A00:LX/06aM;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QVF;->A01:LX/06aM;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v13

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-virtual {v6, v7, v9}, LX/0UOm;->A07(LX/06by;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v3, 0x0

    const-string v0, "app_id"

    invoke-static {v1, v9, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v1, "d2daba6546ee7ddf7d23c0cb8f229d4a5e36aba43d62207bf185e6e07d60a92e"

    const-string v0, "bloks_versioning_id"

    invoke-static {v6, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xcb

    new-instance v1, LX/06ie;

    invoke-direct {v1, v2, v3, v0, v3}, LX/06ie;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, LX/0339;->A0j(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string/jumbo v0, "infra_params"

    invoke-static {v6, v1, v0}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v6, v12}, LX/0UOm;->A04(LX/01jw;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string/jumbo v0, "params"

    iget-object v3, v5, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v3, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0TfJ;->A00()LX/06ie;

    move-result-object v1

    const-string v0, "bk_context"

    invoke-virtual {v5, v1, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v14

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p1

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p2

    sget-object p3, LX/0hAm;->A00:LX/0hAm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    const-string v15, "BloksAsyncActionQuery"

    const-string v16, "bloks_action"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const-string v0, "IGBloksAppRootQuery-"

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setFriendlyName(Ljava/lang/String;)LX/06eA;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v5

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x2041032900040c63L

    invoke-static {v3, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v13}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/06eA;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/06eA;

    goto :goto_3

    :cond_5
    invoke-static {v7}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v4

    sget-object v0, LX/0an1;->A01:LX/0an1;

    new-instance v3, LX/0NWq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NWq;->A00:LX/0lnu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0PKZ;->A00(LX/06by;)LX/0QqW;

    move-result-object v0

    invoke-static {v0}, LX/0RXB;->A00(LX/0QqW;)LX/0YCj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IFe;

    invoke-direct {v1}, LX/0pBR;-><init>()V

    iput-object v5, v1, LX/0IFe;->A01:LX/06eA;

    iput-object v4, v1, LX/0IFe;->A00:LX/06gu;

    iput-object v3, v1, LX/0IFe;->A02:LX/0NWq;

    iput-object v0, v1, LX/0IFe;->A03:LX/0YCj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const-string v0, "com.bloks.www"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_7

    const-string v11, "bloks/async_action/"

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    move/from16 p0, v14

    invoke-direct/range {v6 .. v17}, LX/0UOm;->A02(LX/06by;LX/04ny;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)LX/04of;

    move-result-object v1

    new-instance v0, LX/0Z6L;

    invoke-direct {v0, v1}, LX/0Z7L;-><init>(LX/06mj;)V

    return-object v0

    :cond_7
    const-string v11, "bloks/apps/"

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    move/from16 p0, v14

    invoke-direct/range {v6 .. v17}, LX/0UOm;->A02(LX/06by;LX/04ny;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)LX/04of;

    move-result-object v1

    new-instance v0, LX/0Z7L;

    invoke-direct {v0, v1}, LX/0Z7L;-><init>(LX/06mj;)V

    return-object v0
.end method

.method private final A02(LX/06by;LX/04ny;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)LX/04of;
    .locals 8

    const/4 v0, 0x3

    move/from16 v1, p8

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-static {p5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-eqz p11, :cond_0

    sget-object v1, LX/0IYt;->A00:LX/0IYt;

    :goto_0
    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v2

    const-string v1, "bloks_versioning_id"

    const-string v0, "d2daba6546ee7ddf7d23c0cb8f229d4a5e36aba43d62207bf185e6e07d60a92e"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x32

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    invoke-static {v0}, LX/0e8l;->A01(LX/10AB;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :cond_0
    sget-object v1, LX/0IYs;->A00:LX/0IYs;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/0ISt;->A00(LX/06dn;Ljava/util/List;Z)V

    invoke-static {v1, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, ""

    :goto_2
    const-string v0, "bk_client_context"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    sget-object v0, LX/04nh;->A03:LX/04nh;

    :goto_3
    iput-object v0, v2, LX/06mc;->A07:LX/04nh;

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v2, LX/06mc;->A08:LX/04xg;

    if-eqz v7, :cond_1

    invoke-virtual {v2}, LX/06mc;->A02()V

    :cond_1
    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v2, LX/06mc;->A0H:Ljava/lang/String;

    if-eqz p2, :cond_2

    iput-object p2, v2, LX/06mb;->A00:LX/04ny;

    :cond_2
    const-wide/32 v5, 0x5265c00

    move-wide/from16 v0, p9

    cmp-long v4, p9, v5

    invoke-static {v4}, LX/0137;->A1S(I)Z

    move-result v5

    instance-of v4, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_3

    if-eqz p4, :cond_3

    if-eqz v5, :cond_3

    iput-object p4, v2, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v4, v2, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-wide v0, v2, LX/06mc;->A01:J

    :cond_3
    if-eqz p6, :cond_5

    invoke-static {p6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    sget-object v0, LX/04nh;->A04:LX/04nh;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v0, 0x2041032900020c61L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v0, 0x43032900000108L

    invoke-static {v4, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UOm;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sput-object v1, LX/0UOm;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0UOm;->A03(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0UOm;->A02:Ljava/util/HashSet;

    :cond_6
    sget-object v0, LX/0UOm;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, v2, LX/06mc;->A03:LX/0Cz9;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mc;->A0O:Z

    :cond_7
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v0, 0x2041032900030c62L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v0, 0x43032900010109L

    invoke-static {v4, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UOm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sput-object v1, LX/0UOm;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0UOm;->A03(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0UOm;->A03:Ljava/util/HashSet;

    :cond_8
    sget-object v0, LX/0UOm;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v3, v2, LX/06mc;->A04:LX/0Cxb;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mc;->A0P:Z

    :cond_9
    const/16 v0, 0xd2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 6

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p0, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\s*,\\s*"

    invoke-static {v1, v0, v4}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    :goto_2
    if-ge v4, v2, :cond_7

    aget-object v1, v3, v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_7
    return-object v5
.end method

.method public static A04(LX/01jw;Ljava/lang/Object;)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v5, LX/00PV;->A03:LX/00PW;

    iget-object v4, v5, LX/00PV;->A02:LX/00Pd;

    const-class v1, Ljava/lang/String;

    invoke-static {v1}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/02Af;

    invoke-direct {v2, v3, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    invoke-static {v1}, LX/06lb;->A00(Ljava/lang/Class;)LX/00gY;

    move-result-object v1

    new-instance v0, LX/02Af;

    invoke-direct {v0, v3, v1}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    invoke-static {v2, v0}, LX/06lb;->A03(LX/02Af;LX/02Af;)LX/00gY;

    move-result-object v0

    invoke-static {v0, v4}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "params"

    invoke-static {p0, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/06by;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v0, LX/0UOm;->A04:LX/0UOm;

    invoke-virtual {v0, p0, p1}, LX/0UOm;->A07(LX/06by;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81126400006770L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    return v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "Denylist "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for QE \'ig_android_bloks_graphql.app_id_prefix_denylist\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    return v5

    :cond_1
    return v5
.end method


# virtual methods
.method public final A07(LX/06by;Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v0, "com.bloks.www"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/06lf;

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4305c300010281L

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0UOm;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4105c300001bcfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_0
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8303a500060157L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0UOm;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    return v5

    :cond_1
    return v4
.end method
