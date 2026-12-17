.class public final LX/0XcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/108l;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

.field public A03:LX/0ily;

.field public A04:LX/00CV;

.field public A05:LX/0dJu;

.field public A06:LX/0XcS;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/Map;

.field public final A0S:LX/0DOr;

.field public final A0T:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0XcT;-><init>(LX/0HKW;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0HKW;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/0HKW;->A0G:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, p0, LX/0XcT;->A0F:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/0HKW;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iput v1, p0, LX/0XcT;->A00:I

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0HKW;->A0S:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    iput-object v1, p0, LX/0XcT;->A0G:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0HKW;->A0V:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/0XcT;->A0M:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v1}, LX/0bM0;->A00(Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)LX/0aOQ;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    iput-object v1, p0, LX/0XcT;->A0L:Ljava/util/List;

    if-eqz p1, :cond_9

    iget-object v1, p1, LX/0HKW;->A0U:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    iput-object v1, p0, LX/0XcT;->A0N:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SuggestionCardIntf;

    new-instance v1, LX/0kYl;

    invoke-direct {v1, v3}, LX/0kYl;-><init>(Lcom/instagram/api/schemas/SuggestionCardIntf;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v1, v0

    goto :goto_5

    :cond_a
    move-object v1, v0

    goto :goto_7

    :cond_b
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    iput-object v1, p0, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz p1, :cond_c

    iget-object v1, p1, LX/0HKW;->A0W:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/InterestRecommendation;

    check-cast v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;

    iget-object v8, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A02:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v12, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A06:Ljava/util/List;

    iget-object v9, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A03:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A04:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A05:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A07:Ljava/util/List;

    iget-object v7, v1, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A01:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/instagram/api/schemas/InterestRecommendationImpl;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/api/schemas/InterestRecommendationImpl;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    move-object v3, v0

    :cond_d
    iput-object v3, p0, LX/0XcT;->A0K:Ljava/util/List;

    if-eqz p1, :cond_20

    iget-object v1, p1, LX/0HKW;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    iput-boolean v1, p0, LX/0XcT;->A0P:Z

    if-eqz p1, :cond_e

    iget-object v1, p1, LX/0HKW;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object v2, v1

    :cond_e
    iput-object v2, p0, LX/0XcT;->A0J:Ljava/lang/String;

    if-eqz p1, :cond_1f

    iget-object v1, p1, LX/0HKW;->A0Q:Ljava/lang/String;

    :goto_a
    iput-object v1, p0, LX/0XcT;->A0I:Ljava/lang/String;

    if-eqz p1, :cond_1e

    iget-object v1, p1, LX/0HKW;->A0T:Ljava/lang/String;

    :goto_b
    iput-object v1, p0, LX/0XcT;->A09:Ljava/lang/String;

    if-eqz p1, :cond_1d

    iget-object v1, p1, LX/0HKW;->A0K:Ljava/lang/String;

    :goto_c
    iput-object v1, p0, LX/0XcT;->A0E:Ljava/lang/String;

    if-eqz p1, :cond_1c

    iget-object v1, p1, LX/0HKW;->A0J:Ljava/lang/String;

    :goto_d
    iput-object v1, p0, LX/0XcT;->A0D:Ljava/lang/String;

    if-eqz p1, :cond_1b

    iget-object v1, p1, LX/0HKW;->A0H:Ljava/lang/String;

    :goto_e
    iput-object v1, p0, LX/0XcT;->A0C:Ljava/lang/String;

    if-eqz p1, :cond_1a

    iget-object v1, p1, LX/0HKW;->A0O:Ljava/lang/String;

    :goto_f
    iput-object v1, p0, LX/0XcT;->A0H:Ljava/lang/String;

    if-eqz p1, :cond_19

    iget-object v1, p1, LX/0HKW;->A04:LX/0ily;

    :goto_10
    iput-object v1, p0, LX/0XcT;->A03:LX/0ily;

    if-eqz p1, :cond_18

    iget-object v1, p1, LX/0HKW;->A05:LX/00CV;

    :goto_11
    iput-object v1, p0, LX/0XcT;->A04:LX/00CV;

    if-eqz p1, :cond_17

    iget-object v1, p1, LX/0HKW;->A0E:Ljava/lang/String;

    :goto_12
    iput-object v1, p0, LX/0XcT;->A0A:Ljava/lang/String;

    if-eqz p1, :cond_16

    iget-object v1, p1, LX/0HKW;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    :goto_13
    iput-object v1, p0, LX/0XcT;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    if-eqz p1, :cond_15

    iget-object v1, p1, LX/0HKW;->A0C:Ljava/lang/Integer;

    :goto_14
    iput-object v1, p0, LX/0XcT;->A08:Ljava/lang/Integer;

    if-eqz p1, :cond_14

    iget-object v1, p1, LX/0HKW;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    :goto_15
    iput-object v1, p0, LX/0XcT;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz p1, :cond_13

    iget-object v3, p1, LX/0HKW;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v3, :cond_13

    const v2, -0x76a277fb

    const-string/jumbo v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DOr;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_16
    iput-object v1, p0, LX/0XcT;->A0S:LX/0DOr;

    if-eqz p1, :cond_12

    iget-object v1, p1, LX/0HKW;->A0X:Ljava/util/List;

    :goto_17
    iput-object v1, p0, LX/0XcT;->A0T:Ljava/util/List;

    if-eqz p1, :cond_11

    iget-object v2, p1, LX/0HKW;->A0L:Ljava/lang/String;

    :goto_18
    sget-object v1, LX/0dJu;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dJu;

    iput-object v1, p0, LX/0XcT;->A05:LX/0dJu;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/0XcT;->A0R:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/0XcT;->A0Q:Ljava/util/Map;

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/0HKW;->A0F:Ljava/lang/String;

    :cond_f
    iput-object v0, p0, LX/0XcT;->A0B:Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, LX/0XcT;->A06()V

    :cond_10
    return-void

    :cond_11
    move-object v2, v0

    goto :goto_18

    :cond_12
    move-object v1, v0

    goto :goto_17

    :cond_13
    move-object v1, v0

    goto :goto_16

    :cond_14
    move-object v1, v0

    goto :goto_15

    :cond_15
    move-object v1, v0

    goto :goto_14

    :cond_16
    move-object v1, v0

    goto :goto_13

    :cond_17
    move-object v1, v0

    goto :goto_12

    :cond_18
    move-object v1, v0

    goto :goto_11

    :cond_19
    move-object v1, v0

    goto :goto_10

    :cond_1a
    move-object v1, v0

    goto :goto_f

    :cond_1b
    move-object v1, v0

    goto/16 :goto_e

    :cond_1c
    move-object v1, v0

    goto/16 :goto_d

    :cond_1d
    move-object v1, v0

    goto/16 :goto_c

    :cond_1e
    move-object v1, v0

    goto/16 :goto_b

    :cond_1f
    move-object v1, v0

    goto/16 :goto_a

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_9
.end method

.method public static A00(LX/0XcT;)LX/0dJu;
    .locals 0

    iget-object p0, p0, LX/0XcT;->A05:LX/0dJu;

    if-nez p0, :cond_0

    sget-object p0, LX/0dJu;->A0k:LX/0dJu;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A01(LX/0aOQ;)I
    .locals 1

    iget-object v0, p0, LX/0XcT;->A0R:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A02(I)LX/0kYl;
    .locals 3

    iget-object v2, p0, LX/0XcT;->A0O:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kYl;

    :cond_0
    return-object v0
.end method

.method public final A03()Ljava/util/ArrayList;
    .locals 14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, p0, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0kYl;

    iget-object v1, v0, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A0A:LX/0YUA;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kYl;

    invoke-virtual {v0}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    const v0, 0x44f4a87d

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, LX/0aOQ;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0aOQ;->A0D:Ljava/lang/String;

    iget-object v6, v2, LX/0aOQ;->A07:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    iget-object v5, p0, LX/0XcT;->A0C:Ljava/lang/String;

    iget-object v4, p0, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v3, p0, LX/0XcT;->A0H:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, Lcom/instagram/feed/su/model/MiddleStateCardUser;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A08:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A09:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A00:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A07:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A01:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/instagram/feed/su/model/MiddleStateCardUser;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v12
.end method

.method public final A04()Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kYl;

    iget-object v1, v2, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A0A:LX/0YUA;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A05()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0XcT;->A0K:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/InterestRecommendation;

    invoke-static {v0}, LX/0SDa;->A00(Lcom/instagram/api/schemas/InterestRecommendation;)LX/0ORE;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final A06()V
    .locals 7

    iget-object v0, p0, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0XcT;->A0L:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0XcT;->A0L:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOQ;

    new-instance v0, LX/0kYl;

    invoke-direct {v0, v1}, LX/0kYl;-><init>(LX/0aOQ;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0XcT;->A0O:Ljava/util/List;

    iput-object v4, p0, LX/0XcT;->A0L:Ljava/util/List;

    :cond_3
    iget-object v0, p0, LX/0XcT;->A0O:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0kYl;

    iget-object v1, v2, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A0B:LX/0YUA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0YUA;->A0A:LX/0YUA;

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_7
    iput-object v1, p0, LX/0XcT;->A0O:Ljava/util/List;

    iget-object v0, p0, LX/0XcT;->A05:LX/0dJu;

    if-nez v0, :cond_8

    sget-object v0, LX/0dJu;->A0k:LX/0dJu;

    iput-object v0, p0, LX/0XcT;->A05:LX/0dJu;

    :cond_8
    iget-object v0, p0, LX/0XcT;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XcT;->A07:Ljava/lang/Integer;

    :cond_9
    const/4 v4, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_c

    check-cast v3, LX/0kYl;

    iget-object v1, v3, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A0A:LX/0YUA;

    if-ne v1, v0, :cond_a

    iget-object v1, p0, LX/0XcT;->A0R:Ljava/util/Map;

    invoke-virtual {v3}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_a
    move v5, v2

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0XcT;->A0L:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_c

    iget-object v0, p0, LX/0XcT;->A0R:Ljava/util/Map;

    invoke-static {v2, v0, v3}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    move v3, v1

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, p0, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kYl;

    iget-object v1, v2, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A0A:LX/0YUA;

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0XcT;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0aOQ;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, LX/0XcT;->A05()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_6
    if-ge v4, v2, :cond_10

    iget-object v1, p0, LX/0XcT;->A0Q:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    iget-object v3, p0, LX/0XcT;->A03:LX/0ily;

    if-nez v3, :cond_11

    iget-object v0, p0, LX/0XcT;->A04:LX/00CV;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0LvR;->A00(LX/00CV;)LX/0SmF;

    move-result-object v0

    iget-object v3, v0, LX/0SmF;->A01:LX/0ily;

    :cond_11
    :goto_7
    iput-object v3, p0, LX/0XcT;->A03:LX/0ily;

    if-eqz v3, :cond_12

    iget-object v2, p0, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/0XcT;->A0G:Ljava/lang/String;

    new-instance v0, LX/0XcS;

    invoke-direct {v0}, LX/0XcS;-><init>()V

    iput-object v2, v0, LX/0XcS;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0XcS;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0XcS;->A00:LX/0ily;

    iput-object v0, p0, LX/0XcT;->A06:LX/0XcS;

    :cond_12
    return-void

    :cond_13
    const/4 v3, 0x0

    goto :goto_7
.end method

.method public final A07()Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0XcT;->A0L:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A08()Z
    .locals 1

    iget-object v0, p0, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A09()Z
    .locals 2

    iget-object v0, p0, LX/0XcT;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0XcT;->A05:LX/0dJu;

    if-nez v0, :cond_0

    sget-object v0, LX/0dJu;->A0k:LX/0dJu;

    :cond_0
    return-object v0
.end method

.method public final BwL()V
    .locals 0

    return-void
.end method

.method public final C3L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XcT;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    iget-object v0, p0, LX/0XcT;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XcT;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0XcT;->A08:Ljava/lang/Integer;

    return-object v0
.end method
