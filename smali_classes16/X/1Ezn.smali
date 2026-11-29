.class public final LX/1Ezn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Ezn;->$t:I

    iput-object p1, p0, LX/1Ezn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/1Ezn;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/1Ezn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110d400005ffeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/1Dyo;->A00:LX/1Dyo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "SetFriendMapSharingIndicatorImpTimestampMutation"

    const-string v6, "set_friend_map_sharing_indicator_imp_timestamp"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v3}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v3

    sget-object v2, LX/0orD;->A00:LX/0orD;

    sget-object v1, LX/0oqE;->A00:LX/0oqE;

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v15

    const v16, 0x69c78618

    const/16 v17, 0x2

    const/16 v18, 0x0

    new-instance v14, LX/02fq;

    move/from16 v19, v18

    invoke-direct/range {v14 .. v19}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    iget-object v4, v2, LX/1Ezn;->A00:Ljava/lang/Object;

    check-cast v4, LX/04qy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v3, "input"

    iget-object v2, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/1Dzo;->A00:LX/1Dzo;

    const-string v9, "ig_supervised_user_quiet_time_settings_subscribe"

    new-instance v7, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v7, v9}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "WellbeingQuietTimeSubscription"

    invoke-static/range {v6 .. v13}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const v1, 0x34017

    iget-object v0, v4, LX/04qy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gy;

    const/4 v0, 0x6

    new-instance v1, LX/0RAs;

    invoke-direct {v1, v4, v0}, LX/0RAs;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0oqF;->A00:LX/0oqF;

    invoke-interface {v2, v0, v1, v3, v14}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1

    const/16 v0, 0x13

    new-instance v2, LX/0hB7;

    invoke-direct {v2, v1, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_2
    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v6

    sget-object v5, LX/0kBy;->A00:LX/04Lp;

    invoke-static {}, LX/0BxG;->A0G()LX/05eo;

    move-result-object v4

    iget-object v0, v2, LX/1Ezn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nbs;

    iget-object v0, v0, LX/0nbs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8207b700041151L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v6, v4, v5, v0}, LX/0BYF;->A0P(LX/04fh;LX/05eo;LX/06GR;I)LX/04hl;

    move-result-object v2

    return-object v2
.end method
