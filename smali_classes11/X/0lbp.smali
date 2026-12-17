.class public final LX/0lbp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lbp;->$t:I

    iput-object p1, p0, LX/0lbp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(IZ)LX/0pge;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p0

    iget v1, v2, LX/0lbp;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0lbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110b000005f4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v4

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    iget-object v0, v1, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0jco;->A00:LX/0jco;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "SetFriendMapSharingIndicatorImpTimestampMutation"

    const-string v6, "set_friend_map_sharing_indicator_imp_timestamp"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v2, LX/0TBi;->A00:LX/0TBi;

    sget-object v1, LX/0TB4;->A00:LX/0TB4;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v4, v2, LX/0lbp;->A00:Ljava/lang/Object;

    check-cast v4, LX/04my;

    const-string v3, "user_session_start"

    iget-object v2, v4, LX/04my;->A02:Ljava/lang/String;

    const-string v1, "graphql_live_query"

    const-string v0, ""

    new-instance v6, LX/02p1;

    invoke-direct {v6, v1, v0, v3, v2}, LX/02p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/04my;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v7, "feature_control_fetch"

    const-string v8, "background"

    const-string v10, "live_query_error"

    move-object v11, v9

    invoke-static/range {v5 .. v11}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/04my;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x23

    new-instance v0, LX/0otM;

    invoke-direct {v0, v2}, LX/0otM;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v4

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    iget-object v2, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0jdm;->A00:LX/0jdm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGPermissionsFeatureControlQuery"

    const-string v6, "ig_permissions_feature_control"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A0c(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06eA;

    move-result-object v4

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    iget-object v4, v2, LX/0lbp;->A00:Ljava/lang/Object;

    check-cast v4, LX/04mz;

    const-string v3, "user_session_start"

    iget-object v2, v4, LX/04mz;->A02:Ljava/lang/String;

    const-string v1, "graphql_live_query"

    const-string v0, ""

    new-instance v6, LX/02p1;

    invoke-direct {v6, v1, v0, v3, v2}, LX/02p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/04mz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v7, "messaging_control_fetch"

    const-string v8, "background"

    const-string v10, "live_query_error"

    move-object v11, v9

    invoke-static/range {v5 .. v11}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/04mz;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x25

    new-instance v0, LX/0otM;

    invoke-direct {v0, v2}, LX/0otM;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v4

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    iget-object v2, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0jdn;->A00:LX/0jdn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGPermissionsMessagingControlQuery"

    const-string v6, "ig_permissions_messaging_control"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A0c(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06eA;

    move-result-object v4

    const/4 v3, 0x4

    :goto_1
    new-instance v2, LX/02lY;

    invoke-direct {v2, v3, v1, v0}, LX/02lY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v4, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    goto/16 :goto_0

    :cond_3
    iget-object v7, v2, LX/0lbp;->A00:Ljava/lang/Object;

    check-cast v7, LX/06by;

    new-instance v1, LX/04pj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v12, LX/04pl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    invoke-static {v7, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04pn;

    iput-object v2, v12, LX/04pl;->A01:LX/04pn;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iput-object v2, v12, LX/04pl;->A00:LX/02su;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x23

    new-instance v3, LX/0ohV;

    invoke-direct {v3, v7, v2}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/04ps;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04pm;

    new-instance v9, LX/04qa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8101c000010663L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v9, LX/04qa;->A01:Z

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iput-object v2, v9, LX/04qa;->A00:LX/02su;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/04qb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e00030e74L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e000c0e77L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e000a0e75L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e000b0e76L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e00100e79L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e000e0e78L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e00120e7aL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e00130e7bL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e00140e7cL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e00150e7dL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e00160e7eL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e00170e7fL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e00180e80L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e00190e81L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81038e001b0e82L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81038e001d0e84L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81038e001c0e83L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81038e00220e87L    # 3.0285721496786E-306

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8115d900297836L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-nez v2, :cond_4

    const-wide v2, 0x8115d9002f783aL

    invoke-interface {v11, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-nez v2, :cond_4

    const-wide v2, 0x8115d90030783bL

    invoke-interface {v11, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iput-object v2, v8, LX/04qb;->A00:LX/02su;

    const v2, 0x1e5000c

    invoke-static {v2, v5}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v28

    const v2, 0x1e5000b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    const v3, 0x1e517ca

    invoke-static {v3, v4}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v30

    const v3, 0x3f3a102e

    invoke-static {v2, v3}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v31

    const v2, 0x1330c36

    invoke-static {v2, v14}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v32

    const v2, 0x13331d3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    const v3, 0x1330005

    invoke-static {v3, v6}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v34

    const v3, 0x1330e9a

    invoke-static {v2, v3}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v35

    const v2, 0x1330003

    invoke-static {v2, v15}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v36

    const v2, 0x1332ff2

    invoke-static {v2, v13}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v37

    const v2, 0x13321ac

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    const v3, 0x1331a65

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v39

    const v3, 0x1332dbf

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v40

    const v0, 0x1333618

    invoke-static {v2, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v41

    const v0, 0x1330ed7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    const v2, 0x1330508

    invoke-static {v0, v2}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v43

    const v2, 0x133193b

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v44

    const v2, 0xd1f1cff

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v45

    const v2, 0x2b2a2d89

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v46

    const v2, 0x1dbe06e6

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v47

    const v2, 0x82a32a5

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v48

    const v2, 0x1dbe23ae

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v49

    const v2, 0x3f3a1736

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v50

    const v0, 0x4380b4b

    invoke-static {v0, v7}, LX/0lbp;->A00(IZ)LX/0pge;

    move-result-object v51

    filled-new-array/range {v28 .. v51}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/04qb;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v10, v9, v8}, [LX/04pm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/04pj;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v0, v2, LX/0lbp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06:Ljava/lang/String;

    invoke-static {v9, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v10, "PENDING"

    const-string v2, "folder"

    invoke-virtual {v6, v2, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "number_of_threads"

    invoke-virtual {v6, v0, v7}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v4, "number_of_messages"

    invoke-virtual {v6, v0, v4}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "filters"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "BY_MOST_RECENT_TIMESTAMP"

    const-string v0, "sort_type"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "query_threads_by_index"

    invoke-virtual {v6, v3}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "device_id_for_iris_subscription"

    invoke-virtual {v6, v0, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82124d003b1f8cL    # 3.2168315430600064E-306

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_7

    const/16 v0, 0xa

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82124d00301f8bL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_8

    const/4 v0, 0x2

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0Nw2;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/pando/PandoGraphQLRequest;->getQueryParams()LX/06id;

    move-result-object v0

    invoke-interface {v0}, LX/06id;->getParamsCopy()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    iget-object v1, v2, LX/0lbp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    new-instance v0, LX/0LXX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0LXX;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x262

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2, v8}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v14

    iget-object v1, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v18

    iget-object v1, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0jdl;->A00:LX/0jdl;

    const/4 v12, 0x1

    const-string v2, "XFBGENAIImagineUserHistory"

    const-string v3, "edges"

    const-string v4, "generations"

    const-string v5, "IGGenAIRestylePersistedHistoryAndroidQuery_At_Pando_Connection_Pagination_XFBGENAIImagineUserHistory_generations"

    const/4 v6, 0x0

    const-string v7, "after"

    const-string v10, "generations_stream_enabled"

    const-string v11, "generations_stream_initial_count"

    new-instance v1, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object v9, v6

    invoke-direct/range {v1 .. v13}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v1}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "IGGenAIRestylePersistedHistoryAndroidQuery"

    const-string v16, "xfb_ig_photo_restyle_user_history"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v1}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v1

    invoke-interface {v1, v2, v3}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v1

    invoke-interface {v1, v13}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v3

    const v2, 0x38092

    iget-object v1, v0, LX/0LXX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v2

    new-instance v1, LX/0RHY;

    invoke-direct {v1, v3, v2, v0}, LX/0RHY;-><init>(LX/06eA;LX/00AH;LX/0LXX;)V

    return-object v1
.end method
