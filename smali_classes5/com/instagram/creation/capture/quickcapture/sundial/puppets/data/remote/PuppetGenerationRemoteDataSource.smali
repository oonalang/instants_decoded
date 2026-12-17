.class public final Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x41

    instance-of v0, p4, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v1, p4

    check-cast v1, LX/0AEr;

    iget v0, v1, LX/0AEr;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0AEr;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0AEr;->A00:I

    :goto_0
    iget-object v5, v1, LX/0AEr;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0AEr;->A00:I

    const-string v2, "PuppetGenerationRemoteDataSource"

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v4}, LX/0AEr;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    const-string v4, "IMAGE_UPLOAD_TOKEN"

    const/16 v9, 0xc5

    new-instance v7, LX/06ie;

    invoke-direct {v7, v4, p1, v9}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p5, :cond_2

    const-string v4, "VIDEO_UPLOAD_TOKEN"

    :goto_1
    new-instance v6, LX/06ie;

    invoke-direct {v6, v4, p2, v9}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "PRODUCT_NOTIFICATION_ID"

    new-instance v4, LX/06ie;

    invoke-direct {v4, v5, p3, v9}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v4}, [LX/06ie;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v7, "OIL_CDN_URL"

    const-string v6, "EDITS_PUPPETS"

    const/16 v4, 0xc4

    new-instance v5, LX/06ie;

    invoke-direct {v5, v9, v7, v6, v4}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "input"

    invoke-virtual {v8, v5, v4}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v4

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0AOp;->A00:LX/0AOp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "AITransformationEditMutation"

    const-string v6, "xig_start_ai_transformation"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/remote/PuppetGenerationRemoteDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    iput v0, v1, LX/0AEr;->A00:I

    invoke-static {v4, v5, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_2
    const-string v4, "AUDIO_UPLOAD_TOKEN"

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v0

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/UnknownError;

    invoke-direct {v0}, Ljava/lang/UnknownError;-><init>()V

    :cond_5
    :goto_2
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    return-object v3

    :cond_6
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x49995446

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/02SM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/02SM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    return-object v3

    :cond_7
    const-string v0, "Puppet generation failed with empty url!"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/UnknownError;

    invoke-direct {v0}, Ljava/lang/UnknownError;-><init>()V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
