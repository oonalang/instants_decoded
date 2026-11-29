.class public final LX/0RAO;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0RAO;->$t:I

    iput-object p1, p0, LX/0RAO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RAO;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0RAO;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0RAO;->$t:I

    iget-object v2, p0, LX/0RAO;->A01:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v4, p0, LX/0RAO;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0RAO;->A03:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0RAO;

    invoke-direct/range {v1 .. v6}, LX/0RAO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0RAO;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0RAO;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0RAO;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0RAO;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0RAO;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0RAO;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0RAO;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RAO;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0RAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FLa;

    invoke-static {v0}, LX/0FLa;->A00(LX/0FLa;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FLa;

    iget-object v11, v0, LX/0FLa;->A01:LX/0Gng;

    iget-object v10, v2, LX/0RAO;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0RAO;->A03:Ljava/lang/String;

    const-string v5, "has_consented_to_creative_tools_nux"

    iput v8, v2, LX/0RAO;->A00:I

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "blocking_nux_client_eligibility"

    invoke-static {v3, v1, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v7

    const-string v6, "BR_UK"

    const-string v0, "blocking_nux_type"

    invoke-static {v7, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blocking_nux_type_client_eligibility"

    invoke-static {v7, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consent_source"

    invoke-static {v7, v10, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_blocking_nux"

    invoke-static {v7, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, LX/0Gng;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Lh5;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_meta_ai_eligible"

    invoke-static {v7, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "terms_of_service"

    invoke-static {v7, v9, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nux_scope"

    invoke-static {v7, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nux_scope_client_eligibility"

    invoke-static {v7, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v6, LX/03hs;->A06:LX/03hs;

    invoke-static {v6, v0, v1}, LX/03hu;->A07(LX/03hs;J)J

    move-result-wide v0

    sget-object v6, LX/03hs;->A09:LX/03hs;

    invoke-static {v6, v0, v1}, LX/03hv;->A08(LX/03hs;J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v6}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nux_ackd_client_timestamp"

    invoke-static {v7, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_client_fallback"

    invoke-static {v7, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_unified_nux"

    invoke-static {v7, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blocking_nux_preference_value"

    invoke-static {v7, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "non_blocking_preference_value"

    invoke-static {v7, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    const-string v1, "IG_GEN_AI_CHATS"

    const-string v0, "nux_type"

    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "metadata"

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-static {v7, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RLa;->A00:LX/0RLa;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ConsentStatusWriteMutation"

    const-string v9, "xfb_messenger_gen_ai_nux_write_consent"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RAO;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RAO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0RAO;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0RAO;->A03:Ljava/lang/String;

    iput v4, v2, LX/0RAO;->A00:I

    invoke-static {v1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/06mj;->A09(Ljava/lang/String;)V

    const-string v0, "post_id"

    invoke-static {v1, v0, v3}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iget-object v0, v1, LX/04og;->A04:LX/04ob;

    iget v0, v0, LX/06aS;->runnableId:I

    invoke-virtual {v1, v0, v2}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_21

    return-object v5

    :cond_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RAO;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0RAO;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v3, v2, LX/0RAO;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0RAO;->A03:Ljava/lang/String;

    invoke-static {v5, v3, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Efc;

    invoke-direct {v1, v5}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;-><init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;)V

    iput-object v5, v1, LX/0Efc;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v6, v1, LX/0Efc;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v3, v1, LX/0Efc;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Efc;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v2, LX/0RAO;->A00:I

    invoke-virtual {v1, v2}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_8
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RAO;->A00:I

    const/16 v25, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v2, LX/0RAO;->A02:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0WiP;

    invoke-static {v1}, LX/0FHw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_1
    check-cast v0, LX/0WiP;

    if-eqz v0, :cond_21

    iget-object v1, v2, LX/0RAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0739;

    iget-object v4, v2, LX/0RAO;->A03:Ljava/lang/String;

    check-cast v1, LX/0CYP;

    iget-object v1, v1, LX/0CYP;->A00:LX/0OTy;

    if-eqz v1, :cond_3b

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0KFO;->A00:LX/0N3l;

    move-object v9, v0

    check-cast v9, LX/0CEC;

    iget-object v3, v9, LX/0CEC;->A03:LX/0Hns;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0Hns;->A01()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    const-string v2, ""

    :cond_c
    invoke-static {v2}, LX/0N3l;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0Hns;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    const-string v2, ""

    :cond_e
    invoke-static {v2}, LX/0N3l;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v9, LX/0CEC;->A01:LX/0FHw;

    iget-object v2, v8, LX/0FHw;->A09:LX/0FHe;

    iget-object v3, v2, LX/0FHe;->A09:LX/0LNM;

    if-nez v3, :cond_1c

    const-string v2, "null"

    :goto_2
    invoke-static {v2}, LX/0N3l;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v8, LX/0FHw;->A09:LX/0FHe;

    iget-object v2, v2, LX/0FHe;->A0A:LX/0KZY;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0KZY;->A00:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    const-string v2, "null"

    :cond_10
    invoke-static {v2}, LX/0N3l;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v8, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-boolean v2, v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A02:Z

    if-nez v2, :cond_11

    iget-object v2, v8, LX/0FHw;->A0A:LX/0M3l;

    iget-object v3, v2, LX/0M3l;->A00:Ljava/lang/String;

    const-string v2, "threads_general_native_ui_template"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v24, 0x0

    if-eqz v2, :cond_12

    :cond_11
    const/16 v24, 0x1

    :cond_12
    invoke-interface {v0}, LX/0WiP;->DzC()Z

    move-result v16

    iget-wide v2, v9, LX/0CEC;->A00:J

    move-wide/from16 v35, v2

    iget v2, v8, LX/0FHw;->A00:I

    move/from16 v34, v2

    iget-object v2, v8, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0GCe;->values()[LX/0GCe;

    move-result-object v3

    invoke-virtual {v1, v2}, LX/0OTy;->A02(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    iget-object v2, v8, LX/0FHw;->A09:LX/0FHe;

    iget-object v3, v2, LX/0FHe;->A04:LX/0LPO;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0LPO;->A03:Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    const-string v2, "null"

    :cond_14
    invoke-static {v2}, LX/0N3l;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v3, :cond_1b

    iget-object v2, v3, LX/0LPO;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0N3l;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v8, LX/0FHw;->A09:LX/0FHe;

    iget-object v2, v3, LX/0FHe;->A04:LX/0LPO;

    if-eqz v2, :cond_1a

    iget-boolean v2, v2, LX/0LPO;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_4
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/0FHe;->A05:LX/0LPO;

    if-eqz v3, :cond_15

    iget-object v2, v3, LX/0LPO;->A03:Ljava/lang/String;

    if-nez v2, :cond_16

    :cond_15
    const-string v2, "null"

    :cond_16
    invoke-static {v2}, LX/0N3l;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_19

    iget-object v2, v3, LX/0LPO;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0N3l;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v8, LX/0FHw;->A09:LX/0FHe;

    iget-object v2, v3, LX/0FHe;->A05:LX/0LPO;

    if-eqz v2, :cond_18

    iget-boolean v2, v2, LX/0LPO;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_6
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0FHe;->A03:LX/0LPO;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/0LPO;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/0N3l;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/4 v2, 0x0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v18

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    const-string v2, "null"

    goto :goto_7

    :cond_18
    const/16 v20, 0x0

    goto :goto_6

    :cond_19
    const-string v2, "null"

    goto :goto_5

    :cond_1a
    const/16 v22, 0x0

    goto :goto_4

    :cond_1b
    const-string v2, "null"

    goto/16 :goto_3

    :cond_1c
    iget-object v2, v3, LX/0LNM;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v3, LX/0LNM;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v3, LX/0LNM;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0JBc;->A00(LX/0LNM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const-string v2, ""

    filled-new-array {v10, v7, v6, v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "{\n height: %d,\n width %d,\n scale: %f,\n name: %s,\n url: %s\n}"

    invoke-static {v2, v3}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_1d
    move-object v0, v8

    goto/16 :goto_1

    :cond_1e
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0739;

    check-cast v0, LX/0CYP;

    iget-object v3, v0, LX/0CYP;->A00:LX/0OTy;

    if-eqz v3, :cond_3d

    iget-object v1, v2, LX/0RAO;->A03:Ljava/lang/String;

    move/from16 v0, v25

    iput v0, v2, LX/0RAO;->A00:I

    invoke-static {v3, v1, v2}, LX/0NRx;->A01(LX/0XtN;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    return-object v4

    :cond_1f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FMg;

    iget-object v1, v1, LX/0FMg;->A0Q:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v2, LX/0RAO;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0RAO;->A03:Ljava/lang/String;

    iput v0, v2, LX/0RAO;->A00:I

    sget-object v4, LX/03lV;->A00:LX/0NNz;

    sget-object v3, LX/0OVX;->A00:LX/0OVX;

    const v1, 0x526db607

    invoke-virtual {v4, v3, v7, v1}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1S(LX/06mj;)V

    iput-boolean v0, v3, LX/06mj;->A0N:Z

    const-string v1, "api/v1/stories/private_stories/friend_lists/edit/"

    iput-object v1, v3, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "friend_list_id"

    invoke-virtual {v3, v1, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_20

    const-string v1, "name"

    invoke-virtual {v3, v1, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iput-boolean v0, v3, LX/06mj;->A0U:Z

    invoke-static {v3, v2}, LX/0220;->A0k(LX/06mi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_23

    :cond_21
    return-object v8

    :cond_22
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0RAO;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_24

    iget-object v1, v2, LX/0RAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FMg;

    iget-object v0, v2, LX/0RAO;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0FMg;->A0B:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0223;->A1I(LX/0FMg;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_24
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_3c

    check-cast v3, LX/00CL;

    iget-object v1, v3, LX/00CL;->A00:Ljava/lang/Object;

    const-string v0, "maybeSubmitNameChange: failed: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapAudiencePickerFragment"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0RAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FMg;

    iget-object v0, v1, LX/0FMg;->A0B:Ljava/lang/String;

    if-nez v0, :cond_25

    const-string v0, ""

    :cond_25
    iput-object v0, v1, LX/0FMg;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0FMg;->A07(LX/0FMg;)V

    goto/16 :goto_0

    :cond_26
    iget-object v3, v9, LX/0CEC;->A02:LX/0GmF;

    if-eqz v3, :cond_3a

    iget-object v3, v3, LX/0GmF;->A00:LX/0LKX;

    if-eqz v3, :cond_3a

    invoke-static {v5, v3}, LX/0N3l;->A01(LX/0N3l;LX/0LKX;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v3, v8, LX/0FHw;->A0Q:Z

    if-eqz v3, :cond_27

    sget-object v3, LX/0FqK;->A02:LX/0FqK;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iget-boolean v3, v8, LX/0FHw;->A0T:Z

    if-eqz v3, :cond_28

    sget-object v3, LX/0FqK;->A03:LX/0FqK;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    const-string v17, ""

    move-object/from16 v3, v17

    if-nez v13, :cond_29

    move-object v13, v3

    :cond_29
    const-string v15, "Title"

    invoke-static {v15, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    if-nez v12, :cond_2a

    move-object v12, v3

    :cond_2a
    const-string v13, "Content"

    invoke-static {v13, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    if-nez v10, :cond_2b

    move-object v10, v3

    :cond_2b
    const-string v12, "Image"

    invoke-static {v12, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    if-nez v7, :cond_2c

    move-object v7, v3

    :cond_2c
    const-string v10, "Social Context"

    invoke-static {v10, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string v10, "Yes"

    const-string v13, "No"

    move-object v12, v13

    if-eqz v24, :cond_2d

    move-object v12, v10

    :cond_2d
    const-string v7, "Native Template"

    invoke-static {v7, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    if-nez v16, :cond_2e

    move-object v10, v13

    :cond_2e
    const-string v7, "Bloks"

    invoke-static {v7, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v26 .. v31}, [LX/0ZHm;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v10, "Creative"

    new-instance v16, LX/0LIv;

    move-object/from16 v7, v16

    invoke-direct {v7, v10, v12, v2}, LX/0LIv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v10, "Eligible"

    invoke-virtual {v1, v0}, LX/0OTy;->A03(LX/0WiP;)LX/0LSV;

    move-result-object v12

    iget-boolean v7, v12, LX/0LSV;->A07:Z

    if-eqz v7, :cond_36

    new-instance v12, LX/0OUd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v9}, LX/0OTy;->A00(LX/0OTy;LX/0CEC;)LX/0OVl;

    move-result-object v7

    invoke-virtual {v12, v7, v0}, LX/0OUd;->ARe(LX/0OVl;LX/0WiP;)LX/0LSV;

    move-result-object v9

    iget-boolean v7, v9, LX/0LSV;->A07:Z

    if-eqz v7, :cond_35

    iget-boolean v7, v8, LX/0FHw;->A0R:Z

    if-eqz v7, :cond_34

    const-string v7, "false. Is in exposure holdout."

    :goto_a
    invoke-static {v10, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    invoke-static/range {v35 .. v36}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v7, "Priority"

    invoke-static {v7, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "Max Impressions"

    invoke-static {v7, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7, v4}, LX/0OTy;->A01(LX/0WiP;Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "Local Impressions"

    invoke-static {v7, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v7, "Impression Delay Met"

    invoke-static {v7, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string v7, "Dismiss Delay Met"

    invoke-static {v7, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v26 .. v31}, [LX/0ZHm;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v7, "Eligibility"

    new-instance v8, LX/0LIv;

    invoke-direct {v8, v7, v9, v2}, LX/0LIv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    if-nez v14, :cond_2f

    move-object v14, v3

    :cond_2f
    const-string v12, "Limit"

    invoke-static {v12, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "Dismiss QP"

    invoke-static {v14, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7, v4}, LX/0OTy;->A01(LX/0WiP;Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v13, "Local Count"

    invoke-static {v13, v7, v10, v9}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    if-nez v23, :cond_30

    move-object/from16 v23, v3

    :cond_30
    const-string v10, "Primary Action"

    new-instance v9, LX/0LIv;

    move-object/from16 v7, v23

    invoke-direct {v9, v10, v15, v7}, LX/0LIv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    if-nez v11, :cond_31

    move-object v11, v3

    :cond_31
    const-string v7, "Url"

    invoke-static {v7, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    if-nez v21, :cond_32

    move-object/from16 v21, v3

    :cond_32
    move-object/from16 v7, v21

    invoke-static {v12, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7, v4}, LX/0OTy;->A01(LX/0WiP;Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7, v10, v11, v14}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v7, "Secondary Action"

    new-instance v10, LX/0LIv;

    invoke-direct {v10, v7, v11, v2}, LX/0LIv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    if-eqz v19, :cond_33

    move-object/from16 v17, v19

    :cond_33
    move-object/from16 v7, v17

    invoke-static {v12, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7, v4}, LX/0OTy;->A01(LX/0WiP;Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v11}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "Dismiss Action"

    new-instance v7, LX/0LIv;

    invoke-direct {v7, v1, v4, v2}, LX/0LIv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v12, "\n"

    move-object/from16 v1, v18

    invoke-static {v12, v3, v3, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Triggers"

    invoke-static {v1, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const/16 v1, 0x1c

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v1

    invoke-static {v12, v3, v3, v6, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Filters"

    invoke-static {v1, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-static {v12, v3, v3, v5}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Attributes"

    invoke-static {v1, v3, v11, v4}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "Targeting"

    new-instance v1, LX/0LIv;

    invoke-direct {v1, v3, v4, v2}, LX/0LIv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v16

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v7

    move-object v7, v1

    filled-new-array/range {v2 .. v7}, [LX/0LIv;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    return-object v5

    :cond_34
    const-string v7, "true"

    goto/16 :goto_a

    :cond_35
    iget-object v7, v9, LX/0LSV;->A03:Ljava/lang/Integer;

    if-eqz v7, :cond_39

    invoke-static {v7}, LX/0Hyj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "false.\nFailed Counter: %s"

    invoke-static {v7, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_36
    iget-object v9, v12, LX/0LSV;->A01:LX/0HHK;

    if-eqz v9, :cond_37

    iget-object v7, v9, LX/0HHK;->A00:LX/0M0a;

    iget-object v8, v7, LX/0M0a;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    iget-object v7, v9, LX/0HHK;->A01:Ljava/lang/String;

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "false.\nFailed filter: %s, value: %s"

    invoke-static {v7, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_37
    iget-object v9, v12, LX/0LSV;->A02:LX/0LKX;

    if-eqz v9, :cond_39

    new-instance v7, LX/0MvJ;

    invoke-direct {v7}, LX/0MvJ;-><init>()V

    sget-object v12, LX/0LXW;->A02:LX/14ze;

    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0LXW;

    invoke-virtual {v8}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v31

    iget-object v13, v1, LX/0OTy;->A00:Landroid/content/Context;

    iget-object v12, v1, LX/0OTy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Mz8;

    invoke-direct {v8, v2, v2}, LX/0Mz8;-><init>(LX/0HZr;Ljava/util/Map;)V

    const-wide/16 v32, 0x0

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    invoke-virtual/range {v26 .. v33}, LX/0LXW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mz8;Ljava/lang/String;Ljava/util/Set;J)LX/0OVl;

    move-result-object v8

    invoke-virtual {v7, v8, v0, v9}, LX/0MvJ;->A01(LX/0OVl;LX/0WiP;LX/0LKX;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string v7, "false.\nFailed filter clause. Contextual Filter Results:\n"

    invoke-static {v7}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HHK;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    iget-object v7, v13, LX/0HHK;->A00:LX/0M0a;

    iget-object v7, v7, LX/0M0a;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    invoke-interface {v7}, LX/0WiO;->BEW()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v13, LX/0HHK;->A01:Ljava/lang/String;

    filled-new-array {v12, v8, v7}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "result: %b, filter: %s, value: %s \n"

    invoke-static {v7, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_38
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_a

    :cond_39
    const-string v7, "false"

    goto/16 :goto_a

    :cond_3a
    sget-object v6, LX/0284;->A00:LX/0284;

    goto/16 :goto_9

    :cond_3b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
