.class public final Lcom/instagram/quicksnap/data/api/QuickSnapApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gy;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0LKp;

.field public final A03:LX/14ze;

.field public final A04:LX/0OvF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    new-instance v3, LX/0LKp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0LKp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    iput-object v0, v3, LX/0LKp;->A00:LX/02fk;

    const/16 v1, 0xf

    new-instance v0, LX/0wBB;

    invoke-direct {v0, v3, v1}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0LKp;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02:LX/0LKp;

    invoke-static {p1}, LX/0JDN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OvF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04:LX/0OvF;

    const/4 v1, 0x6

    new-instance v0, LX/0Rj1;

    invoke-direct {v0, p0, v1}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03:LX/14ze;

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bfd00054546L    # 3.0344363262938E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p0

    const/4 v2, 0x2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x2534ee3a

    invoke-virtual {v1, v0, v2}, LX/06ar;->A06(II)LX/06as;

    move-result-object v3

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0REb;

    invoke-direct {v0, p2, v2, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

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

    invoke-static/range {v0 .. v8}, LX/0KVk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0179;->A0S(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    move-result-object v0

    iput-object v6, v0, LX/0k0z;->A0L:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0141;->A1P(LX/0k0z;Lcom/instagram/user/model/User;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0WcA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x6

    instance-of v0, p3, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0QzD;

    iget v0, v1, LX/0QzD;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0QzD;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0QzD;->A00:I

    :goto_0
    iget-object v4, v1, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0QzD;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0QzD;

    invoke-direct {v1, p0, p3, v4}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v9, "MUTUAL_FOLLOWERS"

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v8, v0, p2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience"

    invoke-virtual {v8, v0, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "friend_list_id"

    invoke-static {v8, v0, v5}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v5

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0RTl;->A00:LX/0RTl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGQuickSnapCreateReshareMutation"

    const-string v7, "xig_create_quick_snap_reshare"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v1, LX/0QzD;->A00:I

    invoke-static {v4, v0, v1}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_2
    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "BESTIES"

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v9, "ONLY_ME"

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "INTERNAL_MUTUAL_FOLLOWERS"

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0CNr;

    if-eqz v0, :cond_d

    check-cast p1, LX/0CNr;

    iget-object v5, p1, LX/0CNr;->A00:Ljava/lang/String;

    const-string v9, "CUSTOM"

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5e45c7e3

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v2, :cond_9

    sget-object v1, LX/0Pp4;->A00:LX/0Pp4;

    :goto_2
    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v4

    :cond_8
    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_b

    check-cast v4, LX/06lj;

    iget-object v0, v4, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0CNv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CNv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_c

    check-cast v4, LX/00CL;

    iget-object v0, v4, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0eBw;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0CNv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CNv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0BE9;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x10

    instance-of v0, p3, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0QzD;

    iget v0, v3, LX/0QzD;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v3, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0QzD;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0QzD;

    invoke-direct {v3, p0, p3, v4}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {p2}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v6

    const-string v0, "media_id"

    invoke-virtual {v7, v0, p2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0BE9;->A02:Z

    iget-object v5, p1, LX/0BE9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/16 v0, 0x29

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v7, v0, v5}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0RXk;->A00:LX/0RXk;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGQuickSnapSetLocationMutation"

    const-string v7, "xig_quick_snap_set_location"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v3, LX/0QzD;->A00:I

    invoke-static {v1, v0, v3}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const-string v0, "location_id"

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x19a015cc

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x62f6fe4

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, -0x5e3a27cf

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_5

    const v2, 0x81a1890

    invoke-interface {v3, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3, v2}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    new-instance v1, LX/0CNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CNt;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_9

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    sget-object v1, LX/0Pp3;->A00:LX/0Pp3;

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_a

    sget-object v4, LX/0Pp3;->A00:LX/0Pp3;

    return-object v4

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0G2N;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const/16 v5, 0xf

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0Qyh;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v14, v6

    check-cast v14, LX/0Qyh;

    iget v0, v14, LX/0Qyh;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v14, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v14, LX/0Qyh;->A00:I

    :goto_0
    iget-object v5, v14, LX/0Qyh;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v14, LX/0Qyh;->A00:I

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v0, :cond_2

    if-eq v7, v4, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v18, 0x2a

    new-instance v14, LX/0Qyh;

    move/from16 v19, v18

    move-object/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v15, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    iget-object v8, v3, LX/0G2N;->A00:Ljava/lang/String;

    const-string v7, "recap_type"

    invoke-static {v10, v7, v8}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RVk;->A00:LX/0RVk;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGQuickSnapGetRecapInfoQuery"

    const-string v9, "xdt_get_quick_snap_recap_info"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v3, v2, v14, v0}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-static {v5, v7, v14}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v14, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v14, LX/0Qyh;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v5, LX/06lj;

    iget-object v7, v5, LX/06lj;->A00:Ljava/lang/Object;

    const/4 v5, 0x5

    new-instance v0, LX/0R2A;

    invoke-direct {v0, v7, v15, v1, v5}, LX/0R2A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v2, v14, v4}, LX/0Qyh;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Qyh;I)V

    invoke-static {v15, v14, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    return-object v6

    :cond_4
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v14, LX/0Qyh;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v14, LX/0Qyh;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v5

    :cond_7
    sget-object v0, LX/0G2N;->A03:LX/0G2N;

    if-ne v3, v0, :cond_8

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BqK;

    if-nez v0, :cond_c

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v15, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nm6;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    sget-object v0, LX/0GRL;->A0M:LX/0GRL;

    :goto_2
    invoke-static {v0, v4, v2}, LX/0Nm6;->A0E(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    :cond_8
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_f

    check-cast v5, LX/06lj;

    iget-object v0, v5, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_9
    sget-object v0, LX/0GRL;->A0L:LX/0GRL;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0GRL;->A0N:LX/0GRL;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0GRL;->A0O:LX/0GRL;

    goto :goto_2

    :cond_c
    iget-object v0, v0, LX/0BqK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_d
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_11

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_f
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_10

    return-object v1

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0M8d;Ljava/util/List;LX/0faJ;IZZ)Ljava/lang/Object;
    .locals 31

    move/from16 v3, p5

    move/from16 v7, p6

    move/from16 v1, p4

    move-object/from16 v0, p1

    const/4 v10, 0x0

    move-object/from16 v8, p3

    instance-of v2, v8, LX/0FiM;

    if-eqz v2, :cond_0

    move-object v2, v8

    check-cast v2, LX/0FiM;

    iget v4, v2, LX/0FiM;->$t:I

    const/4 v2, 0x1

    if-eq v4, v10, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v30, p0

    if-eqz v2, :cond_2

    move-object v2, v8

    check-cast v2, LX/0FiM;

    iget v6, v2, LX/0FiM;->A01:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_2

    sub-int/2addr v6, v5

    iput v6, v2, LX/0FiM;->A01:I

    :goto_0
    iget-object v5, v2, LX/0FiM;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0FiM;->A01:I

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_f

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0FiM;

    move-object/from16 v4, v30

    invoke-direct {v2, v4, v8}, LX/0FiM;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0FiM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M8d;

    goto/16 :goto_4

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v9

    iget-object v8, v0, LX/0M8d;->A01:LX/02sv;

    iget v5, v0, LX/0M8d;->A00:I

    const-string v4, "is_delta_fetch"

    const v12, 0x5a7340e

    invoke-interface {v8, v12, v5, v4, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v28, 0x7f

    const/16 v20, 0x0

    const/16 v29, 0x6d

    new-instance v9, LX/06ij;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v29}, LX/06ij;-><init>(LX/08F6;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    move-object/from16 v4, v30

    iget-object v11, v4, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    const-string v4, "sample_types"

    invoke-virtual {v9, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v8, 0x0

    if-nez v4, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static/range {v16 .. v16}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v5

    iget-object v4, v5, LX/0CD3;->A0A:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v14, v5, LX/0CD3;->A0F:Ljava/lang/String;

    const/16 v5, 0x73

    new-instance v4, LX/06ij;

    invoke-direct {v4, v14, v15, v5}, LX/06ij;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v11, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v4, 0x810bfd00384556L

    invoke-static {v14, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-static/range {p2 .. p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v14, v5}, LX/0222;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    const-string v4, "cached_media_ids"

    invoke-virtual {v9, v4, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    const-string v4, "cached_media_info"

    invoke-virtual {v9, v4, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    if-nez v15, :cond_e

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v15

    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    iget-object v13, v0, LX/0M8d;->A01:LX/02sv;

    iget v5, v0, LX/0M8d;->A00:I

    const-string v4, "cached_media_id_count"

    invoke-interface {v13, v12, v5, v4, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v4, "cached_media_info_count"

    invoke-interface {v13, v12, v5, v4, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_9
    if-lez p4, :cond_a

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "limit"

    invoke-virtual {v9, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_a
    const/4 v14, 0x0

    move/from16 v4, v17

    invoke-static {v11, v4}, LX/05tg;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v11, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x81143700017097L

    invoke-static {v12, v13, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v14, 0x1

    :cond_b
    if-eqz v14, :cond_c

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "should_fetch_corner_stack_prompts"

    invoke-virtual {v9, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    move-object/from16 v4, v30

    iget-object v4, v4, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    move-object/from16 v19, v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v12

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v16

    const-string v15, "should_fetch_all_valid_media_ids"

    invoke-virtual {v12, v15}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v5, "is_entrypoint_fetch"

    invoke-virtual {v12, v5}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v14, "include_music"

    invoke-virtual {v12, v14}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v13, "include_mentions"

    invoke-virtual {v12, v13}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v4, "request"

    invoke-virtual {v12, v9, v4}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, LX/06ih;->A02(Ljava/lang/String;)V

    invoke-static {v12, v5, v3}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v11, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x8115040000748bL

    invoke-static {v9, v4, v5}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v12, v14, v4}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez p5, :cond_d

    invoke-static {v11}, LX/05tg;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v8, 0x1

    :cond_d
    invoke-static {v12, v13, v8}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v8

    invoke-static {v12}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0RUz;->A00:LX/0RUz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGQuickSnapGetQuickSnapsQuery"

    const-string v10, "xdt_get_quick_snaps"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iput-object v0, v2, LX/0FiM;->A02:Ljava/lang/Object;

    iput-boolean v3, v2, LX/0FiM;->A06:Z

    iput v1, v2, LX/0FiM;->A00:I

    iput-boolean v7, v2, LX/0FiM;->A05:Z

    move/from16 v4, v17

    iput v4, v2, LX/0FiM;->A01:I

    move-object/from16 v4, v19

    invoke-static {v4, v5, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_10

    return-object v6

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_f
    iget-boolean v7, v2, LX/0FiM;->A05:Z

    iget v1, v2, LX/0FiM;->A00:I

    iget-boolean v3, v2, LX/0FiM;->A06:Z

    iget-object v0, v2, LX/0FiM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M8d;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/06lk;

    instance-of v4, v5, LX/06lj;

    if-eqz v4, :cond_12

    check-cast v5, LX/06lj;

    iget-object v10, v5, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v10, LX/0DLv;

    iget-object v4, v10, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

    invoke-virtual {v0, v4}, LX/0M8d;->A01(Lcom/facebook/pando/Summary;)V

    iget-object v9, v0, LX/0M8d;->A01:LX/02sv;

    iget v8, v0, LX/0M8d;->A00:I

    const/16 v4, 0x3fa

    invoke-static {v4}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x5a7340e

    invoke-interface {v9, v4, v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    new-instance v9, LX/0R1z;

    move-object/from16 v11, v30

    move-object v12, v0

    move-object v13, v5

    move/from16 v14, v17

    move v15, v3

    move/from16 v16, v7

    invoke-direct/range {v9 .. v16}, LX/0R1z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZZ)V

    iput-object v0, v2, LX/0FiM;->A02:Ljava/lang/Object;

    iput-boolean v3, v2, LX/0FiM;->A06:Z

    iput v1, v2, LX/0FiM;->A00:I

    iput-boolean v7, v2, LX/0FiM;->A05:Z

    move/from16 v1, v18

    iput v1, v2, LX/0FiM;->A01:I

    sget-object v4, LX/06aq;->A00:LX/06aq;

    const v3, 0x2534ee3a

    invoke-virtual {v4, v3, v1}, LX/06ar;->A06(II)LX/06as;

    move-result-object v4

    const/16 v3, 0x32

    new-instance v1, LX/0REb;

    invoke-direct {v1, v9, v5, v3}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v4, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_11

    return-object v6

    :goto_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/0BzA;

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x113

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/0M8d;->A02(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v0

    throw v0

    :cond_12
    instance-of v1, v5, LX/00CL;

    if-nez v1, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_5
    invoke-static {v5}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v5

    :cond_13
    instance-of v1, v5, LX/06lj;

    if-eqz v1, :cond_14

    check-cast v5, LX/06lj;

    iget-object v0, v5, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_14
    instance-of v1, v5, LX/00CL;

    if-eqz v1, :cond_19

    check-cast v5, LX/00CL;

    iget-object v2, v5, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HnX;

    invoke-virtual {v2}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DLv;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

    invoke-virtual {v0, v1}, LX/0M8d;->A01(Lcom/facebook/pando/Summary;)V

    :cond_15
    instance-of v1, v2, LX/04OF;

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    const/16 v1, 0x728

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/0M8d;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_16
    instance-of v1, v2, LX/04OE;

    if-eqz v1, :cond_18

    check-cast v2, LX/04OE;

    iget-object v3, v2, LX/04OE;->A00:Ljava/lang/Throwable;

    instance-of v1, v3, LX/0Ctp;

    if-eqz v1, :cond_17

    const/16 v1, 0x9

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/0M8d;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_17
    invoke-static {v3}, LX/0jB6;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x8

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v4, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0QzD;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0QzD;

    invoke-direct {v4, p0, v5, v3}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    new-instance v5, LX/06ij;

    invoke-direct {v5, p1, p2, p3}, LX/06ij;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "input"

    invoke-virtual {v7, v5, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0RTm;->A00:LX/0RTm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGQuickSnapEditMentionsMutation"

    const-string v7, "xig_edit_quick_snap_mentions"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v4, LX/0QzD;->A00:I

    invoke-static {v1, v0, v4}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5f2484a0

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v1, LX/0Pp4;->A00:LX/0Pp4;

    :goto_1
    invoke-static {v1}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_7

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    return-object v1

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0CNv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CNv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_8

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0eBw;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0CNv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CNv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x0

    const/16 v4, 0xe

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0QzD;

    iget v0, v5, LX/0QzD;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0QzD;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0QzD;->A00:I

    :goto_0
    iget-object v6, v5, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QzD;

    invoke-direct {v5, p0, v6, v4}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    const/16 v0, 0x11a

    new-instance v8, LX/06ij;

    invoke-direct {v8, v0}, LX/06ij;-><init>(I)V

    new-instance v7, LX/06ij;

    invoke-direct {v7, v0}, LX/06ij;-><init>(I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-static {v6, p1, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v9

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, p2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_unlike"

    invoke-static {v9, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v9, v8, v0}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RWm;->A00:LX/0RWm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGQuickSnapSendEmojiReactionMutation"

    const-string v8, "xdt_send_quick_snap_emoji_reaction"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v5, LX/0QzD;->A00:I

    invoke-static {v2, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/06lk;

    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x40a4ec1b

    invoke-static {v2, v0}, LX/0141;->A0D(LX/06ip;I)LX/06ip;

    move-result-object v2

    const v0, -0x6f4abffd

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_1
    invoke-static {v3}, LX/00M0;->A0d(Z)LX/06lj;

    move-result-object v6

    :cond_4
    instance-of v0, v6, LX/06lj;

    if-eqz v0, :cond_7

    check-cast v6, LX/06lj;

    iget-object v0, v6, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v6, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v6, LX/00CL;

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0QzD;

    iget v0, v6, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v6, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0QzD;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0QzD;

    invoke-direct {v6, p0, p2, v3}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/03lV;->A00:LX/0NNz;

    iget-object v2, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00CK;->A00:LX/00CK;

    const v0, 0x74e9f366

    invoke-virtual {v4, v1, v2, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1S(LX/06mj;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/soft_delete/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v6, LX/0QzD;->A00:I

    invoke-static {v2, v6}, LX/0220;->A0k(LX/06mi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/00M0;->A0d(Z)LX/06lj;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v1, LX/06lj;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x9

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v4, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0QzD;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0QzD;

    invoke-direct {v4, p0, v5, v3}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {p1}, LX/001Y;->A0H(Ljava/lang/Object;)LX/06ih;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v6, v0, p1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RTz;->A00:LX/0RTz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGQuickSnapExpandAudienceMutation"

    const-string v9, "xig_expand_quick_snap_audience"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v4, LX/0QzD;->A00:I

    invoke-static {v5, v0, v4}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7684592b

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-static {v2}, LX/00M0;->A0d(Z)LX/06lj;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_7

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0xa

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0QzD;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0QzD;

    iget v0, v5, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzD;->A00:I

    :goto_0
    iget-object v2, v5, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzD;->A00:I

    const/16 v18, 0x0

    const/4 v14, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v14, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QzD;

    invoke-direct {v5, v6, v4, v3}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    move-object/from16 v19, v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v16

    const/4 v9, 0x0

    const-string v3, "should_fetch_prompt_info"

    invoke-virtual {v8, v3}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v2, "should_fetch_replies"

    invoke-virtual {v8, v2}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v13, "should_fetch_mentions"

    invoke-virtual {v8, v13}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v11, "should_fetch_edit_info"

    invoke-virtual {v8, v11}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v10, "should_fetch_version_number"

    invoke-virtual {v8, v10}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v12, "should_fetch_audience_member_count"

    invoke-virtual {v8, v12}, LX/06ih;->A03(Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x81146c000271dbL

    invoke-static {v15, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81106e00035d52L

    invoke-static {v3, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x811601000077dbL

    invoke-static {v0, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/05tg;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81106e000a5d57L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v8, v11, v0}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106e000d5d5aL

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106e000b5d58L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v7

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RVl;->A00:LX/0RVl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGQuickSnapGetSingleItemQuery"

    const/16 v0, 0x79

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    move/from16 v0, v17

    iput v0, v5, LX/0QzD;->A00:I

    move-object/from16 v0, v19

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v2, LX/06lj;

    iget-object v2, v2, LX/06lj;->A00:Ljava/lang/Object;

    new-instance v1, LX/0R2A;

    move-object/from16 v0, v18

    invoke-direct {v1, v2, v6, v0, v14}, LX/0R2A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v14, v5, LX/0QzD;->A00:I

    invoke-static {v6, v5, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_6
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v2

    :cond_9
    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_a

    check-cast v2, LX/06lj;

    iget-object v4, v2, LX/06lj;->A00:Ljava/lang/Object;

    return-object v4

    :cond_a
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_b

    return-object v18

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0xc

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0QzD;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0QzD;

    iget v0, v5, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzD;->A00:I

    :goto_0
    iget-object v7, v5, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzD;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QzD;

    invoke-direct {v5, v6, v4, v3}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v13

    const/4 v1, 0x0

    const-string v0, "is_entrypoint_fetch"

    invoke-virtual {v11, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v12, "include_music"

    invoke-virtual {v11, v12}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v10, "include_mentions"

    invoke-virtual {v11, v10}, LX/06ih;->A03(Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v11, v0, v9}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8115040000748bL

    invoke-static {v9, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v11, v10}, LX/06ih;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v10

    invoke-static {v11}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v13}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0RUm;->A00:LX/0RUm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGQuickSnapGetMediaQuery"

    const/16 v0, 0x79

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v8, v5, LX/0QzD;->A00:I

    invoke-static {v7, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/06lk;

    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v7, LX/06lj;

    iget-object v7, v7, LX/06lj;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0R2A;

    invoke-direct {v0, v7, v6, v2, v1}, LX/0R2A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v5, LX/0QzD;->A00:I

    invoke-static {v6, v5, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :cond_4
    instance-of v0, v7, LX/00CL;

    if-nez v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v7

    :cond_7
    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_8

    check-cast v7, LX/06lj;

    iget-object v4, v7, LX/06lj;->A00:Ljava/lang/Object;

    return-object v4

    :cond_8
    instance-of v0, v7, LX/00CL;

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    const/16 v3, 0x1f

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0Qz1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0Qz1;

    iget v0, v5, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qz1;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qz1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v7, v3}, LX/0Qz1;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    const/16 v0, 0x11a

    new-instance v9, LX/06ij;

    invoke-direct {v9, v0}, LX/06ij;-><init>(I)V

    new-instance v8, LX/06ij;

    invoke-direct {v8, v0}, LX/06ij;-><init>(I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "target_user_id"

    invoke-static {v1, v6, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v9, v0}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v10

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0RWl;->A00:LX/0RWl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGQuickSnapMuteUserMutation"

    const-string v12, "xdt_mute_quick_snap_user"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v6, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0Qz1;->A00:I

    invoke-static {v2, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v0, v5, LX/0Qz1;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_5

    invoke-direct {v4, v6, v3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/00M0;->A0d(Z)LX/06lj;

    move-result-object v2

    :cond_4
    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    const/16 v4, 0x20

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0Qz1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0Qz1;

    iget v0, v6, LX/0Qz1;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v6, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qz1;->A00:I

    :goto_0
    iget-object v4, v6, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qz1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v7, v4}, LX/0Qz1;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    const/16 v0, 0x11a

    new-instance v9, LX/06ij;

    invoke-direct {v9, v0}, LX/06ij;-><init>(I)V

    new-instance v8, LX/06ij;

    invoke-direct {v8, v0}, LX/06ij;-><init>(I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "target_user_id"

    invoke-static {v1, v5, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v9, v0}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v10

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0RXl;->A00:LX/0RXl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGQuickSnapUnMuteUserMutation"

    const-string v12, "xdt_unmute_quick_snap_user"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v5, v6, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0Qz1;->A00:I

    invoke-static {v4, v0, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v0, v6, LX/0Qz1;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-direct {v3, v5, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/00M0;->A0d(Z)LX/06lj;

    move-result-object v4

    :cond_4
    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v4, LX/06lj;

    iget-object v0, v4, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xb

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0QzD;

    iget v0, v3, LX/0QzD;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzD;->A00:I

    :goto_0
    iget-object v4, v3, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0QzD;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0QzD;

    invoke-direct {v3, p0, p2, v4}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0QzD;->A00:I

    invoke-virtual {p0, p1, v3, p3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0F(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    const/4 v5, 0x0

    sget-object v7, LX/0284;->A00:LX/0284;

    const/4 v8, 0x0

    new-instance v4, LX/01jH;

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/01jH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_4
    return-object v4
.end method

.method public final A0F(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p3

    const/4 v5, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Qxc;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Qxc;

    iget v0, v4, LX/0Qxc;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0Qxc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qxc;->A01:I

    :goto_0
    iget-object v8, v4, LX/0Qxc;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v7, v4, LX/0Qxc;->A01:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_2

    if-eq v7, v5, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qxc;

    invoke-direct {v4, p0, v3, v5}, LX/0Qxc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "first"

    invoke-virtual {v10, v8, v7}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v7, "after"

    invoke-static {v10, v7, p1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RUl;->A00:LX/0RUl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGQuickSnapGetHistoryPaginatedQuery"

    const-string v9, "viewer"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iput v6, v4, LX/0Qxc;->A00:I

    iput v2, v4, LX/0Qxc;->A01:I

    invoke-static {v0, v7, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :cond_2
    iget v6, v4, LX/0Qxc;->A00:I

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/06lk;

    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v8, LX/06lj;

    iget-object v7, v8, LX/06lj;->A00:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v0, LX/0R2A;

    invoke-direct {v0, v7, p0, v1, v2}, LX/0R2A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v6, v4, LX/0Qxc;->A00:I

    iput v5, v4, LX/0Qxc;->A01:I

    invoke-static {p0, v4, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_4
    instance-of v0, v8, LX/00CL;

    if-nez v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v8

    :cond_7
    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_8

    check-cast v8, LX/06lj;

    iget-object v3, v8, LX/06lj;->A00:Ljava/lang/Object;

    return-object v3

    :cond_8
    instance-of v0, v8, LX/00CL;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0G(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x11

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0QzD;

    iget v0, v6, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzD;->A00:I

    :goto_0
    iget-object v3, v6, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0QzD;->A00:I

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0QzD;

    invoke-direct {v6, p0, v4, v3}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v14

    const/4 v8, 0x0

    const-string v2, "is_entrypoint_fetch"

    invoke-virtual {v10, v2}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v12, "include_music"

    invoke-virtual {v10, v12}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v11, "include_mentions"

    invoke-virtual {v10, v11}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v2, 0x70

    new-instance v9, LX/06ij;

    invoke-direct {v9, v2}, LX/06ij;-><init>(I)V

    const-string v2, "media_ids"

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v13, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04:LX/0OvF;

    invoke-virtual {v13}, LX/0OvF;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v2, "direct_session_id"

    invoke-virtual {v9, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0OvF;->A02()Ljava/lang/String;

    move-result-object v3

    const-string v2, "quicksnap_session_id"

    invoke-virtual {v9, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-virtual {v10, v9, v2}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x8115040000748bL

    invoke-static {v8, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v12, v2}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/05tg;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v10, v11, v2}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v8

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v14}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0RXm;->A00:LX/0RXm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGQuickSnapUpdateSeenStateMutation"

    const-string v10, "xdt_mark_quick_snap_seen"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iput v7, v6, LX/0QzD;->A00:I

    invoke-static {v0, v2, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v3, LX/06lj;

    iget-object v3, v3, LX/06lj;->A00:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/0R2A;

    invoke-direct {v0, v3, p0, v1, v2}, LX/0R2A;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v6, LX/0QzD;->A00:I

    invoke-static {p0, v6, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_4
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v3

    :cond_7
    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_8

    check-cast v3, LX/06lj;

    iget-object v5, v3, LX/06lj;->A00:Ljava/lang/Object;

    return-object v5

    :cond_8
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x3

    instance-of v0, p2, LX/0Qxc;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0Qxc;

    iget v0, v2, LX/0Qxc;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Qxc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Qxc;->A01:I

    :goto_0
    iget-object v5, v2, LX/0Qxc;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0Qxc;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Qxc;

    invoke-direct {v2, p0, p2, v4}, LX/0Qxc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const/4 v5, 0x0

    const-string v0, "is_entrypoint_fetch"

    invoke-virtual {v7, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "media_ids"

    invoke-virtual {v7, v0, p1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0RWk;->A00:LX/0RWk;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGQuickSnapItemsQuery"

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput p3, v2, LX/0Qxc;->A00:I

    iput v3, v2, LX/0Qxc;->A01:I

    invoke-static {v1, v0, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget p3, v2, LX/0Qxc;->A00:I

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1a3baaf3

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/097C;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    const v1, 0x33ae02

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v2, -0x349eac8b    # -1.4766965E7f

    invoke-interface {v1, v2}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0H3d;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v1, p3}, LX/0eBx;->A00(LX/0H3d;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v5

    :cond_9
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_a

    check-cast v5, LX/06lj;

    iget-object v0, v5, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_a
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_b

    sget-object v4, LX/0284;->A00:LX/0284;

    return-object v4

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0I(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xd

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0QzD;

    iget v0, v4, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzD;->A00:I

    :goto_0
    iget-object v2, v4, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0QzD;

    invoke-direct {v4, p0, p1, v3}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RVm;->A00:LX/0RVm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGQuickSnapGetTrendingMoodsV2Query"

    const-string v8, "xig_get_quick_snap_moods"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v4, LX/0QzD;->A00:I

    invoke-static {v2, v0, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4a4bd00b    # 3339266.8f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x53255525

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/096o;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, -0x28b3a190

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v3

    const v0, -0x698cd33a

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_5
    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0B1X;->A00(LX/06ip;)LX/0B1X;

    move-result-object v9

    :goto_3
    const v0, -0x2f95122a

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x616be328

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x453c250a

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x76000860

    invoke-interface {v3, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/097Y;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0B1X;->A00(LX/06ip;)LX/0B1X;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const v0, 0x4ef03103

    invoke-interface {v3, v0}, LX/06cp;->BgY(I)I

    move-result v1

    const v0, 0x3381083c

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0BtS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BtS;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0BtS;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0BtS;->A00:LX/0B1X;

    iput-object v5, v1, LX/0BtS;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0BtS;->A07:Ljava/util/List;

    iput-object v3, v1, LX/0BtS;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0BtS;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0BtS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    move-object v9, v2

    goto/16 :goto_3

    :cond_a
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-static {v8}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v2

    :cond_d
    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_e

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_e
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_f

    sget-object v5, LX/0284;->A00:LX/0284;

    return-object v5

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0J(ZLX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0xf

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0QzD;

    iget v0, v3, LX/0QzD;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v3, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0QzD;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0QzD;

    invoke-direct {v3, p0, p2, v4}, LX/0QzD;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/06gy;

    const/16 v0, 0x11a

    new-instance v8, LX/06ij;

    invoke-direct {v8, v0}, LX/06ij;-><init>(I)V

    new-instance v7, LX/06ij;

    invoke-direct {v7, v0}, LX/06ij;-><init>(I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v1, "is_hidden"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v8, v0}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RWz;->A00:LX/0RWz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGQuickSnapSetHiddenMutation"

    const-string v8, "xig_set_quick_snap_hidden"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v3, LX/0QzD;->A00:I

    invoke-static {v5, v0, v3}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x72881619

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/00M0;->A0d(Z)LX/06lj;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_7

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
