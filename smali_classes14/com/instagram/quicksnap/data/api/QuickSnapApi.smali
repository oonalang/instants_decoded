.class public final Lcom/instagram/quicksnap/data/api/QuickSnapApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gu;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Vvk;

.field public final A03:LX/14dz;

.field public final A04:LX/0bHn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x38092

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    iput-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    new-instance v3, LX/0Vvk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Vvk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    iput-object v0, v3, LX/0Vvk;->A00:LX/02fk;

    const/16 v1, 0x17

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, v3, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Vvk;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02:LX/0Vvk;

    invoke-static {p1}, LX/0SHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0bHn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04:LX/0bHn;

    const/16 v1, 0xa

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, p0, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03:LX/14dz;

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bed0005448bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p0

    const/4 v2, 0x2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x2534ee3a

    invoke-virtual {v1, v0, v2}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v3

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0jsM;

    invoke-direct {v0, p2, v2, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, p1

    invoke-static/range {v0 .. v8}, LX/0REd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v0

    iput-object v6, v0, LX/0cTi;->A0L:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0lqd;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x42

    instance-of v0, p3, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0jKN;

    iget v0, v1, LX/0jKN;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0jKN;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0jKN;->A00:I

    :goto_0
    iget-object v4, v1, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v9, "MUTUAL_FOLLOWERS"

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v8, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience"

    invoke-virtual {v8, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0kc2;->A00:LX/0kc2;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGQuickSnapCreateReshareMutation"

    const-string v7, "xig_create_quick_snap_reshare"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v1, LX/0jKN;->A00:I

    invoke-static {v4, v0, v1}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_2
    sget-object v0, LX/0cCi;->A00:LX/0cCi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "BESTIES"

    goto :goto_1

    :cond_3
    sget-object v0, LX/0NNc;->A00:LX/0NNc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v9, "ONLY_ME"

    goto :goto_1

    :cond_4
    sget-object v0, LX/0NNa;->A00:LX/0NNa;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "INTERNAL_MUTUAL_FOLLOWERS"

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0GRd;

    if-eqz v0, :cond_d

    check-cast p1, LX/0GRd;

    iget-object v5, p1, LX/0GRd;->A00:Ljava/lang/String;

    const-string v9, "CUSTOM"

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e45c7e3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v2, :cond_9

    sget-object v1, LX/0cCn;->A00:LX/0cCn;

    :goto_2
    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    :cond_8
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_b

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0GRh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GRh;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_c

    check-cast v4, LX/00CK;

    iget-object v0, v4, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0SIH;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0GRh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GRh;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0CEK;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x5

    instance-of v0, p3, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0jKM;

    iget v0, v3, LX/0jKM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jKM;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0jKM;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jKM;

    invoke-direct {v3, p0, p3, v4}, LX/0jKM;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {p2}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    const-string v0, "media_id"

    invoke-virtual {v7, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0CEK;->A02:Z

    iget-object v5, p1, LX/0CEK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "meta_place_id"

    :goto_1
    invoke-static {v7, v0, v5}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0kcG;->A00:LX/0kcG;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGQuickSnapSetLocationMutation"

    const-string v7, "xig_quick_snap_set_location"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v3, LX/0jKM;->A00:I

    invoke-static {v1, v0, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x19a015cc

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x62f6fe4

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, -0x5e3a27cf

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_5

    const v2, 0x81a1890

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3, v2}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    new-instance v1, LX/0GRf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GRf;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    sget-object v1, LX/0cCl;->A00:LX/0cCl;

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_a

    sget-object v4, LX/0cCl;->A00:LX/0cCl;

    return-object v4

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0NTU;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x7

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0jJN;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0jJN;

    iget v0, v3, LX/0jJN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jJN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jJN;->A00:I

    :goto_0
    iget-object v4, v3, LX/0jJN;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0jJN;->A00:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_2

    if-eq v6, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0jJN;

    invoke-direct {v3, p0, v5, v4, v0}, LX/0jJN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    iget-object v7, p1, LX/0NTU;->A00:Ljava/lang/String;

    const-string v6, "recap_type"

    invoke-static {v9, v6, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kc8;->A00:LX/0kc8;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGQuickSnapGetRecapInfoQuery"

    const-string v8, "xdt_get_quick_snap_recap_info"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {p1, p2, v3, v0}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-static {v4, v6, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v3, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v3, LX/0jJN;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v4, LX/06ld;

    iget-object v6, v4, LX/06ld;->A00:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v0, LX/049o;

    invoke-direct {v0, p0, v6, v1, v4}, LX/049o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, p2, v3, v2}, LX/0jJN;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0jJN;I)V

    invoke-static {p0, v3, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_4
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object p2, v3, LX/0jJN;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v3, LX/0jJN;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    :cond_7
    sget-object v0, LX/0NTU;->A03:LX/0NTU;

    if-ne p1, v0, :cond_8

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFC;

    if-nez v0, :cond_c

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XhY;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0OH0;->A0M:LX/0OH0;

    :goto_2
    invoke-static {v0, v3, p2}, LX/0XhY;->A0F(LX/0OH0;LX/0XhY;Ljava/lang/String;)V

    :cond_8
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_e

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_9
    sget-object v0, LX/0OH0;->A0L:LX/0OH0;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0OH0;->A0N:LX/0OH0;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0OH0;->A0O:LX/0OH0;

    goto :goto_2

    :cond_c
    iget-object v0, v0, LX/0GFC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_d
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_10

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_f

    return-object v1

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0RhI;Ljava/util/List;LX/07nn;IZZ)Ljava/lang/Object;
    .locals 32

    move/from16 v5, p5

    move/from16 v31, p6

    move/from16 v6, p4

    move-object/from16 v0, p1

    const/4 v12, 0x0

    move-object/from16 v7, p3

    instance-of v1, v7, LX/0LzJ;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0LzJ;

    iget v2, v1, LX/0LzJ;->$t:I

    const/4 v1, 0x1

    if-eq v2, v12, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v1, :cond_2

    move-object v4, v7

    check-cast v4, LX/0LzJ;

    iget v3, v4, LX/0LzJ;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/0LzJ;->A01:I

    :goto_0
    iget-object v2, v4, LX/0LzJ;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LzJ;->A01:I

    const/4 v3, 0x0

    const/16 v19, 0x2

    const/16 v18, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0LzJ;

    invoke-direct {v4, v8, v7}, LX/0LzJ;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0LzJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RhI;

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v11

    iget-object v10, v0, LX/0RhI;->A01:LX/02su;

    iget v2, v0, LX/0RhI;->A00:I

    const-string v1, "is_delta_fetch"

    const v9, 0x5a7340e

    invoke-interface {v10, v9, v2, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v29, 0x7f

    const/16 v30, 0x75

    new-instance v11, LX/06ie;

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    invoke-direct/range {v20 .. v30}, LX/06ie;-><init>(LX/06ie;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v10, v8, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v10}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    const-string v1, "sample_types"

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v17, 0x0

    if-nez v1, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static/range {v16 .. v16}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v2

    iget-object v1, v2, LX/0G1G;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v14, v2, LX/0G1G;->A0F:Ljava/lang/String;

    const/16 v2, 0x7d

    new-instance v1, LX/06ie;

    invoke-direct {v1, v14, v15, v2}, LX/06ie;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v10, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x810bed0038449bL

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v14, v2}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    const-string v1, "cached_media_ids"

    invoke-virtual {v11, v1, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    const-string v1, "cached_media_info"

    invoke-virtual {v11, v1, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    if-nez v15, :cond_e

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v15

    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    iget-object v13, v0, LX/0RhI;->A01:LX/02su;

    iget v2, v0, LX/0RhI;->A00:I

    const-string v1, "cached_media_id_count"

    invoke-interface {v13, v9, v2, v1, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "cached_media_info_count"

    invoke-interface {v13, v9, v2, v1, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_9
    if-lez p4, :cond_a

    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "limit"

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_a
    invoke-static {v10}, LX/0XPm;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/4 v2, 0x7

    new-instance v1, LX/0Sfx;

    invoke-direct {v1, v8, v2}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    if-nez v9, :cond_b

    invoke-virtual {v1}, LX/0Sfx;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "should_fetch_corner_stack_prompts"

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    invoke-static {v10}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    iget-object v1, v8, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    move-object/from16 v20, v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v16

    const-string v15, "should_fetch_all_valid_media_ids"

    invoke-virtual {v9, v15}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v2, "is_entrypoint_fetch"

    invoke-virtual {v9, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v14, "include_music"

    invoke-virtual {v9, v14}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v13, "include_mentions"

    invoke-virtual {v9, v13}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v1, "request"

    invoke-virtual {v9, v11, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {v9, v2, v5}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v10, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x8114db00007499L

    invoke-static {v9, v11, v14, v1, v2}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    if-nez p5, :cond_d

    invoke-static {v10}, LX/05tf;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v17, 0x1

    :cond_d
    move/from16 v1, v17

    invoke-static {v9, v13, v1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0kc7;->A00:LX/0kc7;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGQuickSnapGetQuickSnapsQuery"

    const-string v12, "xdt_get_quick_snaps"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iput-object v0, v4, LX/0LzJ;->A02:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0LzJ;->A06:Z

    iput v6, v4, LX/0LzJ;->A00:I

    move/from16 v1, v31

    iput-boolean v1, v4, LX/0LzJ;->A05:Z

    move/from16 v1, v18

    iput v1, v4, LX/0LzJ;->A01:I

    move-object/from16 v1, v20

    invoke-static {v1, v2, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_10

    return-object v7

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_f
    iget-boolean v0, v4, LX/0LzJ;->A05:Z

    move/from16 v31, v0

    iget v6, v4, LX/0LzJ;->A00:I

    iget-boolean v5, v4, LX/0LzJ;->A06:Z

    iget-object v0, v4, LX/0LzJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RhI;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_12

    check-cast v2, LX/06ld;

    iget-object v11, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v11, LX/0IQj;

    iget-object v1, v11, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    invoke-virtual {v0, v1}, LX/0RhI;->A01(Lcom/facebook/pando/Summary;)V

    iget-object v10, v0, LX/0RhI;->A01:LX/02su;

    iget v9, v0, LX/0RhI;->A00:I

    const/16 v1, 0x3cd

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x5a7340e

    invoke-interface {v10, v1, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :try_start_0
    new-instance v9, LX/0jMl;

    move-object v10, v11

    move-object v11, v8

    move-object v12, v0

    move-object v13, v3

    move/from16 v14, v18

    move v15, v5

    move/from16 v16, v31

    invoke-direct/range {v9 .. v16}, LX/0jMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    iput-object v0, v4, LX/0LzJ;->A02:Ljava/lang/Object;

    iput-boolean v5, v4, LX/0LzJ;->A06:Z

    iput v6, v4, LX/0LzJ;->A00:I

    move/from16 v1, v31

    iput-boolean v1, v4, LX/0LzJ;->A05:Z

    move/from16 v1, v19

    iput v1, v4, LX/0LzJ;->A01:I

    sget-object v5, LX/06ap;->A00:LX/06ap;

    const v2, 0x2534ee3a

    invoke-virtual {v5, v2, v1}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v5

    const/16 v2, 0x15

    new-instance v1, LX/0jsM;

    invoke-direct {v1, v9, v3, v2}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_11

    return-object v7

    :goto_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/0FY3;

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc6

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/0RhI;->A02(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v0

    throw v0

    :cond_12
    instance-of v1, v2, LX/00CK;

    if-nez v1, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_5
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    :cond_13
    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_14

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_14
    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_19

    check-cast v2, LX/00CK;

    iget-object v2, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aKc;

    invoke-virtual {v2}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IQj;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    invoke-virtual {v0, v1}, LX/0RhI;->A01(Lcom/facebook/pando/Summary;)V

    :cond_15
    instance-of v1, v2, LX/03t4;

    if-eqz v1, :cond_16

    const/16 v1, 0x248

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/0RhI;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_16
    instance-of v1, v2, LX/05SG;

    if-eqz v1, :cond_18

    check-cast v2, LX/05SG;

    iget-object v4, v2, LX/05SG;->A00:Ljava/lang/Throwable;

    instance-of v1, v4, LX/0jAt;

    if-eqz v1, :cond_17

    const/16 v1, 0xb

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/0RhI;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_17
    invoke-static {v4}, LX/0a3y;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x44

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    new-instance v5, LX/06ie;

    invoke-direct {v5, p1, p2, p3}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "input"

    invoke-virtual {v7, v5, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0kc3;->A00:LX/0kc3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGQuickSnapEditMentionsMutation"

    const-string v7, "xig_edit_quick_snap_mentions"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v4, LX/0jKN;->A00:I

    invoke-static {v1, v0, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5f2484a0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v1, LX/0cCn;->A00:LX/0cCn;

    :goto_1
    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v1

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0GRh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GRh;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0SIH;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0GRh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GRh;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x0

    const/4 v4, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0jKM;

    iget v0, v5, LX/0jKM;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0jKM;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0jKM;->A00:I

    :goto_0
    iget-object v6, v5, LX/0jKM;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0jKM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jKM;

    invoke-direct {v5, p0, v6, v4}, LX/0jKM;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    const/16 v0, 0x11f

    new-instance v8, LX/06ie;

    invoke-direct {v8, v0}, LX/06ie;-><init>(I)V

    new-instance v7, LX/06ie;

    invoke-direct {v7, v0}, LX/06ie;-><init>(I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-static {v6, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, p2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v9, v8, v0}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kcE;->A00:LX/0kcE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGQuickSnapSendEmojiReactionMutation"

    const-string v8, "xdt_send_quick_snap_emoji_reaction"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v5, LX/0jKM;->A00:I

    invoke-static {v2, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/06le;

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x40a4ec1b

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6f4abffd

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_1
    invoke-static {v3}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v6

    :cond_4
    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v6, LX/06ld;

    iget-object v0, v6, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v6, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x41

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FL5;

    iget v7, v0, LX/0FL5;->A00:I

    iget-object v6, v0, LX/0FL5;->A01:Ljava/lang/String;

    const/16 v1, 0xc2

    new-instance v0, LX/06ie;

    invoke-direct {v0, v7, v6, v1}, LX/06ie;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0xc3

    new-instance v1, LX/06ie;

    invoke-direct {v1, v9, v0, p1}, LX/06ie;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v8, v1, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kc0;->A00:LX/0kc0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGQuickSnapAddReactionsMutation"

    const-string v8, "xig_quick_snap_add_reactions"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v4, LX/0jKN;->A00:I

    invoke-static {v5, v0, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x39b71b2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0N8t;->A02:LX/0N8t;

    :goto_2
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    sget-object v0, LX/0N8t;->A05:LX/0N8t;

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_c

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/078r;

    if-eqz v0, :cond_b

    check-cast v1, LX/078r;

    if-eqz v1, :cond_b

    iget v1, v1, LX/078r;->A00:I

    const v0, 0x198f28

    if-ne v1, v0, :cond_9

    sget-object v3, LX/0N8t;->A03:LX/0N8t;

    return-object v3

    :cond_9
    const v0, 0x198f04

    if-eq v1, v0, :cond_a

    const v0, 0x198f1a

    if-ne v1, v0, :cond_b

    :cond_a
    sget-object v3, LX/0N8t;->A04:LX/0N8t;

    return-object v3

    :cond_b
    sget-object v3, LX/0N8t;->A05:LX/0N8t;

    return-object v3

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x43

    instance-of v0, p2, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jKN;

    iget v0, v6, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jKN;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00CJ;->A00:LX/00CJ;

    const v0, 0x74e9f366

    invoke-virtual {v4, v1, v2, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/soft_delete/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v6, LX/0jKN;->A00:I

    invoke-virtual {v2, v6}, LX/06mb;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v2, LX/06ld;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_6
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x45

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0jKN;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {p1}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v6, v0, p1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0kc4;->A00:LX/0kc4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGQuickSnapExpandAudienceMutation"

    const-string v9, "xig_expand_quick_snap_audience"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v4, LX/0jKN;->A00:I

    invoke-static {v5, v0, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7684592b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-static {v2}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x46

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0jKN;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0jKN;

    iget v0, v4, LX/0jKN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKN;->A00:I

    :goto_0
    iget-object v2, v4, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jKN;->A00:I

    const/16 v19, 0x0

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v5, v3}, LX/0jKN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    move-object/from16 v20, v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v16

    const/4 v7, 0x0

    const-string v15, "should_fetch_prompt_info"

    invoke-virtual {v6, v15}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v2, "should_fetch_replies"

    invoke-virtual {v6, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v13, "should_fetch_mentions"

    invoke-virtual {v6, v13}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v11, "should_fetch_edit_info"

    invoke-virtual {v6, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v10, "should_fetch_version_number"

    invoke-virtual {v6, v10}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v12, "should_fetch_audience_member_count"

    invoke-virtual {v6, v12}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v14, "should_fetch_reaction_collections"

    invoke-virtual {v6, v14}, LX/06ic;->A03(Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811443000271ceL

    invoke-static {v6, v3, v15, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81104a00035c97L

    invoke-static {v6, v3, v2, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8115d800007813L

    invoke-static {v6, v0, v13, v2, v3}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5}, LX/05tf;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81104a000a5c9cL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v6, v11, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104a000d5c9fL

    invoke-static {v6, v2, v10, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104a000b5c9dL

    invoke-static {v6, v2, v12, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116b000027a8bL

    invoke-static {v6, v2, v14, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v10

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0kc9;->A00:LX/0kc9;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGQuickSnapGetSingleItemQuery"

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    move/from16 v0, v17

    iput v0, v4, LX/0jKN;->A00:I

    move-object/from16 v0, v20

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v2, LX/06ld;

    iget-object v3, v2, LX/06ld;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0hzl;

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v9, v0, v2}, LX/0hzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move/from16 v0, v18

    iput v0, v4, LX/0jKN;->A00:I

    invoke-static {v9, v4, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8

    :cond_6
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    :cond_9
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v2, LX/06ld;

    iget-object v8, v2, LX/06ld;->A00:Ljava/lang/Object;

    return-object v8

    :cond_a
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_b

    return-object v19

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/4 v8, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0jKM;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0jKM;

    iget v0, v5, LX/0jKM;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jKM;->A00:I

    :goto_0
    iget-object v7, v5, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jKM;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jKM;

    invoke-direct {v5, v6, v3, v8}, LX/0jKM;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    const/4 v1, 0x0

    const-string v0, "is_entrypoint_fetch"

    invoke-virtual {v12, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v11, "include_music"

    invoke-virtual {v12, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v10, "include_mentions"

    invoke-virtual {v12, v10}, LX/06ic;->A03(Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v12, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8114db00007499L

    invoke-static {v12, v9, v11, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-virtual {v12, v10}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v10

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0kc6;->A00:LX/0kc6;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGQuickSnapGetMediaQuery"

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v8, v5, LX/0jKM;->A00:I

    invoke-static {v7, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v7, LX/06ld;

    iget-object v1, v7, LX/06ld;->A00:Ljava/lang/Object;

    new-instance v0, LX/0jLm;

    invoke-direct {v0, v1, v6, v2, v3}, LX/0jLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0jKM;->A00:I

    invoke-static {v6, v5, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :cond_4
    instance-of v0, v7, LX/00CK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v7

    :cond_7
    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v7, LX/06ld;

    iget-object v4, v7, LX/06ld;->A00:Ljava/lang/Object;

    return-object v4

    :cond_8
    instance-of v0, v7, LX/00CK;

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    const/16 v3, 0x1c

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0jLN;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v2, v5, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jLN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v7, v3}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    const/16 v0, 0x11f

    new-instance v9, LX/06ie;

    invoke-direct {v9, v0}, LX/06ie;-><init>(I)V

    new-instance v8, LX/06ie;

    invoke-direct {v8, v0}, LX/06ie;-><init>(I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v9, v0}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0kcD;->A00:LX/0kcD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGQuickSnapMuteUserMutation"

    const-string v12, "xdt_mute_quick_snap_user"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v6, v5, LX/0jLN;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0jLN;->A00:I

    invoke-static {v2, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v0, v5, LX/0jLN;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_5

    invoke-direct {v4, v6, v3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    const/16 v4, 0x1d

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0jLN;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0jLN;

    iget v0, v6, LX/0jLN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jLN;->A00:I

    :goto_0
    iget-object v4, v6, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jLN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v7, v4}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    const/16 v0, 0x11f

    new-instance v9, LX/06ie;

    invoke-direct {v9, v0}, LX/06ie;-><init>(I)V

    new-instance v8, LX/06ie;

    invoke-direct {v8, v0}, LX/06ie;-><init>(I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v9, v0}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0kcI;->A00:LX/0kcI;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGQuickSnapUnMuteUserMutation"

    const-string v12, "xdt_unmute_quick_snap_user"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v5, v6, LX/0jLN;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0jLN;->A00:I

    invoke-static {v4, v0, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v0, v6, LX/0jLN;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-direct {v3, v5, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v4

    :cond_4
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_0
    iget-object v3, v4, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jKM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jKM;

    invoke-direct {v4, p0, p2, v5}, LX/0jKM;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0jKM;->A00:I

    invoke-virtual {p0, p1, v4, p3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0G(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_4

    const/4 v2, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/02Ul;

    move-object v3, v2

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/02Ul;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v1

    :cond_4
    return-object v3
.end method

.method public final A0G(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p3

    const/4 v2, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0jGm;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0jGm;

    iget v0, v5, LX/0jGm;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v5, LX/0jGm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0jGm;->A01:I

    :goto_0
    iget-object v8, v5, LX/0jGm;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0jGm;->A01:I

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_2

    if-eq v7, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jGm;

    invoke-direct {v5, p0, v4, v2}, LX/0jGm;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "first"

    invoke-virtual {v10, v8, v7}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v7, "after"

    invoke-static {v10, v7, p1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0kc5;->A00:LX/0kc5;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGQuickSnapGetHistoryPaginatedQuery"

    const-string v9, "viewer"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iput v6, v5, LX/0jGm;->A00:I

    iput v2, v5, LX/0jGm;->A01:I

    invoke-static {v0, v7, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_2
    iget v6, v5, LX/0jGm;->A00:I

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v8, LX/06ld;

    iget-object v2, v8, LX/06ld;->A00:Ljava/lang/Object;

    new-instance v0, LX/049o;

    invoke-direct {v0, p0, v2, v1, v3}, LX/049o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v5, LX/0jGm;->A00:I

    iput v3, v5, LX/0jGm;->A01:I

    invoke-static {p0, v5, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_4
    instance-of v0, v8, LX/00CK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v8

    :cond_7
    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v8, LX/06ld;

    iget-object v4, v8, LX/06ld;->A00:Ljava/lang/Object;

    return-object v4

    :cond_8
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x6

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0jKM;

    iget v0, v6, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKM;->A00:I

    :goto_0
    iget-object v3, v6, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jKM;->A00:I

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jKM;

    invoke-direct {v6, p0, v4, v3}, LX/0jKM;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v14

    const/4 v8, 0x0

    const-string v2, "is_entrypoint_fetch"

    invoke-virtual {v10, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v12, "include_music"

    invoke-virtual {v10, v12}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v11, "include_mentions"

    invoke-virtual {v10, v11}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v2, 0x77

    new-instance v9, LX/06ie;

    invoke-direct {v9, v2}, LX/06ie;-><init>(I)V

    const-string v2, "media_ids"

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v13, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04:LX/0bHn;

    invoke-virtual {v13}, LX/0bHn;->A00()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0bHn;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v2, "quicksnap_session_id"

    invoke-virtual {v9, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-virtual {v10, v9, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8114db00007499L

    invoke-static {v10, v8, v12, v2, v3}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v9}, LX/05tf;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v10, v11, v2}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v14}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0kcS;->A00:LX/0kcS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGQuickSnapUpdateSeenStateMutation"

    const-string v10, "xdt_mark_quick_snap_seen"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iput v7, v6, LX/0jKM;->A00:I

    invoke-static {v0, v2, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v3, LX/06ld;

    iget-object v3, v3, LX/06ld;->A00:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v0, LX/0jLm;

    invoke-direct {v0, v3, p0, v1, v2}, LX/0jLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0jKM;->A00:I

    invoke-static {p0, v6, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_4
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    :cond_7
    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v3, LX/06ld;

    iget-object v5, v3, LX/06ld;->A00:Ljava/lang/Object;

    return-object v5

    :cond_8
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x2

    instance-of v0, p2, LX/0jGm;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0jGm;

    iget v0, v2, LX/0jGm;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0jGm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0jGm;->A01:I

    :goto_0
    iget-object v5, v2, LX/0jGm;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0jGm;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0jGm;

    invoke-direct {v2, p0, p2, v4}, LX/0jGm;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const/4 v5, 0x0

    const-string v0, "is_entrypoint_fetch"

    invoke-virtual {v7, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_ids"

    invoke-virtual {v7, v0, p1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0kcC;->A00:LX/0kcC;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGQuickSnapItemsQuery"

    const/16 v0, 0xdb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput p3, v2, LX/0jGm;->A00:I

    iput v3, v2, LX/0jGm;->A01:I

    invoke-static {v1, v0, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget p3, v2, LX/0jGm;->A00:I

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a3baaf3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DSF;

    invoke-direct {v0, v1}, LX/0DSF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v2, -0x349eac8b    # -1.4766965E7f

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DwG;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1, p3}, LX/0SIX;->A00(LX/0DwG;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    :cond_9
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_a
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_b

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    return-object v4

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0J(LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x2

    instance-of v0, p1, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0jKM;

    iget v0, v4, LX/0jKM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jKM;->A00:I

    :goto_0
    iget-object v2, v4, LX/0jKM;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jKM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jKM;

    invoke-direct {v4, p0, p1, v3}, LX/0jKM;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kcB;->A00:LX/0kcB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGQuickSnapGetTrendingMoodsV2Query"

    const-string v8, "xig_get_quick_snap_moods"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v4, LX/0jKM;->A00:I

    invoke-static {v2, v0, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4a4bd00b    # 3339266.8f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x53255525

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DSC;

    invoke-direct {v0, v1}, LX/0DSC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x28b3a190

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x698cd33a

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_5
    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const v0, -0x28aff0bc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v9, LX/0E20;

    invoke-direct {v9, v0}, LX/0E20;-><init>(LX/06cn;)V

    :goto_3
    const v0, -0x2f95122a

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x616be328

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x453c250a

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x76000860

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DSb;

    invoke-direct {v0, v1}, LX/0DSb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x28aff0bc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0E20;

    invoke-direct {v0, v1}, LX/0E20;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const v0, 0x4ef03103

    invoke-interface {v3, v0}, LX/06cn;->BNL(I)I

    move-result v1

    const v0, 0x3381083c

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0FTa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FTa;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0FTa;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0FTa;->A00:LX/0E20;

    iput-object v5, v1, LX/0FTa;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0FTa;->A07:Ljava/util/List;

    iput-object v3, v1, LX/0FTa;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0FTa;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0FTa;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    move-object v9, v2

    goto/16 :goto_3

    :cond_a
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-static {v8}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    :cond_d
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_e

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_e
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_f

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    return-object v5

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0K(ZLX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x4

    instance-of v0, p2, LX/0jKM;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0jKM;

    iget v0, v3, LX/0jKM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jKM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jKM;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jKM;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0jKM;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jKM;

    invoke-direct {v3, p0, p2, v4}, LX/0jKM;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gu;

    const/16 v0, 0x11f

    new-instance v8, LX/06ie;

    invoke-direct {v8, v0}, LX/06ie;-><init>(I)V

    new-instance v7, LX/06ie;

    invoke-direct {v7, v0}, LX/06ie;-><init>(I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "is_hidden"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v8, v0}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kcF;->A00:LX/0kcF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGQuickSnapSetHiddenMutation"

    const-string v8, "xig_set_quick_snap_hidden"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v3, LX/0jKM;->A00:I

    invoke-static {v5, v0, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x72881619

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
