.class public final Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;
.super LX/04vf;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0Zfn;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/07ya;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object p1, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bcu;->A00:LX/0bcu;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A04:LX/07ya;

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A02:LX/0Zfn;

    const-wide v0, 0x81084b00112fd4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A05:Z

    const-wide v0, 0x82084b001312c9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A00:J

    const-wide v0, 0x82084b001212c8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A01:J

    return-void
.end method


# virtual methods
.method public final A0I(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;
    .locals 34

    const/16 v3, 0x22

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ecL;

    iget v1, v0, LX/0ecL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0ecL;

    iget v2, v4, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecL;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v7, v4, LX/0ecL;->A00:I

    const/4 v0, 0x0

    const/4 v5, 0x1

    const v10, 0x540237d

    if-eqz v7, :cond_3

    if-eq v7, v5, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0ecL;

    invoke-direct {v4, v6, v5, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0TJP;->A00:LX/02su;

    invoke-static/range {p2 .. p2}, LX/0ap0;->A04(Ljava/lang/Integer;)V

    new-instance v8, LX/06ih;

    invoke-direct {v8}, LX/06ih;-><init>()V

    new-instance v7, LX/06ih;

    invoke-direct {v7}, LX/06ih;-><init>()V

    move-object/from16 v1, p1

    iget-object v2, v1, LX/0a5J;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v1, "source"

    invoke-virtual {v8, v1, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/0IBU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "filter"

    invoke-virtual {v8, v1, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    invoke-static/range {p4 .. p4}, LX/0IBb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "order_by"

    invoke-virtual {v8, v1, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "first"

    move-object/from16 v2, p5

    invoke-virtual {v8, v2, v1}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v11

    iget-object v1, v8, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    iget-object v1, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0PpA;->A00:LX/0PpA;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "B2mvUnlockablesQuery"

    const/16 v1, 0x189

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v11 .. v17}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-boolean v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A05:Z

    if-eqz v1, :cond_4

    iget-wide v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A00:J

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    iget-wide v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A01:J

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    :cond_4
    const v2, 0x34017

    iget-object v1, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gy;

    iput v5, v4, LX/0ecL;->A00:I

    invoke-static {v1, v7, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/06lk;

    instance-of v1, v2, LX/06lj;

    if-eqz v1, :cond_18

    check-cast v2, LX/06lj;

    iget-object v1, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DLv;

    iget-object v1, v1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x55d3f7f1

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, -0x3345de6b    # -9.7586344E7f

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x64212b1

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0C1q;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06iq;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    const v9, 0x56e4b908

    invoke-interface {v0, v9}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x190

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v1, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, -0x457dea68

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x46348733

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    const v4, -0xde62d89

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7b212837

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    :goto_5
    invoke-static/range {v24 .. v24}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    sget-object v7, LX/0eB1;->Companion:Lkotlinx/datetime/Instant$Companion;

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x21d1c7b6

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0eB1;

    move-result-object v26

    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    const v2, -0x7df1fd3c

    invoke-interface {v3, v2}, LX/06cp;->BgY(I)I

    move-result v27

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_b

    const v2, 0x60455cd0

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    :goto_6
    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_16

    const v2, -0x3bab3dd3

    invoke-interface {v3, v2}, LX/06cp;->BgX(I)D

    move-result-wide v2

    double-to-int v13, v2

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_15

    const v2, -0x5c1e1b95

    invoke-interface {v3, v2}, LX/06cp;->BgX(I)D

    move-result-wide v2

    double-to-int v11, v2

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_14

    const v2, -0x2095ab0e

    invoke-interface {v3, v2}, LX/06cp;->BgY(I)I

    move-result v2

    int-to-long v2, v2

    const/4 v8, 0x0

    invoke-virtual {v7, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0eB1;

    move-result-object v0

    new-instance v12, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v12, v0, v13, v11}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0eB1;II)V

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x18210

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x45bc6893

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0SIa;->A00(Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v18

    if-eqz v18, :cond_17

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v9}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4551202b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    const/16 v25, 0x0

    goto :goto_6

    :cond_c
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    const-string v3, ""

    if-nez v29, :cond_e

    move-object/from16 v29, v3

    :cond_e
    :try_start_1
    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7b212837

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_10

    :cond_f
    move-object/from16 v30, v3

    :cond_10
    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v28, v14

    move/from16 v32, v31

    move/from16 v33, v31

    invoke-static/range {v28 .. v33}, LX/09c3;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DZo;

    move-result-object v7

    const-string v0, "animation"

    iput-object v0, v7, LX/0DZo;->A0Y:Ljava/lang/String;

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x5cae556d

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7eee1b8d

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v3, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;

    invoke-direct {v3, v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;-><init>(J)V

    :goto_a
    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v0, v3, v14, v2, v7}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0DZo;)V

    iget-object v1, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_11

    const v1, 0x6c11b92

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_11

    const v2, 0x337a8b

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    const v2, -0x5461a2ab

    invoke-interface {v1, v2}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v5, -0x34528778    # -2.2737168E7f

    invoke-interface {v1, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-direct {v8, v1, v4, v3, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v27}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Lcom/instagram/avatars/unlockables/data/model/QuestWorld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eB1;I)V

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_b
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    :try_start_2
    const-string v0, "World name is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    const-string v0, "Quest progress update timestamp is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    const-string v0, "Quest threshold is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    const-string v0, "Quest progress is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    const-string v0, "CTA deeplink URI is missing or invalid"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_c
    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing unlockable avatar quest."

    const-string v0, "AvatarQuestsRepository"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_18
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_1d

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    invoke-static {v15}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    :cond_1a
    sget-object v2, LX/0TJP;->A00:LX/02su;

    const/4 v1, 0x0

    invoke-virtual {v2, v10, v1}, LX/06fg;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2, v10}, LX/06fg;->A0U(I)V

    :cond_1b
    if-nez v0, :cond_1c

    sget-object v0, LX/05or;->A01:LX/05or;

    :cond_1c
    new-instance v1, LX/0GSS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GSS;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/06lj;

    invoke-direct {v2, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_1d
    instance-of v0, v2, LX/06lj;

    if-nez v0, :cond_1f

    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_22

    check-cast v2, LX/00CL;

    iget-object v3, v2, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HnX;

    sget-object v2, LX/0TJP;->A00:LX/02su;

    const/4 v1, 0x0

    invoke-virtual {v2, v10, v1}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v10}, LX/06fg;->A0V(I)V

    :cond_1e
    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GSJ;->A00:LX/0HnX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00CL;

    invoke-direct {v2, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :cond_1f
    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_20

    check-cast v2, LX/06lj;

    iget-object v1, v2, LX/06lj;->A00:Ljava/lang/Object;

    :goto_d
    iget-object v0, v6, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-object v1

    :cond_20
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_21

    check-cast v2, LX/00CL;

    iget-object v1, v2, LX/00CL;->A00:Ljava/lang/Object;

    goto :goto_d

    :cond_21
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0J(Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;
    .locals 23

    const/16 v4, 0x21

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ecL;

    iget v1, v0, LX/0ecL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0ecL;

    iget v3, v6, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/0ecL;->A00:I

    :goto_0
    iget-object v7, v6, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ecL;->A00:I

    const/4 v3, 0x1

    const v4, 0x540237d

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0ecL;

    invoke-direct {v6, v2, v5, v4}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0TJP;->A00:LX/02su;

    invoke-static/range {p1 .. p1}, LX/0ap0;->A04(Ljava/lang/Integer;)V

    const/16 v0, 0x11a

    new-instance v11, LX/06ij;

    invoke-direct {v11, v0}, LX/06ij;-><init>(I)V

    new-instance v10, LX/06ij;

    invoke-direct {v10, v0}, LX/06ij;-><init>(I)V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    iget-object v7, v2, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    const-wide v0, 0x1ddb167fabb43L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "progression_group_id"

    invoke-virtual {v9}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v1

    invoke-static {v1, v8, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v1, v11, v0}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v8

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0Ppa;->A00:LX/0Ppa;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IGAvatarUnlockableStickerQuestMutation"

    const-string v10, "xig_ig_quest_card_content"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const v0, 0x34017

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput v3, v6, LX/0ecL;->A00:I

    invoke-static {v0, v1, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/06lk;

    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_d

    check-cast v7, LX/06lj;

    iget-object v0, v7, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7e456b5f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x7d0a87a4

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0C1s;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06iq;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2646c548

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x190

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v1, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, -0x38a7e3df

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v5

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5c1e1b95

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    new-instance v7, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;->A00:I

    iput v0, v7, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV1;->A01:I

    invoke-static {v5, v0}, LX/0SIb;->A00(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2c0e5835

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SIa;->A00(Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, -0x117bcc27

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v13, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4551202b

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v14, ""

    if-nez v18, :cond_7

    move-object/from16 v18, v14

    :cond_7
    :try_start_2
    iget-object v13, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x337a8b

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_8

    move-object/from16 v19, v14

    :cond_8
    const/high16 v20, 0x3f800000    # 1.0f

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, LX/09c3;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DZo;

    move-result-object v15

    const-string v13, "animation"

    iput-object v13, v15, LX/0DZo;->A0Y:Ljava/lang/String;

    iget-object v14, v12, LX/06iq;->innerData:LX/06ip;

    const v13, 0x5cae556d

    invoke-interface {v14, v13}, LX/06cp;->BgV(I)Z

    move-result v13

    if-eqz v13, :cond_a

    new-instance v14, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :goto_3
    new-instance v13, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v13, v14, v11, v1, v15}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0DZo;)V

    iget-object v11, v12, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6c11b92

    invoke-interface {v11, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v11, v12, LX/06iq;->innerData:LX/06ip;

    const v14, 0x228d4e8

    invoke-interface {v11, v14}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v11, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v11, v14}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    const v0, -0x5461a2ab

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-direct {v0, v1, v12, v14, v11}, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A06:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A01:Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    iput-object v5, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    iput-object v13, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A02:Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    iput-object v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;->A03:Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    goto :goto_5

    :cond_9
    move-object v0, v3

    goto :goto_4

    :cond_a
    move-object v14, v3

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    :try_start_3
    const-string v0, "World name is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    const-string v0, "CTA deeplink URI is missing or invalid"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "Error parsing unlockable avatar quest."

    const-string v0, "AvatarQuestsRepository"

    invoke-static {v0, v1, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, v7, LX/00CL;

    if-nez v0, :cond_12

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    :cond_f
    sget-object v1, LX/0TJP;->A00:LX/02su;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v4}, LX/06fg;->A0U(I)V

    :cond_10
    if-nez v3, :cond_11

    sget-object v3, LX/05or;->A01:LX/05or;

    :cond_11
    new-instance v1, LX/0GSS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GSS;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/06lj;

    invoke-direct {v7, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_12
    instance-of v0, v7, LX/06lj;

    if-nez v0, :cond_14

    instance-of v0, v7, LX/00CL;

    if-eqz v0, :cond_17

    check-cast v7, LX/00CL;

    iget-object v5, v7, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HnX;

    sget-object v3, LX/0TJP;->A00:LX/02su;

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v4}, LX/06fg;->A0V(I)V

    :cond_13
    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GSJ;->A00:LX/0HnX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/00CL;

    invoke-direct {v7, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :cond_14
    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_15

    check-cast v7, LX/06lj;

    iget-object v1, v7, LX/06lj;->A00:Ljava/lang/Object;

    :goto_7
    iget-object v0, v2, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-object v1

    :cond_15
    instance-of v0, v7, LX/00CL;

    if-eqz v0, :cond_16

    check-cast v7, LX/00CL;

    iget-object v1, v7, LX/00CL;->A00:Ljava/lang/Object;

    goto :goto_7

    :cond_16
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0K(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 34

    const/4 v6, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x23

    move-object/from16 v13, p2

    instance-of v0, v13, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/0ecL;

    iget v2, v0, LX/0ecL;->$t:I

    const/4 v0, 0x1

    if-eq v2, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v3, v13

    check-cast v3, LX/0ecL;

    iget v7, v3, LX/0ecL;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v7, v2

    if-eqz v0, :cond_2

    sub-int/2addr v7, v2

    iput v7, v3, LX/0ecL;->A00:I

    :goto_0
    iget-object v7, v3, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v11, v3, LX/0ecL;->A00:I

    const/4 v0, 0x1

    if-eqz v11, :cond_3

    if-eq v11, v0, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, LX/0ecL;

    invoke-direct {v3, v4, v13, v11}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v13, LX/06ih;

    invoke-direct {v13}, LX/06ih;-><init>()V

    new-instance v11, LX/06ih;

    invoke-direct {v11}, LX/06ih;-><init>()V

    move-object/from16 v15, p1

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v7, 0x54

    invoke-static {v7}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7, v15}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v7}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v22

    iget-object v7, v13, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v26

    iget-object v7, v11, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v27

    sget-object v28, LX/0Poz;->A00:LX/0Poz;

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    const-string v23, "B2mvUnlockableByKeyQuery"

    const/16 v7, 0x189

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v22 .. v28}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const v7, 0x34017

    iget-object v4, v4, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gy;

    iput v0, v3, LX/0ecL;->A00:I

    invoke-static {v4, v11, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/06lk;

    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_24

    check-cast v7, LX/06lj;

    iget-object v0, v7, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x55d3f7f1

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_6

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_27

    const v0, -0x230decc8

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_7

    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_27

    :try_start_0
    const v0, 0x56e4b908

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    move-object v5, v2

    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    const v0, 0x1c56f

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/16 v0, 0x190

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v2, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    const v0, -0x457dea68

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    const v0, 0x46348733

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    const v5, -0xde62d89

    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_a

    move-object v1, v2

    const/4 v0, 0x1

    :cond_a
    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    const/16 v24, 0x0

    goto :goto_4

    :goto_3
    const v0, 0x7b212837

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    :goto_4
    invoke-static/range {v24 .. v24}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    sget-object v7, LX/0eB1;->Companion:Lkotlinx/datetime/Instant$Companion;

    const v0, 0x21d1c7b6

    invoke-interface {v4, v0}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0eB1;

    move-result-object v26

    const v2, -0x7df1fd3c

    invoke-interface {v4, v2}, LX/06cp;->BgY(I)I

    move-result v27

    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    move-object v8, v3

    const/4 v2, 0x1

    :cond_c
    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    const/16 v25, 0x0

    goto :goto_6

    :goto_5
    const v2, 0x60455cd0

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    :goto_6
    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    move-object v9, v3

    const/4 v2, 0x1

    :cond_e
    if-eqz v2, :cond_22

    const v2, -0x3bab3dd3

    invoke-interface {v9, v2}, LX/06cp;->BgX(I)D

    move-result-wide v2

    double-to-int v11, v2

    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    move-object v12, v3

    const/4 v2, 0x1

    :cond_f
    if-eqz v2, :cond_21

    const v2, -0x5c1e1b95

    invoke-interface {v12, v2}, LX/06cp;->BgX(I)D

    move-result-wide v2

    double-to-int v9, v2

    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    move-object/from16 v16, v3

    const/4 v2, 0x1

    :cond_10
    if-eqz v2, :cond_20

    const v3, -0x2095ab0e

    move-object/from16 v2, v16

    invoke-interface {v2, v3}, LX/06cp;->BgY(I)I

    move-result v2

    int-to-long v2, v2

    const/4 v8, 0x0

    invoke-virtual {v7, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0eB1;

    move-result-object v0

    new-instance v12, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v12, v0, v11, v9}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0eB1;II)V

    invoke-interface {v4, v5}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    move-object/from16 v17, v1

    const/4 v0, 0x1

    :cond_11
    if-eqz v0, :cond_13

    const v1, 0x18210

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    move-object/from16 v18, v1

    :cond_12
    if-eqz v0, :cond_13

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const v1, 0x45bc6893

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0SIa;->A00(Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v18

    if-eqz v18, :cond_1f

    const v0, 0x56e4b908

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    move-object/from16 v19, v1

    const/4 v0, 0x1

    :cond_14
    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    const v1, 0x1c56f

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const v0, 0x4551202b

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v29, :cond_16

    move-object/from16 v29, v5

    :cond_16
    :try_start_1
    const v2, -0xde62d89

    invoke-interface {v4, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    move-object/from16 v20, v1

    const/4 v0, 0x1

    :cond_17
    if-eqz v0, :cond_18

    const v1, 0x7b212837

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_19

    :cond_18
    move-object/from16 v30, v5

    :cond_19
    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v28, v13

    move/from16 v32, v31

    move/from16 v33, v31

    invoke-static/range {v28 .. v33}, LX/09c3;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DZo;

    move-result-object v7

    const-string v0, "animation"

    iput-object v0, v7, LX/0DZo;->A0Y:Ljava/lang/String;

    invoke-interface {v4, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    move-object v14, v1

    const/4 v0, 0x1

    :cond_1a
    if-eqz v0, :cond_1b

    goto :goto_b

    :cond_1b
    const/4 v5, 0x0

    goto :goto_c

    :goto_b
    const v0, 0x5cae556d

    invoke-interface {v14, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x7eee1b8d

    invoke-interface {v14, v0}, LX/06cp;->BgY(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v5, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;

    invoke-direct {v5, v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;-><init>(J)V

    :goto_c
    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v0, v5, v13, v3, v7}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0DZo;)V

    invoke-interface {v4, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v10, 0x1

    move-object/from16 v21, v1

    :cond_1c
    if-eqz v10, :cond_1e

    const v2, 0x6c11b92

    move-object/from16 v1, v21

    invoke-interface {v1, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    move-object v6, v2

    :cond_1d
    if-eqz v1, :cond_1e

    const v1, 0x337a8b

    invoke-interface {v6, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v1, 0xd1b

    invoke-interface {v6, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    const v1, 0x337a8b

    invoke-interface {v6, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    const v1, -0x5461a2ab

    invoke-interface {v6, v1}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v1, -0x34528778    # -2.2737168E7f

    invoke-interface {v6, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-direct {v8, v1, v5, v4, v3}, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1e
    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-object/from16 v21, v8

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    invoke-direct/range {v17 .. v27}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Lcom/instagram/avatars/unlockables/data/model/QuestWorld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eB1;I)V

    goto :goto_e

    :cond_1f
    const-string v0, "CTA deeplink URI is missing or invalid"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_20
    const-string v0, "Quest progress update timestamp is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    const-string v0, "Quest threshold is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    const-string v0, "Quest progress is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_23
    const-string v0, "World name is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_d
    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_24
    instance-of v0, v7, LX/00CL;

    if-nez v0, :cond_25

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing unlockable avatar quest."

    const-string v0, "AvatarQuestsRepository"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_27

    new-instance v0, LX/0GRu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GRu;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    new-instance v7, LX/06lj;

    invoke-direct {v7, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_25
    instance-of v0, v7, LX/06lj;

    if-nez v0, :cond_26

    instance-of v0, v7, LX/00CL;

    if-eqz v0, :cond_2a

    check-cast v7, LX/00CL;

    iget-object v0, v7, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GRt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GRt;->A00:LX/0HnX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/00CL;

    invoke-direct {v7, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :cond_26
    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_28

    check-cast v7, LX/06lj;

    iget-object v0, v7, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_27
    sget-object v0, LX/0bct;->A00:LX/0bct;

    goto :goto_f

    :cond_28
    instance-of v0, v7, LX/00CL;

    if-eqz v0, :cond_29

    check-cast v7, LX/00CL;

    iget-object v0, v7, LX/00CL;->A00:Ljava/lang/Object;

    return-object v0

    :cond_29
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
