.class public final Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;
.super LX/04ve;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0BAI;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/07qf;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p1, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Vsk;->A00:LX/0Vsk;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A04:LX/07qf;

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A02:LX/0BAI;

    const-wide v0, 0x81084200112f76L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A05:Z

    const-wide v0, 0x8208420013129aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A00:J

    const-wide v0, 0x82084200121299L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A01:J

    return-void
.end method


# virtual methods
.method public final A0I(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 33

    const/16 v3, 0x1e

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0478;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0478;

    iget v1, v0, LX/0478;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0478;

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_0
    iget-object v7, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0478;->A00:I

    const/4 v0, 0x0

    const/4 v5, 0x1

    const v13, 0x540237d

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6, v5, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0QRY;->A00:LX/02st;

    invoke-static/range {p2 .. p2}, LX/0To0;->A03(Ljava/lang/Integer;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0NJ0;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v1, "source"

    invoke-virtual {v7, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/0PJL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "filter"

    invoke-virtual {v7, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    invoke-static/range {p4 .. p4}, LX/0PJM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string/jumbo v1, "order_by"

    invoke-virtual {v7, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "first"

    move-object/from16 v2, p5

    invoke-virtual {v7, v2, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v14

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0hAj;->A00:LX/0hAj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "B2mvUnlockablesQuery"

    const-string v16, "b2mv_unlockables"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-boolean v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A05:Z

    if-eqz v1, :cond_4

    iget-wide v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A00:J

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    iget-wide v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A01:J

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    :cond_4
    iget-object v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v1

    iput v5, v4, LX/0478;->A00:I

    invoke-static {v1, v7, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    return-object v3

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/06le;

    instance-of v1, v7, LX/06ld;

    if-eqz v1, :cond_18

    invoke-static {v7}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x55d3f7f1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, -0x3345de6b    # -9.7586344E7f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x64212b1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CM3;

    invoke-direct {v0, v1}, LX/0CM3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v15}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x56e4b908

    invoke-interface {v0, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x190

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v1, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x457dea68

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x46348733

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xde62d89

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7b212837

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    :goto_5
    invoke-static/range {v23 .. v23}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    sget-object v7, LX/0bcL;->Companion:Lkotlinx/datetime/Instant$Companion;

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x21d1c7b6

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x0

    invoke-virtual {v7, v0, v1, v4, v5}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0bcL;

    move-result-object v25

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7df1fd3c

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v26

    invoke-static {v3, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    goto :goto_6

    :cond_9
    const/16 v23, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :goto_6
    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    const/16 v24, 0x0

    goto :goto_8

    :goto_7
    const v0, 0x60455cd0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    :goto_8
    invoke-static {v3, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0x3bab3dd3

    invoke-interface {v1, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    double-to-int v11, v0

    invoke-static {v3, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x5c1e1b95

    invoke-interface {v1, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    double-to-int v9, v0

    invoke-static {v3, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x2095ab0e

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    const/16 v20, 0x0

    invoke-virtual {v7, v0, v1, v4, v5}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0bcL;

    move-result-object v0

    new-instance v10, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v10, v0, v11, v9}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0bcL;II)V

    invoke-static {v3, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x18210

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x45bc6893

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0PJK;->A00(Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v17

    if-eqz v17, :cond_17

    invoke-static {v3, v8}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4551202b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    const-string v5, ""

    if-nez v28, :cond_e

    move-object/from16 v28, v5

    :cond_e
    :try_start_1
    invoke-static {v3, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7b212837

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_10

    :cond_f
    move-object/from16 v29, v5

    :cond_10
    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v27, v12

    move/from16 v31, v30

    move/from16 v32, v30

    invoke-static/range {v27 .. v32}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v7

    const-string v0, "animation"

    iput-object v0, v7, LX/0DjP;->A0Y:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x5cae556d

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7eee1b8d

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v5, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;

    invoke-direct {v5, v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;-><init>(J)V

    :goto_c
    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v0, v5, v12, v4, v7}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0DjP;)V

    invoke-static {v3, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_11

    const v1, 0x6c11b92

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_11

    const v1, 0x337a8b

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v3, v2, v1}, LX/0339;->A0D(LX/06cn;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    move-result-object v20

    :cond_11
    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-object/from16 v19, v0

    move-object/from16 v18, v10

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Lcom/instagram/avatars/unlockables/data/model/QuestWorld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0bcL;I)V

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_d
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    :try_start_2
    const-string v0, "World name is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_14
    const-string v0, "Quest progress update timestamp is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_15
    const-string v0, "Quest threshold is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_16
    const-string v0, "Quest progress is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_e

    :cond_17
    const-string v0, "CTA deeplink URI is missing or invalid"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_e
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing unlockable avatar quest."

    const-string v0, "AvatarQuestsRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_18
    instance-of v0, v7, LX/00CK;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    :cond_1a
    invoke-static {v13}, LX/0337;->A0i(I)V

    if-nez v0, :cond_1b

    sget-object v0, LX/05oq;->A01:LX/05oq;

    :cond_1b
    new-instance v1, LX/0GNR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GNR;->A00:LX/06af;

    invoke-static {v1}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v7

    :cond_1c
    instance-of v0, v7, LX/06ld;

    if-nez v0, :cond_1e

    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_21

    invoke-static {v7}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v3

    sget-object v2, LX/0QRY;->A00:LX/02st;

    const/4 v1, 0x0

    invoke-virtual {v2, v13, v1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v13}, LX/06fb;->A0V(I)V

    :cond_1d
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GNI;->A00:LX/0aKc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v7

    :cond_1e
    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_1f

    check-cast v7, LX/06ld;

    iget-object v1, v7, LX/06ld;->A00:Ljava/lang/Object;

    :goto_f
    iget-object v0, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-object v1

    :cond_1f
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_20

    check-cast v7, LX/00CK;

    iget-object v1, v7, LX/00CK;->A00:Ljava/lang/Object;

    goto :goto_f

    :cond_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0J(Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 23

    const/16 v4, 0x1d

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0478;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0478;

    iget v1, v0, LX/0478;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0478;

    iget v3, v6, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/0478;->A00:I

    :goto_0
    iget-object v7, v6, LX/0478;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0478;->A00:I

    const/4 v3, 0x1

    const v4, 0x540237d

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v5, v4}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0QRY;->A00:LX/02st;

    invoke-static/range {p1 .. p1}, LX/0To0;->A03(Ljava/lang/Integer;)V

    const/16 v0, 0x11f

    new-instance v10, LX/06ie;

    invoke-direct {v10, v0}, LX/06ie;-><init>(I)V

    new-instance v9, LX/06ie;

    invoke-direct {v9, v0}, LX/06ie;-><init>(I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v7, v2, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    const-wide v0, 0x1ddb167fabb43L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "progression_group_id"

    invoke-static {v8, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string/jumbo v0, "input"

    invoke-static {v1, v10, v0}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hAk;->A00:LX/0hAk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGAvatarUnlockableStickerQuestMutation"

    const-string/jumbo v10, "xig_ig_quest_card_content"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v7}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v3, v6, LX/0478;->A00:I

    invoke-static {v0, v1, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e456b5f

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_f

    const v0, -0x7d0a87a4

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0CM5;

    invoke-direct {v0, v3}, LX/0CM5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2646c548

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x190

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v3, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v12}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38a7e3df

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v5

    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5c1e1b95

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v0

    new-instance v7, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;->A00:I

    iput v0, v7, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;->A01:I

    invoke-static {v5, v0}, LX/0PJN;->A00(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2c0e5835

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PJK;->A00(Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v3, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x117bcc27

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v13, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4551202b

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v14, ""

    if-nez v18, :cond_7

    move-object/from16 v18, v14

    :cond_7
    :try_start_2
    iget-object v13, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_8

    move-object/from16 v19, v14

    :cond_8
    const/high16 v20, 0x3f800000    # 1.0f

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v15

    const-string v13, "animation"

    iput-object v13, v15, LX/0DjP;->A0Y:Ljava/lang/String;

    iget-object v14, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x5cae556d

    invoke-interface {v14, v13}, LX/06cn;->BNI(I)Z

    move-result v13

    if-eqz v13, :cond_a

    new-instance v14, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :goto_3
    new-instance v13, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v13, v14, v11, v3, v15}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0DjP;)V

    iget-object v11, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6c11b92

    invoke-interface {v11, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v11, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, 0x228d4e8

    invoke-interface {v11, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v11, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v11, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    const v0, -0x5461a2ab

    invoke-interface {v3, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const v0, 0x6cd0ef99

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-direct {v0, v3, v12, v14, v11}, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    new-instance v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A05:Ljava/lang/String;

    iput-object v9, v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A06:Ljava/lang/String;

    iput-object v8, v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A04:Ljava/lang/String;

    iput-object v7, v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    iput-object v5, v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    iput-object v13, v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A02:Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    iput-object v0, v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A03:Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    goto :goto_5

    :cond_9
    move-object v0, v1

    goto :goto_4

    :cond_a
    move-object v14, v1

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    :try_start_3
    const-string v0, "World name is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_6

    :cond_c
    const-string v0, "CTA deeplink URI is missing or invalid"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    const-string v3, "Error parsing unlockable avatar quest."

    const-string v0, "AvatarQuestsRepository"

    invoke-static {v0, v3, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, v7, LX/00CK;

    if-nez v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_f
    invoke-static {v4}, LX/0337;->A0i(I)V

    if-nez v1, :cond_10

    sget-object v1, LX/05oq;->A01:LX/05oq;

    :cond_10
    new-instance v0, LX/0GNR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GNR;->A00:LX/06af;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v7

    :cond_11
    instance-of v0, v7, LX/06ld;

    if-nez v0, :cond_13

    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v5

    sget-object v3, LX/0QRY;->A00:LX/02st;

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v4}, LX/06fb;->A0V(I)V

    :cond_12
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GNI;->A00:LX/0aKc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v7

    :cond_13
    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_14

    check-cast v7, LX/06ld;

    iget-object v1, v7, LX/06ld;->A00:Ljava/lang/Object;

    :goto_7
    iget-object v0, v2, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-object v1

    :cond_14
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_15

    check-cast v7, LX/00CK;

    iget-object v1, v7, LX/00CK;->A00:Ljava/lang/Object;

    goto :goto_7

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 32

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/16 v6, 0x1f

    move-object/from16 v11, p2

    instance-of v1, v11, LX/0478;

    if-eqz v1, :cond_0

    move-object v1, v11

    check-cast v1, LX/0478;

    iget v2, v1, LX/0478;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v1, :cond_2

    move-object v3, v11

    check-cast v3, LX/0478;

    iget v5, v3, LX/0478;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_2

    sub-int/2addr v5, v2

    iput v5, v3, LX/0478;->A00:I

    :goto_0
    iget-object v5, v3, LX/0478;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0478;->A00:I

    const/4 v1, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v11, v6}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v16

    move-object/from16 v11, p1

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v5, "item_key"

    invoke-static {v6, v5, v11}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v22

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v26

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v27

    sget-object v28, LX/0hAX;->A00:LX/0hAX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    const-string v23, "B2mvUnlockableByKeyQuery"

    const-string v24, "b2mv_unlockables"

    invoke-static/range {v22 .. v28}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, v4, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v4

    iput v1, v3, LX/0478;->A00:I

    invoke-static {v4, v5, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_24

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x55d3f7f1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_6
    if-eqz v1, :cond_27

    const v1, -0x230decc8

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_7

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_7
    if-eqz v1, :cond_27

    :try_start_0
    const v1, 0x56e4b908

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    move-object/from16 v17, v2

    const/4 v1, 0x1

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    invoke-static/range {v17 .. v17}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/16 v1, 0x190

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const v1, -0x457dea68

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    const v1, 0x46348733

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    const v5, -0xde62d89

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    move-object v0, v2

    const/4 v1, 0x1

    :cond_a
    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    const/16 v28, 0x0

    goto :goto_4

    :goto_3
    const v1, 0x7b212837

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    :goto_4
    invoke-static/range {v28 .. v28}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    sget-object v6, LX/0bcL;->Companion:Lkotlinx/datetime/Instant$Companion;

    const v0, 0x21d1c7b6

    invoke-interface {v4, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0bcL;

    move-result-object v30

    const v2, -0x7df1fd3c

    invoke-interface {v4, v2}, LX/06cn;->BNL(I)I

    move-result v31

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    move-object v7, v3

    const/4 v2, 0x1

    :cond_c
    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    const/16 v29, 0x0

    goto :goto_6

    :goto_5
    const v2, 0x60455cd0

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    :goto_6
    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    move-object v9, v3

    const/4 v2, 0x1

    :cond_e
    if-eqz v2, :cond_22

    const v2, -0x3bab3dd3

    invoke-interface {v9, v2}, LX/06cn;->BNK(I)D

    move-result-wide v2

    double-to-int v9, v2

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    move-object v10, v3

    const/4 v2, 0x1

    :cond_f
    if-eqz v2, :cond_21

    const v2, -0x5c1e1b95

    invoke-interface {v10, v2}, LX/06cn;->BNK(I)D

    move-result-wide v2

    double-to-int v7, v2

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    move-object v13, v3

    const/4 v2, 0x1

    :cond_10
    if-eqz v2, :cond_20

    const v2, -0x2095ab0e

    invoke-interface {v13, v2}, LX/06cn;->BNL(I)I

    move-result v2

    int-to-long v2, v2

    const/16 v25, 0x0

    invoke-virtual {v6, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0bcL;

    move-result-object v0

    new-instance v10, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v10, v0, v9, v7}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0bcL;II)V

    invoke-interface {v4, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    move-object v14, v1

    const/4 v0, 0x1

    :cond_11
    if-eqz v0, :cond_13

    const v0, 0x18210

    invoke-interface {v14, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    move-object v15, v1

    :cond_12
    if-eqz v0, :cond_13

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const v0, 0x45bc6893

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0PJK;->A00(Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v22

    if-eqz v22, :cond_1f

    const v0, 0x56e4b908

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    move-object/from16 v18, v1

    const/4 v0, 0x1

    :cond_14
    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    invoke-static/range {v18 .. v18}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const v0, 0x4551202b

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v14, :cond_16

    move-object v14, v5

    :cond_16
    :try_start_1
    const v2, -0xde62d89

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    move-object/from16 v19, v1

    const/4 v0, 0x1

    :cond_17
    if-eqz v0, :cond_18

    const v1, 0x7b212837

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_19

    :cond_18
    move-object v15, v5

    :cond_19
    const/high16 v16, 0x3f800000    # 1.0f

    move-object v13, v11

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v13 .. v18}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v6

    const-string v0, "animation"

    iput-object v0, v6, LX/0DjP;->A0Y:Ljava/lang/String;

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    move-object v12, v1

    const/4 v0, 0x1

    :cond_1a
    if-eqz v0, :cond_1b

    goto :goto_b

    :cond_1b
    const/4 v5, 0x0

    goto :goto_c

    :goto_b
    const v0, 0x5cae556d

    invoke-interface {v12, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x7eee1b8d

    invoke-interface {v12, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v5, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;

    invoke-direct {v5, v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;-><init>(J)V

    :goto_c
    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v0, v5, v11, v3, v6}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0DjP;)V

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v8, 0x1

    move-object/from16 v20, v1

    :cond_1c
    if-eqz v8, :cond_1e

    const v2, 0x6c11b92

    move-object/from16 v1, v20

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    move-object/from16 v21, v2

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-static/range {v21 .. v21}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static/range {v21 .. v21}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    move-object/from16 v1, v21

    invoke-static {v1, v3, v2}, LX/0339;->A0D(LX/06cn;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    move-result-object v25

    :cond_1e
    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-object/from16 v21, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    invoke-direct/range {v21 .. v31}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Lcom/instagram/avatars/unlockables/data/model/QuestWorld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0bcL;I)V

    goto :goto_e

    :cond_1f
    const-string v0, "CTA deeplink URI is missing or invalid"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_d

    :cond_20
    const-string v0, "Quest progress update timestamp is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_d

    :cond_21
    const-string v0, "Quest threshold is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_d

    :cond_22
    const-string v0, "Quest progress is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_d

    :cond_23
    const-string v0, "World name is required"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_24
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_25

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing unlockable avatar quest."

    const-string v0, "AvatarQuestsRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_27

    new-instance v0, LX/0GNH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GNH;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    :cond_25
    instance-of v0, v5, LX/06ld;

    if-nez v0, :cond_26

    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_2a

    invoke-static {v5}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GNF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GNF;->A00:LX/0aKc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    :cond_26
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_28

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_27
    sget-object v0, LX/0VsO;->A00:LX/0VsO;

    goto :goto_f

    :cond_28
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_29

    check-cast v5, LX/00CK;

    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    return-object v0

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
