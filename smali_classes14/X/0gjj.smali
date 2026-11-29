.class public final LX/0gjj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p6, p0, LX/0gjj;->$t:I

    iput-object p1, p0, LX/0gjj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gjj;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0gjj;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0gjj;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0gjj;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0gjj;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0gjj;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0gjj;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0gjj;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    :goto_0
    new-instance v0, LX/0gjj;

    invoke-direct/range {v0 .. v6}, LX/0gjj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0gjj;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gjj;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0gjj;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0gjj;->A02:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0gjj;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gjj;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0gjj;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0gjj;->A02:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0gjj;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gjj;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0gjj;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0gjj;->A02:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0gjj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0gjj;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0gjj;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0gjj;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0gjj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0gjj;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0gjj;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0gjj;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gjj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gjj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0gjj;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gjj;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_19

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gjj;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0gjj;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0gjj;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v5, v6, v7, v4}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v2, "item_id"

    invoke-static {v3, v6, v2}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v6

    const-string v2, "otid"

    invoke-static {v6, v7, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "thread_id"

    invoke-static {v6, v4, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const-string v3, "input"

    iget-object v2, v2, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v2, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hbD;->A00:LX/0hbD;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDScheduledMessageSendNowMutation"

    const-string/jumbo v8, "xig_igd_scheduled_message_send_now"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/0gjj;->A01:Ljava/lang/Object;

    check-cast v2, LX/01zt;

    iget-object v2, v2, LX/01zt;->A00:LX/06gy;

    iput v5, v0, LX/0gjj;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_1e

    return-object v1

    :cond_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gjj;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_19

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gjj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v2, v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0gjj;->A03:Ljava/lang/String;

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Joa;

    iget-object v5, v0, LX/0gjj;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0gjj;->A02:Ljava/lang/String;

    iput v3, v0, LX/0gjj;->A00:I

    const/16 v3, 0x1f

    new-instance v2, LX/0kA9;

    invoke-direct {v2, v3}, LX/0kA9;-><init>(I)V

    move-object v8, v5

    move-object v9, v4

    move-object v10, v0

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, LX/0Joa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gjj;->A00:I

    const/4 v10, 0x1

    if-nez v2, :cond_19

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0gjj;->A01:Ljava/lang/Object;

    check-cast v8, LX/022z;

    iget-object v7, v8, LX/022z;->A00:LX/02pZ;

    iget-object v6, v0, LX/0gjj;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0gjj;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0gjj;->A03:Ljava/lang/String;

    invoke-static {v6, v5}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v2, "joining_blend"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    const-string v2, "leaving_blend"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "Invalid Operation Type"

    new-instance v3, LX/00CL;

    invoke-direct {v3, v2}, LX/00CL;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v4, LX/0Cnp;

    invoke-direct {v4, v3, v2}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 v6, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/06tu;

    invoke-direct {v2, v8, v5, v6, v3}, LX/06tu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v4}, LX/0ZZo;->A01(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v4, LX/0ebP;

    invoke-direct {v4, v3, v2}, LX/0ebP;-><init>(LX/07tp;I)V

    const/16 v3, 0x13

    new-instance v2, LX/06vh;

    invoke-direct {v2, v8, v6, v3}, LX/06vh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v10, v0, LX/0gjj;->A00:I

    invoke-static {v0, v2, v4}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v4, 0x0

    const-string/jumbo v2, "thread_id"

    invoke-static {v3, v6, v2}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v12

    const-string v2, "blend_id"

    invoke-static {v12, v11, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "blend_operation"

    invoke-static {v12, v5, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_3

    const/16 v2, 0x403e

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v7, LX/02pZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x810689000f220fL

    invoke-static {v11, v2, v3}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "enable_reshares_from_thread"

    invoke-static {v12, v3, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v13

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    const-string/jumbo v2, "shouldFetchVideoUrl"

    invoke-virtual {v13, v2}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v3, "data"

    iget-object v2, v13, LX/06ih;->A00:LX/06ij;

    invoke-static {v12, v2, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v12

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v11}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0hEm;->A00:LX/0hEm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "UpdateBlendMembership"

    const-string/jumbo v14, "xdt_update_blend_membership"

    invoke-static/range {v12 .. v18}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    iget-object v2, v7, LX/02pZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    const-string/jumbo v2, "should_refetch_blend_membership_thread_id_map"

    invoke-virtual {v3, v2}, LX/06jf;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v9, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/02pZ;->A00:LX/06gy;

    invoke-static {v2, v11}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v6

    const/16 v3, 0x2e

    new-instance v2, LX/0024;

    invoke-direct {v2, v3, v4}, LX/0024;-><init>(ILX/0faJ;)V

    invoke-static {v2, v6}, LX/0ZZo;->A02(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v6

    const/16 v3, 0x2f

    new-instance v2, LX/0024;

    invoke-direct {v2, v3, v4}, LX/0024;-><init>(ILX/0faJ;)V

    invoke-static {v2, v6}, LX/0ZZo;->A00(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v4

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0gjj;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    if-nez v4, :cond_1e

    iget-object v1, v0, LX/0gjj;->A01:Ljava/lang/Object;

    check-cast v1, LX/02S7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02S7;->A0H:Z

    iget-object v1, v1, LX/02S7;->A01:LX/0MFA;

    sget-object v0, LX/0Br0;->A00:LX/0Br0;

    invoke-interface {v1, v0}, LX/0MFA;->FyS(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_6
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0gjj;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0gjj;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0gjj;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0gjj;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v4, LX/0gjj;

    invoke-direct/range {v4 .. v10}, LX/0gjj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput v2, v0, LX/0gjj;->A00:I

    const-wide/32 v2, 0x1d4c0

    invoke-static {v0, v4, v2, v3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0gjj;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v0, LX/0gjj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CTQ;

    iget-object v3, v5, LX/0CTQ;->A0R:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v6, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v6, v3}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v0, LX/0gjj;->A04:Ljava/lang/String;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_9

    const-string v3, "ad_store_key"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v3, v0, LX/0gjj;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0CTQ;->A06(LX/0CTQ;)LX/0Eya;

    move-result-object v7

    iput v2, v0, LX/0gjj;->A00:I

    move-object v10, v3

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02(LX/0Eya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    return-object v1

    :goto_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HXq;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0HXq;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GXC;

    iget-object v1, v1, LX/0GXC;->A00:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v11, v4, LX/0HXq;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0HXq;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/0HXq;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0HXq;->A00:LX/0HyH;

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    iget-object v7, v1, LX/0HyH;->A08:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v7, v3

    :goto_7
    const/16 v17, 0x0

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move-object v6, v3

    goto :goto_a

    :goto_8
    iget-object v6, v1, LX/0HyH;->A05:Ljava/lang/String;

    if-nez v6, :cond_e

    iget-object v4, v1, LX/0HyH;->A02:Ljava/lang/Double;

    if-eqz v4, :cond_d

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%.1f"

    invoke-static {v6, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v1, LX/0HyH;->A04:Ljava/lang/Integer;

    const-string/jumbo v4, "\u2605 "

    invoke-static {v4}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v6, :cond_10

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_e
    :goto_a
    invoke-static {v12}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v33

    if-eqz v1, :cond_f

    iget-object v5, v1, LX/0HyH;->A02:Ljava/lang/Double;

    iget-object v4, v1, LX/0HyH;->A04:Ljava/lang/Integer;

    iget-object v3, v1, LX/0HyH;->A03:Ljava/lang/Integer;

    :goto_b
    new-instance v1, LX/0BvZ;

    move-object/from16 v25, v6

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v12

    move/from16 v34, v13

    move/from16 v35, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v35}, LX/0BvZ;-><init>(LX/0H80;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    move-object v5, v3

    move-object v4, v3

    goto :goto_b

    :cond_10
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v5, v0, LX/0gjj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CTQ;

    iget-object v6, v5, LX/0CTQ;->A0R:LX/14ze;

    invoke-static {v6}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8112ee000c697bL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v7, v5, LX/0CTQ;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, -0x52a5c0bb

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_12
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    const/4 v0, 0x5

    new-instance v3, LX/0Von;

    invoke-direct {v3, v5, v0}, LX/0Von;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0Vml;

    invoke-direct {v1, v5, v0}, LX/0Vml;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kql;

    invoke-direct {v0, v8, v5, v9, v7}, LX/0kql;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v11, LX/0752;

    move-object v13, v9

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-direct/range {v11 .. v20}, LX/0752;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {v10}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v4

    const/4 v3, 0x2

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v10, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0H63;

    invoke-direct {v0, v11, v8}, LX/0H63;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_13

    new-instance v1, LX/0CT4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0CT4;->A01:I

    iput v4, v1, LX/0CT4;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_13
    iget-object v0, v5, LX/0CTQ;->A09:Ljava/lang/Long;

    if-nez v0, :cond_14

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0CTQ;->A09:Ljava/lang/Long;

    :cond_14
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_c
    iget-boolean v0, v5, LX/0CTQ;->A0J:Z

    if-nez v0, :cond_15

    iput-boolean v2, v5, LX/0CTQ;->A0J:Z

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5}, LX/0CTQ;->A06(LX/0CTQ;)LX/0Eya;

    move-result-object v1

    invoke-static {v5}, LX/0CTQ;->A07(LX/0CTQ;)LX/0EpX;

    move-result-object v0

    invoke-static {v5, v1, v0, v3, v4}, LX/0aH5;->A06(Landroidx/fragment/app/Fragment;LX/0Eya;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, v5, LX/0CTQ;->A0I:Z

    if-nez v0, :cond_16

    iput-boolean v2, v5, LX/0CTQ;->A0I:Z

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v5}, LX/0CTQ;->A06(LX/0CTQ;)LX/0Eya;

    move-result-object v7

    sget-object v6, LX/0a2D;->A06:LX/0a2D;

    invoke-static {v5}, LX/0CTQ;->A07(LX/0CTQ;)LX/0EpX;

    move-result-object v8

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0aH5;->A05(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_16
    iget-boolean v0, v5, LX/0CTQ;->A0K:Z

    if-nez v0, :cond_1e

    iput-boolean v2, v5, LX/0CTQ;->A0K:Z

    iget-object v0, v5, LX/0CTQ;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d

    :cond_17
    const/4 v4, 0x0

    goto :goto_c

    :cond_18
    iget-object v2, v0, LX/0gjj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CTQ;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Qou;

    invoke-direct {v0, v2}, LX/0Qou;-><init>(LX/0CTQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_19
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gjj;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v0, LX/0gjj;->A01:Ljava/lang/Object;

    check-cast v1, LX/02S7;

    iget-object v4, v1, LX/02S7;->A07:LX/02QT;

    iget-object v3, v0, LX/0gjj;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0gjj;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_1c

    move-object v2, v1

    :cond_1c
    iget-object v0, v0, LX/0gjj;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v1, v0

    :cond_1d
    new-instance v0, LX/0CrA;

    invoke-direct {v0, v3, v2, v1}, LX/0CrA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/02QT;->A0i(LX/0CrA;)V

    :cond_1e
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1f
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gjj;->A01:Ljava/lang/Object;

    check-cast v2, LX/02S7;

    iget-object v2, v2, LX/02S7;->A07:LX/02QT;

    iget-object v5, v2, LX/02QT;->A0H:LX/19yo;

    const/4 v4, 0x0

    const/16 v3, 0x32

    new-instance v2, LX/0LFz;

    invoke-direct {v2, v3, v4}, LX/0LFz;-><init>(ILX/0faJ;)V

    iput v6, v0, LX/0gjj;->A00:I

    invoke-static {v0, v2, v5}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1
.end method
