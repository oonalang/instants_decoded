.class public final LX/0dje;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GKI;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {p1}, LX/0fDi;->A00(Ljava/lang/Class;)LX/0XWy;

    move-result-object v2

    iget-object v0, p0, LX/0dje;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0jjZ;

    invoke-direct {v3, v0, v1}, LX/0jjZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v1, LX/0cDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cDI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cDI;->A00:LX/0jjZ;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0om1;

    invoke-direct {v3, v2, p0, p3}, LX/0om1;-><init>(LX/0XWy;LX/0dje;Ljava/lang/String;)V

    sget-object v5, LX/0mGb;->A00:LX/0mGb;

    const-string v4, "ig_android_whatsapp_asset_ig_to_fb_crossposting"

    invoke-virtual {v5, v0, v4}, LX/0mGb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v2, LX/0XWy;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4}, Lcom/facebook/common/callercontext/CallerContext;->BFt()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x6

    const/4 v8, 0x0

    const-string v7, "function_credential"

    const/16 v11, 0x10e

    new-instance v6, LX/06ie;

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v4, "caller"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v5, "caller_context"

    invoke-virtual {v4}, LX/01js;->A02()LX/01jw;

    move-result-object v7

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v4, "id"

    invoke-static {v7, p2, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "IG_USER"

    const-string v4, "input_id_type"

    invoke-static {v7, v5, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string v5, "input"

    iget-object v4, v4, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v4, v5}, LX/0119;->A08(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0vbo;->A00:LX/0vbo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGOneLinkLoggedOutWAMiddlewareQuery"

    const-string v7, "xfb_one_link_logged_out_whatsapp_info_monoschema"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v4, LX/0ZGD;

    invoke-direct {v4, v5, v3, v1, v2}, LX/0ZGD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v6, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    :cond_0
    return-void
.end method
