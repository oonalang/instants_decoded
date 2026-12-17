.class public final Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RDF;


# direct methods
.method public static synthetic A00(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    move-object v4, p2

    move-object/from16 v9, p4

    move-object v1, p3

    const/4 v7, 0x7

    move-object/from16 v8, p6

    instance-of v0, v8, LX/0fbk;

    if-eqz v0, :cond_0

    move-object v3, v8

    check-cast v3, LX/0fbk;

    iget v0, v3, LX/0fbk;->$t:I

    if-ne v0, v7, :cond_0

    iget v6, v3, LX/0fbk;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v6, v2

    if-eqz v0, :cond_0

    sub-int/2addr v6, v2

    iput v6, v3, LX/0fbk;->A00:I

    :goto_0
    iget-object v7, v3, LX/0fbk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0fbk;->A00:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v0, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v10, :cond_2

    if-eq v6, v8, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0fbk;

    invoke-direct {v3, p1, v8, v7, v0}, LX/0fbk;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 p2, p5

    if-eqz p5, :cond_4

    iget-object p1, p1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02:LX/0RDF;

    iput-object v5, v3, LX/0fbk;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object p3, v3, LX/0fbk;->A04:Ljava/lang/Object;

    iput-object v9, v3, LX/0fbk;->A05:Ljava/lang/Object;

    iput v10, v3, LX/0fbk;->A00:I

    sget-wide v6, LX/0RDF;->A01:J

    new-instance v11, LX/0McO;

    move-object p3, v0

    move/from16 p4, v10

    invoke-direct/range {v11 .. v16}, LX/0McO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v7}, LX/00BM;->A00(J)J

    move-result-wide v6

    invoke-static {v3, v11, v6, v7}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v9, v3, LX/0fbk;->A05:Ljava/lang/Object;

    iget-object v1, v3, LX/0fbk;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, LX/0fbk;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, LX/0fbk;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v7, :cond_5

    sget-object v2, LX/0KZ8;->A00:LX/0KZ8;

    return-object v2

    :cond_4
    move-object v7, v0

    :cond_5
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v6, "playlist_id"

    invoke-static {v10, v4, v6}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    const-string v6, "cover_photo"

    invoke-static {v10, v7, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "playlist_description"

    invoke-static {v10, v9, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "playlist_title"

    invoke-static {v10, v1, v6}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const-string v7, "data"

    iget-object v6, v6, LX/06ic;->A00:LX/06ie;

    invoke-static {v10, v6, v7}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p2

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p3

    sget-object p4, LX/0iAO;->A00:LX/0iAO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    const-string v11, "ShortDramaSeriesUpdateMutation"

    const-string/jumbo p0, "linked_media_playlist_update"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v5, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00:LX/06gu;

    iput-object v0, v3, LX/0fbk;->A01:Ljava/lang/Object;

    iput-object v4, v3, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0fbk;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0fbk;->A05:Ljava/lang/Object;

    iput v8, v3, LX/0fbk;->A00:I

    invoke-static {v5, v6, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7

    return-object v2

    :cond_6
    iget-object v1, v3, LX/0fbk;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, LX/0fbk;->A03:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    check-cast v7, LX/06le;

    instance-of v2, v7, LX/06ld;

    if-eqz v2, :cond_10

    invoke-static {v7}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x30783fd5

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_f

    const/4 v2, 0x1

    const v0, 0x617e99c4

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x738f0f30

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x7ac13958

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-nez v2, :cond_8

    new-instance v2, LX/0KZ5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0KZ5;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    const-string v2, "TEXT_INTEGRITY_BLOCKED"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/0KZ7;->A00:LX/0KZ7;

    return-object v2

    :cond_9
    if-eqz v7, :cond_b

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_3
    new-instance v2, LX/0KZ5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0KZ5;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_a
    move-object v6, v3

    goto :goto_3

    :cond_b
    if-eqz v5, :cond_c

    move-object v4, v5

    :cond_c
    if-nez v0, :cond_e

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    :goto_4
    new-instance v2, LX/0KZC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0KZC;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0KZC;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_e
    move-object v1, v0

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    move-object v7, v0

    move-object v6, v0

    move-object v5, v0

    goto :goto_1

    :cond_10
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_11

    sget-object v2, LX/0KZ6;->A00:LX/0KZ6;

    return-object v2

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A01(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v6, p3

    const/16 v4, 0xa

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0fcP;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0fcP;

    iget v0, v1, LX/0fcP;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0fcP;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0fcP;->A00:I

    :goto_0
    iget-object v7, v1, LX/0fcP;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0fcP;->A00:I

    const/4 v4, 0x2

    const/4 v12, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v12, :cond_2

    if-eq v3, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v1, LX/0fcP;

    invoke-direct {v1, p1, v5, v4, v0}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02:LX/0RDF;

    iput-object p1, v1, LX/0fcP;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object p2, v1, LX/0fcP;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/0fcP;->A04:Ljava/lang/Object;

    iput v12, v1, LX/0fcP;->A00:I

    sget-wide v2, LX/0RDF;->A01:J

    new-instance v7, LX/0McO;

    move-object v8, p0

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v12}, LX/0McO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v3}, LX/00BM;->A00(J)J

    move-result-wide v2

    invoke-static {v1, v7, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    return-object v0

    :cond_2
    iget-object v6, v1, LX/0fcP;->A04:Ljava/lang/Object;

    iget-object p2, v1, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v1, LX/0fcP;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v7, :cond_4

    sget-object v0, LX/0KYH;->A00:LX/0KYH;

    return-object v0

    :cond_4
    invoke-static {p2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v5, 0x0

    const-string v2, "cover_photo"

    invoke-static {v3, v7, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string/jumbo v2, "playlist_title"

    invoke-static {v7, p2, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "playlist_description"

    invoke-static {v7, v6, v2}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string v3, "data"

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object p0, LX/0iAH;->A00:LX/0iAH;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ShortDramaSeriesCreateMutation"

    const-string/jumbo v9, "linked_media_playlist_create"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, p1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00:LX/06gu;

    iput-object v5, v1, LX/0fcP;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0fcP;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/0fcP;->A04:Ljava/lang/Object;

    iput v4, v1, LX/0fcP;->A00:I

    invoke-static {v2, v3, v1}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    return-object v0

    :cond_5
    iget-object v0, v1, LX/0fcP;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_6
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x11dda808

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v6, 0x1

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez v6, :cond_7

    new-instance v0, LX/0KY8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0KY8;->A00:Ljava/lang/String;

    :goto_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_7
    const-string v0, "TEXT_INTEGRITY_BLOCKED"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0KYE;->A00:LX/0KYE;

    return-object v0

    :cond_8
    if-eqz v5, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_3
    new-instance v0, LX/0KY8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0KY8;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v4, v1

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_b

    move-object p2, v2

    :cond_b
    new-instance v0, LX/0KZ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0KZ0;->A00:Ljava/lang/String;

    iput-object p2, v0, LX/0KZ0;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    move-object v5, v2

    move-object v4, v2

    move-object v3, v2

    goto :goto_1

    :cond_d
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_e

    sget-object v0, LX/0KY9;->A00:LX/0KY9;

    return-object v0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A02(Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v14, p0

    const/16 v4, 0x19

    move-object/from16 v15, p2

    instance-of v0, v15, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0fcp;

    iget v0, v13, LX/0fcp;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v13, LX/0fcp;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v13, LX/0fcp;->A00:I

    :goto_0
    iget-object v3, v13, LX/0fcp;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v13, LX/0fcp;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p1, 0x2a

    new-instance v13, LX/0fcp;

    move/from16 p2, p1

    move/from16 p0, v4

    invoke-direct/range {v13 .. v18}, LX/0fcp;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v3}, LX/01js;->A02()LX/01jw;

    move-result-object v6

    invoke-static {v6, v1, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v3, "data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0iAL;->A00:LX/0iAL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesDeleteMutation"

    const-string/jumbo v8, "linked_media_playlist_delete"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v14, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00:LX/06gu;

    invoke-static {v14, v1, v13, v2}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-static {v0, v3, v13}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v13, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v13, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x12de8cb7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x6f4abffd

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0KZ4;->A00:LX/0KZ4;

    return-object v4

    :cond_4
    new-instance v4, LX/0KZ1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_8

    check-cast v3, LX/00CK;

    iget-object v6, v3, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/078r;

    if-eqz v0, :cond_7

    move-object v2, v6

    check-cast v2, LX/078r;

    :goto_1
    iget-object v0, v14, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget v0, v2, LX/078r;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v2, LX/078r;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/078r;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/078r;->A06:Ljava/util/List;

    :goto_2
    const-string v0, "Delete series server error for playlistId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " viewerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " summary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v6, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShortDramaSeriesFormRepository"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0KZ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
