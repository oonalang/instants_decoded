.class public final Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LFg;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method private final A00()LX/06ie;
    .locals 13

    iget-object v0, p0, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fae00030614L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, "NO_FALLBACK"

    :cond_0
    const/16 v11, 0x1fe

    const/4 v2, 0x0

    const/16 v12, 0x5c

    new-instance v0, LX/06ie;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v12}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    return-object v0
.end method

.method public static final A01(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v4, p3

    move-object v3, p2

    move-object v0, p0

    move-object/from16 v2, p6

    move-object/from16 v1, p5

    const/4 v10, 0x6

    move-object/from16 v11, p7

    instance-of v5, v11, LX/0MAZ;

    move-object/from16 v6, p4

    if-eqz v5, :cond_0

    move-object v5, v11

    check-cast v5, LX/0MAZ;

    iget v7, v5, LX/0MAZ;->$t:I

    if-ne v7, v10, :cond_0

    iget v9, v5, LX/0MAZ;->A00:I

    const/high16 v8, -0x80000000

    and-int v7, v9, v8

    if-eqz v7, :cond_0

    sub-int/2addr v9, v8

    iput v9, v5, LX/0MAZ;->A00:I

    :goto_0
    iget-object v9, v5, LX/0MAZ;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v10, v5, LX/0MAZ;->A00:I

    const/16 p7, 0x4

    const/4 v8, 0x3

    const/4 p0, 0x2

    const/4 v11, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v11, :cond_4

    if-eq v10, p0, :cond_4

    if-eq v10, v8, :cond_7

    const/4 v0, 0x4

    if-eq v10, v0, :cond_f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0MAZ;

    move v8, v10

    move v10, v9

    move-object v7, v11

    invoke-direct/range {v5 .. v10}, LX/0MAZ;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v11, :cond_2

    invoke-static {p1}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    const/4 v9, 0x0

    iput-object v2, v5, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object p3, v5, LX/0MAZ;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0MAZ;->A07:Ljava/lang/Object;

    iput v11, v5, LX/0MAZ;->A00:I

    :goto_1
    invoke-static {v6, v10, v1, v5}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A06(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    return-object v7

    :cond_2
    invoke-static {v0}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v1

    :cond_3
    const/4 v9, 0x0

    iput-object v2, v5, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object p3, v5, LX/0MAZ;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0MAZ;->A07:Ljava/lang/Object;

    iput p0, v5, LX/0MAZ;->A00:I

    goto :goto_1

    :cond_4
    iget-object v4, v5, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, v5, LX/0MAZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v0, v5, LX/0MAZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    iget-object v2, v5, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    :cond_6
    invoke-virtual {v0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v6, v1}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A09(LX/06ic;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "search_algorithm_override"

    invoke-static {v11, v0, v9}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p1

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p2

    sget-object p3, LX/0Scq;->A00:LX/0Scq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    const-string v10, "IGShopLabAITextQuery"

    const-string v11, "xig_ig_shop_lab_ai_agent_query"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v9, v6, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAZ;->A06:Ljava/lang/Object;

    iput-object v1, v5, LX/0MAZ;->A07:Ljava/lang/Object;

    iput v8, v5, LX/0MAZ;->A00:I

    invoke-static {v10, v9, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v1, v5, LX/0MAZ;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v5, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, v5, LX/0MAZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, v5, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/06le;

    instance-of v0, v9, LX/06ld;

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x194c6b86

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_a

    const v0, -0x3bd42e9c

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v0, LX/06YT;

    invoke-direct {v0, v8}, LX/06YT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_3
    invoke-interface/range {p6 .. p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {p6 .. p6}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object p5

    iget-object v8, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c7623db

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p4

    iget-object v8, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x65fb149

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p3

    iget-object v8, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x59a4b87

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    iget-object v8, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x58e34de1

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a416aba

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v8, LX/0CeS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v8, LX/0CeS;->A05:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v8, LX/0CeS;->A06:Ljava/lang/String;

    iput-object p3, v8, LX/0CeS;->A03:Ljava/lang/String;

    iput-object p1, v8, LX/0CeS;->A01:Ljava/lang/String;

    iput-object p0, v8, LX/0CeS;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/0CeS;->A07:Ljava/lang/String;

    iput-object v9, v8, LX/0CeS;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/0CeS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object p2, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v5, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAZ;->A06:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAZ;->A07:Ljava/lang/Object;

    iput-object p2, v5, LX/0MAZ;->A03:Ljava/lang/Object;

    move/from16 v0, p7

    iput v0, v5, LX/0MAZ;->A00:I

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v10, Ljava/lang/String;

    const-string v0, "  "

    invoke-static {v8, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ". \""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v8

    goto :goto_4

    :cond_d
    const-string v0, "\n"

    invoke-static {v0, v9}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\n        |You are a shopping assistant. The user has been searching for products.\n        |Here is their search history:\n        |"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\n        |\n        |The current search query being used is: \""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\n        |\n        |Write a short, friendly one-sentence description of what products are being shown.\n        |Do not use quotes. Do not mention the user\'s exact input.\n        |Be conversational and helpful. Only return the sentence, nothing else.\n    "

    invoke-static {v0, v2}, LX/00K4;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A07(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_10

    return-object v7

    :cond_e
    instance-of v0, v9, LX/00CK;

    if-eqz v0, :cond_11

    const/16 v0, 0x55

    new-instance v1, LX/0OIx;

    invoke-direct {v1, v0}, LX/0OIx;-><init>(I)V

    goto :goto_5

    :cond_f
    iget-object p2, v5, LX/0MAZ;->A03:Ljava/lang/Object;

    iget-object v4, v5, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, v5, LX/0MAZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Ljava/lang/String;

    const/16 v0, 0x12

    new-instance v1, LX/0pBb;

    invoke-direct {v1, v9, p2, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {v3, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0Zyk;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Zyk;LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p4, LX/0SaE;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0SaE;

    iget v0, v5, LX/0SaE;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SaE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SaE;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SaE;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0SaE;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SaE;

    invoke-direct {v5, p2, p4, v3}, LX/0SaE;-><init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Zyk;->A00()V

    invoke-static {p3, v6}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Find similar %s products for me"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, ""

    invoke-static {v3, p2, v0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A09(LX/06ic;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_algorithm_override"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_query_text_override"

    invoke-virtual {v3, v0, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0JkD;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/0SaE;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0SaE;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0SaE;->A00:I

    invoke-static {v1, v0, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p1, v5, LX/0SaE;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Zyk;

    iget-object p0, v5, LX/0SaE;->A02:Ljava/lang/Object;

    check-cast p0, LX/0Zyk;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x194c6b86

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0703;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070P;

    invoke-virtual {v0}, LX/070P;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0701;

    invoke-static {v0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponentKt;->A00(LX/0701;)LX/0CeS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-virtual {p0, v2}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p0, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p1}, LX/0Zyk;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p4, LX/0SaE;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0SaE;

    iget v0, v5, LX/0SaE;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0SaE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SaE;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SaE;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0SaE;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SaE;

    invoke-direct {v5, p1, p4, v6}, LX/0SaE;-><init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "Find "

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " style products similar to "

    invoke-static {v0, p3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, ""

    invoke-static {v3, p1, v0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A09(LX/06ic;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_algorithm_override"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_query_text_override"

    invoke-virtual {v3, v0, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0JkD;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v5, LX/0SaE;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0SaE;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0SaE;->A00:I

    invoke-static {v1, v0, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p0, v5, LX/0SaE;->A03:Ljava/lang/Object;

    check-cast p0, LX/0Zyk;

    iget-object p2, v5, LX/0SaE;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x194c6b86

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0703;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070P;

    invoke-virtual {v0}, LX/070P;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0701;

    invoke-static {v0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponentKt;->A00(LX/0701;)LX/0CeS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    const/16 v1, 0x11

    new-instance v0, LX/0pBb;

    invoke-direct {v0, p2, v2, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A04(LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p3, LX/0SaF;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0SaF;

    iget v0, v5, LX/0SaF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SaF;->A00:I

    :goto_0
    iget-object v3, v5, LX/0SaF;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0SaF;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SaF;

    invoke-direct {v5, p1, p3, v3}, LX/0SaF;-><init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "\n        |You are a shopping assistant creating personalized product recommendations.\n        |\n        |Product: "

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n        |\n        |Generate a catchy title (3-5 words, maximum 40 characters) and a friendly description (2-3 sentences, maximum 150 characters).\n        |\n        |Rules:\n        |- Do not use quotation marks\n        |- Do not mention the product name directly\n        |- Keep language friendly and conversational\n        |- Focus on style and fit\n        |- Do not include promotional language or pricing\n        |\n        |IMPORTANT: Respond with EXACTLY 2 lines and nothing else. No preamble, no labels, no extra text.\n        |The first line is the title. The second line is the description.\n    "

    invoke-static {v0, v1}, LX/00K4;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v4

    const-string v1, "SINGLE_PROMPT"

    const-string v0, "type"

    invoke-static {v4, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v4, v3, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0A87;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/0SaF;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0SaF;->A00:I

    invoke-static {v1, v0, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p0, v5, LX/0SaF;->A02:Ljava/lang/Object;

    check-cast p0, LX/0Zyk;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x170ef6cb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {v3, v5}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "Title:"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "Line 1:"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, "Shop the vibe in this Reel"

    :cond_7
    invoke-static {v3, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "Description:"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "Line 2:"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v6}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DPN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0DPN;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/0Pyr;->A00:LX/0Pyr;

    :goto_3
    invoke-virtual {p0, v1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A05(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x7

    instance-of v0, p4, LX/0SaF;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/0SaF;

    iget v0, v2, LX/0SaF;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0SaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0SaF;->A00:I

    :goto_0
    iget-object v6, v2, LX/0SaF;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0SaF;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0SaF;

    invoke-direct {v2, p0, p4, v4}, LX/0SaF;-><init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "\n        |You are a fashion shopping assistant. A user is viewing products from a Reel that features: "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        |\n        |Matched products include: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        |\n        |Generate exactly 6 short keyword phrases (1-3 words each) that suggest similar or alternative styles the user might want to explore. These should help the user fine-tune or pivot the products they\'re looking for. Examples: \"More casual\", \"Bolder colors\", \"Streetwear\", \"Minimalist\", \"Summer vibes\", \"Vintage\".\n        |\n        |Return ONLY the keywords, one per line, no numbering, no extra text.\n    "

    invoke-static {v0, v1}, LX/00K4;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object p5, v2, LX/0SaF;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0SaF;->A00:I

    invoke-static {p0, v0, v2}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A07(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p5, v2, LX/0SaF;->A03:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string v0, "\n"

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v6, v0, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {v2, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A01:LX/0LFg;

    if-eqz v0, :cond_6

    invoke-static {p5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0LFg;->A01:Landroid/widget/LinearLayout;

    iget-object v1, v0, LX/0LFg;->A02:LX/0Fiy;

    new-instance v0, LX/06sb;

    invoke-direct {v0, v2, v1, v3, p5}, LX/06sb;-><init>(Landroid/widget/LinearLayout;LX/0Fiy;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A06(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p3, LX/0SaF;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0SaF;

    iget v0, v5, LX/0SaF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SaF;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SaF;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0SaF;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SaF;

    invoke-direct {v5, p0, p3, v3}, LX/0SaF;-><init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "\n        |Given the current product search query: \""

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"\n        |\n        |The user wants to refine their search with: \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\n        |\n        |Generate a single, concise product search query that incorporates the refinement.\n        |Only return the merged query text, nothing else.\n    "

    invoke-static {v0, v1}, LX/00K4;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object p2, v5, LX/0SaF;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0SaF;->A00:I

    invoke-static {p0, v0, v5}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A07(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0SaF;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v0, "\""

    invoke-static {v0, v0, v4}, LX/0982;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object p2
.end method

.method public static final A07(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p2, LX/0SaC;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SaC;

    iget v0, v5, LX/0SaC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SaC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SaC;->A00:I

    :goto_0
    iget-object v3, v5, LX/0SaC;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0SaC;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0SaC;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0SaC;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "prompt"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v1, "SINGLE_PROMPT"

    const-string v0, "type"

    invoke-static {v3, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v3, v2, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0A87;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    iput v6, v5, LX/0SaC;->A00:I

    invoke-static {v1, v0, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x170ef6cb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    return-object v2

    :cond_6
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A08()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fae00040615L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, "DEFAULT"

    :cond_0
    return-object v1
.end method

.method public static A09(LX/06ic;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "query_text"

    invoke-virtual {p0, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {p0, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {p1}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00()LX/06ie;

    move-result-object v1

    const-string v0, "product_boost_overrides"

    invoke-virtual {p0, v1, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 64

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v27

    const v2, 0x7f040831

    invoke-static {v0, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v15

    const v2, 0x608c08a1

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x267

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x608c08a2

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0x260

    invoke-static {v0, v3, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x608c08a3

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x104

    invoke-static {v0, v3, v2}, LX/0210;->A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v57
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x608c08a4

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v2, 0x25f

    invoke-static {v0, v3, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v61
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x608c08a5

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0x261

    invoke-static {v0, v3, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v62
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x608c08a6

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v2, 0x263

    invoke-static {v0, v3, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v39
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x608c08a7

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v2, 0x264

    invoke-static {v0, v3, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v32
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x608c08a8

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v2, 0x105

    invoke-static {v0, v3, v2}, LX/0210;->A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v33
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x608c08a9

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v2, 0x265

    invoke-static {v0, v3, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v34
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, 0x608c08aa

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v2, 0x266

    invoke-static {v0, v3, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v35
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, -0x4f0af432

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v2, 0x102

    invoke-static {v0, v3, v2}, LX/0210;->A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v37
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v2, -0x4f0af431

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v2, 0x262

    invoke-static {v0, v3, v2}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v38
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v2, -0x4f0af430

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v2, 0x103

    invoke-static {v0, v3, v2}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v36
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, -0x4f0af42f

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    const/16 v29, 0x1

    :try_start_d
    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2}, LX/0EGh;->A00(LX/0ZvP;LX/11zG;)LX/07mo;

    move-result-object v17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x4f0af42e

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_e
    move-object/from16 v14, p0

    iget-object v2, v14, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A02:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x3

    new-instance v2, LX/0kbA;

    move-object v5, v2

    move-object/from16 v8, v62

    move-object/from16 v9, v36

    move-object v10, v14

    move-object/from16 v11, v17

    invoke-direct/range {v5 .. v12}, LX/0kbA;-><init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07mo;I)V

    invoke-static {v0, v2, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    const/4 v5, 0x2

    const v9, 0x7f0406e0

    invoke-static {v0, v9}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, v5}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v2

    invoke-virtual {v12, v2, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v10

    invoke-static {v12, v0, v10, v11}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    iget-object v2, v14, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810fae00055922L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0DPi;

    if-eqz v2, :cond_0

    if-nez v4, :cond_0

    invoke-static/range {v39 .. v39}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    const/16 v25, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    const v2, -0x4f0af42d

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_f
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0Smd;

    move-object/from16 v16, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v32

    move-object/from16 v20, v34

    move-object/from16 v21, v33

    move-object/from16 v22, v39

    move-object/from16 v23, v6

    move/from16 v24, v5

    invoke-direct/range {v16 .. v25}, LX/0Smd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v0, v6}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0The;

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0Thd;

    instance-of v3, v2, LX/0DPi;

    if-eqz v3, :cond_2

    const/16 v45, 0x1

    if-eqz v4, :cond_3

    :cond_2
    const/16 v45, 0x0

    :cond_3
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v6, v5, v3, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v7

    invoke-static {v3, v7, v8}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v47

    new-instance v30, LX/0Tab;

    move-object/from16 v31, v0

    move-object/from16 v41, v14

    move-object/from16 v42, v2

    move/from16 v43, v27

    move/from16 v44, v15

    invoke-direct/range {v30 .. v45}, LX/0Tab;-><init>(LX/0ZvP;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Thd;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0The;IIZ)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v51

    move-object/from16 v46, v0

    move-object/from16 v48, v5

    move-object/from16 v49, v30

    move-object/from16 v50, v5

    move-wide/from16 v53, v51

    move/from16 v55, v1

    move/from16 v56, v1

    invoke-static/range {v46 .. v56}, LX/0XBE;->A01(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;JJZZ)LX/0J11;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v45, :cond_4

    invoke-static/range {v39 .. v39}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v0, v9}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v35

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v10, v11}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v21

    const-string v22, ""

    const-string v23, "Ask AI about this style..."

    const/16 v56, 0x6

    new-instance v26, LX/0TAE;

    move-object/from16 v55, v26

    move-object/from16 v58, v38

    move-object/from16 v59, v37

    move-object/from16 v60, v17

    move-object/from16 v63, v14

    invoke-direct/range {v55 .. v63}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v14}, LX/0996;->A0U(Ljava/lang/Object;)V

    const v30, 0x800013

    const v32, 0x7fffffff

    const/16 v34, 0x4

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v28, v15

    move/from16 v31, v29

    move/from16 v33, v29

    move/from16 v37, v29

    move/from16 v38, v1

    move/from16 v39, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v5

    move-object v15, v12

    invoke-static/range {v14 .. v39}, LX/0XBD;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0J3j;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v39, v0

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move/from16 v47, v1

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LX/0JDI;

    move-object v3, v6

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v13

    move v10, v1

    invoke-direct/range {v2 .. v10}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
