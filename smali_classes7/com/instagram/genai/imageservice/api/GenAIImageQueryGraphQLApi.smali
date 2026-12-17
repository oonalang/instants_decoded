.class public final Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;
    .locals 17

    const/16 v5, 0x1d

    move-object/from16 v6, p9

    instance-of v0, v6, LX/0LdA;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0LdA;

    iget v0, v2, LX/0LdA;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0LdA;->A00:I

    :goto_0
    iget-object v7, v2, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0LdA;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v6, v5}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p11 .. p11}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v4, "src_client_id"

    move-object/from16 v5, p5

    invoke-static {v7, v5, v4}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v10, p6

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "src_opaque_token_handle"

    invoke-static {v5, v10, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mask_client_id"

    move-object/from16 v10, p7

    invoke-static {v5, v10, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mask_opaque_token_handle"

    move-object/from16 v10, p8

    invoke-static {v5, v10, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x7

    const/16 v16, 0xb2

    new-instance v10, LX/06ie;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v10 .. v16}, LX/06ie;-><init>(LX/032h;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v4, "points"

    invoke-virtual {v10, v4, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "prompt"

    move-object/from16 v10, p4

    invoke-static {v7, v10, v4}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string v4, "num_of_images"

    invoke-static {v7, v9, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "variant_starting_offset"

    invoke-static {v7, v8, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "type"

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "src_image"

    invoke-virtual {v7, v5, v4}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const/16 v4, 0x9

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p3

    invoke-static {v7, v5, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string v5, "params"

    iget-object v4, v4, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v4, v5}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0Lja;->A00:LX/0Lja;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGSharingGenAIImageQuery"

    const-string v7, "xig_ig_genai_image_query"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static/range {p1 .. p1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    iput-object v3, v2, LX/0LdA;->A03:Ljava/lang/Object;

    iput v1, v2, LX/0LdA;->A00:I

    invoke-static {v4, v5, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/06le;

    const/4 v5, 0x0

    const/4 v2, 0x0

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x870693b

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_6

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    move-object v2, v4

    const/4 v3, 0x1

    const v0, -0x6f4abffd

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_4
    return-object v7

    :cond_5
    instance-of v0, v7, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v3, 0x0

    const/4 v6, 0x0

    :cond_7
    move-object v4, v9

    if-nez v3, :cond_e

    move-object v3, v9

    move-object v2, v9

    :goto_1
    if-eqz v6, :cond_9

    const v0, 0x6942258

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    const v0, -0x7ad0b3e8

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const v0, 0x1bf79805

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0ML5;->A03:LX/0ML5;

    const v0, 0x505a8745

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ML5;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :cond_8
    const v0, 0x5b85175

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x37ba6dbc

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    new-instance v5, LX/0GFI;

    invoke-direct/range {v5 .. v11}, LX/0GFI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v5

    :cond_9
    new-instance v1, LX/08SB;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v4, v1, LX/08SB;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/08SB;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/08SB;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/08SB;->A00:LX/0GFI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v7, v9

    goto :goto_3

    :cond_b
    move-object v6, v9

    goto :goto_2

    :cond_c
    const v0, -0x101e33

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    move-object v5, v0

    const/4 v6, 0x1

    :cond_d
    if-eqz v3, :cond_7

    sget-object v1, LX/08Mo;->A03:LX/08Mo;

    const v0, 0x617e99c4

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_e
    const v0, -0x30be4e9f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1
.end method
