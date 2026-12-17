.class public final Lcom/instagram/direct/store/ReplaceDirectMessageLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/direct/store/ReplaceDirectMessageLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A00:Lcom/instagram/direct/store/ReplaceDirectMessageLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Nak;Lcom/instagram/direct/store/ReplaceDirectMessageLoader;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v11, p5

    move-object/from16 v7, p4

    move-object/from16 v0, p3

    const/4 v6, 0x2

    move-object/from16 v5, p6

    instance-of v1, v5, LX/0MAZ;

    if-eqz v1, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAZ;

    iget v1, v4, LX/0MAZ;->$t:I

    if-ne v1, v6, :cond_0

    iget v3, v4, LX/0MAZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0MAZ;->A00:I

    :goto_0
    iget-object v8, v4, LX/0MAZ;->A08:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAZ;->A00:I

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAZ;

    move-object/from16 v1, p2

    invoke-direct {v4, v1, v5, v6}, LX/0MAZ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    iget-object p1, v4, LX/0MAZ;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :pswitch_1
    iget-object p1, v4, LX/0MAZ;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0oaF;

    invoke-virtual {p0, v1}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaF;

    if-eqz v2, :cond_4

    iput-object p0, v4, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v2, v4, LX/0MAZ;->A06:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v4, LX/0MAZ;->A00:I

    invoke-interface {v2, v0, v4}, LX/0oaF;->E87(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1

    return-object v5

    :pswitch_3
    iget-object v2, v4, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v2, LX/0oaF;

    iget-object p1, v4, LX/0MAZ;->A05:Ljava/lang/Object;

    iget-object v11, v4, LX/0MAZ;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v7, v4, LX/0MAZ;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v4, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, v4, LX/0MAZ;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :try_start_1
    iput-object v3, v4, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A06:Ljava/lang/Object;

    iput v6, v4, LX/0MAZ;->A00:I

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, v7, v4}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    if-ne v8, v5, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_2
    :try_start_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/util/List;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v6, v1, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0xd

    new-instance v2, LX/0McX;

    invoke-direct {v2, p1, v8, v3, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v4, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A06:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v4, LX/0MAZ;->A00:I

    invoke-static {v4, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_6

    :catch_1
    move-exception v0

    throw v0

    :cond_4
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v9, "clips_metadata_ids"

    invoke-virtual {v8, v9, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "ig_thread_id"

    invoke-virtual {v8, v1, v0}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0kfd;->A00(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "ig_item_ids"

    invoke-virtual {v8, v1, v2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, LX/0kfd;->A00(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "otids"

    invoke-virtual {v8, v1, v2}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/0kfd;->A00(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Mkh;->A00:LX/0Mkh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectGetThreadItemsV2"

    const-string v9, "ig_direct_get_thread_items_v2"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {p0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8105f700271d56L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x8205f700290db3L

    invoke-static {v6, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v8, 0x3e8

    mul-long/2addr v1, v8

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    :cond_5
    invoke-static {p0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v2

    iput-object p0, v4, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A06:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v4, LX/0MAZ;->A00:I

    invoke-static {v2, v7, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    return-object v5

    :pswitch_4
    iget-object p1, v4, LX/0MAZ;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, v4, LX/0MAZ;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/06le;

    instance-of v1, v8, LX/06ld;

    if-eqz v1, :cond_b

    check-cast v8, LX/06ld;

    iget-object v8, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IQj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v8, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5adac28e

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/035v;

    invoke-direct {v1, v2}, LX/035v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    sget-object v7, LX/05oj;->A04:LX/001J;

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3747b3b2

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, p0, v1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v8}, LX/0IQj;->DsA()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    const/16 p5, 0x0

    new-instance v13, LX/0Mb3;

    move-object/from16 p4, v3

    move-object/from16 p3, v0

    move-object/from16 p2, v6

    invoke-direct/range {v13 .. v19}, LX/0Mb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v3, v4, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A06:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_5
    iput v0, v4, LX/0MAZ;->A00:I

    invoke-static {v4, v1, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_a
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/16 v0, 0x1c

    new-instance v13, LX/0McF;

    invoke-direct {v13, p1, v3, v0}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v4, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A06:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_5

    :cond_b
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_d

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v0, 0x1d

    new-instance v1, LX/0McF;

    invoke-direct {v1, p1, v3, v0}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v4, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A06:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_7

    :catch_2
    move-exception v2

    :goto_6
    const-string v1, "replaceMessageByGraphQL: MDCore refresh failed for threadId="

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReplaceDirectMessageLoader"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v0, 0x1b

    new-instance v1, LX/0McF;

    invoke-direct {v1, p1, v3, v0}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v4, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v3, v4, LX/0MAZ;->A06:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_7
    iput v0, v4, LX/0MAZ;->A00:I

    invoke-static {v4, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    :goto_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Nak;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 9

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v8, 0x3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x325

    invoke-virtual {v1, v0, v8}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/0MdT;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v2, p4

    invoke-direct/range {v1 .. v8}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
