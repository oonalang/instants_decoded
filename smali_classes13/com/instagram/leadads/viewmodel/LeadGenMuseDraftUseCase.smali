.class public final Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0XiI;

.field public A02:LX/0Tg6;

.field public A03:LX/0VOA;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07to;

.field public A0B:LX/0gtn;

.field public A0C:LX/07ya;

.field public A0D:LX/19yo;

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sub-long/2addr p0, v1

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0Czu;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Czu;

    iget v0, v4, LX/0Czu;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0Czu;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Czu;->A01:I

    :goto_0
    iget-object v10, v4, LX/0Czu;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Czu;->A01:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_6

    if-eq v1, v9, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Czu;

    invoke-direct {v4, v6, v3, v5, v0}, LX/0Czu;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget v2, v4, LX/0Czu;->A00:I

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_3
    :goto_1
    iget-object v13, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0VOA;

    iget-object v0, v13, LX/0VOA;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    if-eqz v7, :cond_4

    iget-object v0, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-wide v0, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    cmp-long v10, v11, v0

    if-ltz v10, :cond_5

    invoke-virtual {v13, v7}, LX/0VOA;->A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "expired_on_client"

    :goto_2
    iget-object v1, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0XiI;

    iget-object v0, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    invoke-static {v6, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v5}, LX/0XiI;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v6, v3}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Integer;)V

    :cond_4
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    iget-object v1, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02:LX/0Tg6;

    new-instance v14, LX/06ih;

    invoke-direct {v14}, LX/06ih;-><init>()V

    new-instance v12, LX/06ih;

    invoke-direct {v12}, LX/06ih;-><init>()V

    iget-object v15, v7, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A01:Ljava/lang/String;

    iget-object v11, v7, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A03:Ljava/lang/String;

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v0, 0x0

    const-string v10, "client_request_uuid"

    invoke-virtual {v13}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v13

    invoke-static {v13, v15, v10}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "task_id"

    invoke-static {v13, v11, v10}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "input"

    iget-object v10, v14, LX/06ih;->A00:LX/06ij;

    invoke-static {v13, v10, v11}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v11

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    iget-object v10, v12, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0Pvj;->A00:LX/0Pvj;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "IGLeadGenMuseDraftGetMutation"

    const-string v13, "xig_get_lead_gen_muse_draft"

    invoke-static/range {v11 .. v17}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v11

    iget-object v10, v1, LX/0Tg6;->A00:LX/06gy;

    invoke-static {v10, v11}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v12

    const/16 v11, 0x9

    new-instance v10, LX/0eep;

    invoke-direct {v10, v1, v7, v0, v11}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v12}, LX/0ZZo;->A02(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v11

    const/16 v10, 0x14

    new-instance v1, LX/0Fzo;

    invoke-direct {v1, v10, v0}, LX/0Fzo;-><init>(ILX/0faJ;)V

    invoke-static {v1, v11}, LX/0ZZo;->A00(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v10

    const/4 v1, 0x7

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v10, v1}, LX/0ebP;-><init>(LX/07tp;I)V

    iput-object v7, v4, LX/0Czu;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0Czu;->A00:I

    iput v8, v4, LX/0Czu;->A01:I

    invoke-static {v6, v4, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    return-object v3

    :cond_6
    iget v2, v4, LX/0Czu;->A00:I

    iget-object v7, v4, LX/0Czu;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0G41;

    if-nez v10, :cond_8

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-lt v2, v0, :cond_a

    iget-object v0, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0VOA;

    invoke-virtual {v0, v7}, LX/0VOA;->A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V

    iget-object v4, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/07to;

    sget-object v3, LX/0avO;->A00:LX/0avO;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0egk;

    invoke-direct {v0, v7, v6, v2, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "poll_failed"

    goto/16 :goto_2

    :cond_8
    iget-wide v0, v10, LX/0G41;->A01:J

    iput-wide v0, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    iget-object v1, v10, LX/0G41;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-static {v7, v10, v6}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0G41;Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)V

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x0

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Czu;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0Czu;->A00:I

    iput v9, v4, LX/0Czu;->A01:I

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
.end method

.method public static final A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0faJ;LX/07tp;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x28

    instance-of v0, p1, LX/0eby;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0eby;

    iget v0, v6, LX/0eby;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0eby;->A00:I

    :goto_0
    iget-object v1, v6, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0eby;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0eby;

    invoke-direct {v6, p0, p1, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v1, v3}, LX/0eeP;-><init>(ILX/0faJ;)V

    iput v2, v6, LX/0eby;->A00:I

    invoke-static {v6, v0, p2}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/07pq;

    instance-of v0, v1, LX/08NS;

    if-eqz v0, :cond_4

    check-cast v1, LX/08NS;

    iget-object v5, v1, LX/08NS;->A00:Ljava/lang/Object;

    return-object v5

    :cond_4
    return-object v3
.end method

.method public static final A03(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0G41;Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)V
    .locals 6

    if-eqz p0, :cond_0

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0VOA;

    invoke-virtual {v0, p0}, LX/0VOA;->A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V

    :cond_0
    iget-object v5, p1, LX/0G41;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p1, LX/0G41;->A04:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {v5}, LX/0Sjq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v2, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0XiI;

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    invoke-static {p2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0XiI;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {p2, v4}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Integer;)V

    return-void

    :cond_5
    iget-object v1, p1, LX/0G41;->A0A:Ljava/util/List;

    iget-object p0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0XiI;

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    invoke-static {p2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5, v2}, LX/0XiI;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FZH;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FZC;

    iget-object v1, v4, LX/0FZH;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0FZC;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZC;

    iget-object v1, v0, LX/0FZC;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0FZC;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iput-object v3, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05:Ljava/lang/Long;

    invoke-static {p2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p1, LX/0pFj;

    invoke-direct {p1}, LX/0pFj;-><init>()V

    iget v0, v4, LX/0FZH;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_supported_question_count"

    invoke-virtual {p1, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0FZH;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_applied_answer_count"

    invoke-virtual {p1, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0FZH;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_rejected_answer_count"

    invoke-virtual {p1, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0FZH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_unresolved_required_count"

    invoke-virtual {p1, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "muse_tap_to_draft_applied_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {p1}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    const-string v1, "muse_form_fill_draft_applied"

    const-string v0, "success"

    invoke-static {p0, v1, v0, v5, v2}, LX/0XiI;->A00(LX/0XiI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07ya;

    new-instance v1, LX/0GyG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GyG;->A00:LX/0FZH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0XiI;

    invoke-static {p1}, LX/0SkC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failure_reason"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "muse_form_fill_manual_fallback"

    const-string v0, "fail"

    invoke-static {v4, v1, v0, v2, v3}, LX/0XiI;->A00(LX/0XiI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    iget-object v2, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07ya;

    new-instance v1, LX/0GyI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GyI;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)Z
    .locals 7

    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/0gtn;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0VOA;

    iget-object v0, v0, LX/0VOA;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cpL;->A00:LX/0cpL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    return v6

    :cond_1
    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0VOA;

    invoke-virtual {v0, v5}, LX/0VOA;->A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V

    iget-object v4, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/07to;

    sget-object v3, LX/0avO;->A00:LX/0avO;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0egk;

    invoke-direct {v0, v5, p0, v2, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_2
    iget-object v4, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0XiI;

    const/4 v3, 0x0

    const-string v2, "muse_form_fill_task_cancel"

    const-string v1, "click"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0XiI;->A00(LX/0XiI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v6
.end method


# virtual methods
.method public final A06(ZLjava/util/List;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fdO;

    sget-object v0, LX/0cpM;->A00:LX/0cpM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0cpL;->A00:LX/0cpL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Gz6;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GyG;

    if-eqz v0, :cond_0

    const/16 v0, 0x6ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {p2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0GyI;

    if-eqz v0, :cond_7

    check-cast v1, LX/0GyI;

    iget-object v0, v1, LX/0GyI;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SkC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "in_progress"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v8, 0x0

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0XiI;

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    sub-int/2addr v2, v4

    sub-int/2addr v2, v8

    if-eqz p1, :cond_6

    const-string v6, "success"

    :goto_3
    const-string v0, "muse_draft_outcome"

    new-instance v7, LX/0ZHm;

    invoke-direct {v7, v0, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "muse_kept_answer_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0ZHm;

    invoke-direct {v4, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "muse_edited_answer_count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "muse_removed_answer_count"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v4, v3, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "muse_form_fill_submit"

    invoke-static {v5, v0, v6, v1, v2}, LX/0XiI;->A00(LX/0XiI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const-string v6, "fail"

    goto :goto_3

    :cond_7
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    return-void
.end method
