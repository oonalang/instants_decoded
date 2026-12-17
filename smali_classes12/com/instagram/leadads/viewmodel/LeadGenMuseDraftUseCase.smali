.class public final Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0RSg;

.field public A02:LX/0Qu4;

.field public A03:LX/0RTL;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07mo;

.field public A0B:LX/17zb;

.field public A0C:LX/07qf;

.field public A0D:LX/07qh;

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    sub-long/2addr p0, v1

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    invoke-static {v0, p0, p1}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/4 v5, 0x5

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0fbN;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0fbN;

    iget v0, v4, LX/0fbN;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0fbN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fbN;->A01:I

    :goto_0
    iget-object v10, v4, LX/0fbN;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fbN;->A01:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_6

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0fbN;

    invoke-direct {v4, v6, v3, v5, v0}, LX/0fbN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget v2, v4, LX/0fbN;->A00:I

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_3
    :goto_1
    iget-object v13, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0RTL;

    iget-object v0, v13, LX/0RTL;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    if-eqz v7, :cond_4

    iget-object v0, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-wide v0, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    cmp-long v10, v11, v0

    if-ltz v10, :cond_5

    invoke-virtual {v13, v7}, LX/0RTL;->A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v3, "expired_on_client"

    :goto_2
    iget-object v2, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0RSg;

    iget-object v0, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    invoke-static {v6, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0RSg;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v6, v4}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Integer;)V

    :cond_4
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    iget-object v1, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02:LX/0Qu4;

    const/4 v0, 0x0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v15

    iget-object v12, v7, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A01:Ljava/lang/String;

    iget-object v14, v7, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A03:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v0, 0x0

    const-string v10, "client_request_uuid"

    invoke-static {v11, v12, v10}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v12

    const-string/jumbo v10, "task_id"

    invoke-static {v12, v14, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "input"

    iget-object v10, v13, LX/06ic;->A00:LX/06ie;

    invoke-static {v12, v10, v11}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v12

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v15}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0hmM;->A00:LX/0hmM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGLeadGenMuseDraftGetMutation"

    const-string/jumbo v14, "xig_get_lead_gen_muse_draft"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v11

    iget-object v10, v1, LX/0Qu4;->A00:LX/06gu;

    invoke-static {v10, v11}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v12

    const/16 v11, 0xa

    new-instance v10, LX/0fzm;

    invoke-direct {v10, v1, v7, v0, v11}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v12}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v11

    const/16 v10, 0x1f

    new-instance v1, LX/0Gad;

    invoke-direct {v1, v10, v0}, LX/0Gad;-><init>(ILX/07nn;)V

    invoke-static {v11, v1}, LX/0ejk;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0ejk;

    move-result-object v0

    iput-object v7, v4, LX/0fbN;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0fbN;->A00:I

    iput v8, v4, LX/0fbN;->A01:I

    invoke-static {v6, v4, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    return-object v3

    :cond_6
    iget v2, v4, LX/0fbN;->A00:I

    iget-object v7, v4, LX/0fbN;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0FWA;

    if-nez v10, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_a

    iget-object v0, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0RTL;

    invoke-virtual {v0, v7}, LX/0RTL;->A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V

    iget-object v4, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/07mo;

    sget-object v3, LX/0uho;->A00:LX/0uho;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v7, v6, v2, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v3, "poll_failed"

    goto/16 :goto_2

    :cond_8
    iget-wide v0, v10, LX/0FWA;->A01:J

    iput-wide v0, v6, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    iget-object v1, v10, LX/0FWA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-static {v7, v10, v6}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0FWA;Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)V

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x0

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v4, LX/0fbN;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0fbN;->A00:I

    iput v9, v4, LX/0fbN;->A01:I

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
.end method

.method public static final A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p1, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0fdM;

    iget v0, v6, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdM;->A00:I

    :goto_0
    iget-object v1, v6, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0fdM;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v3}, LX/0fym;-><init>(ILX/07nn;)V

    iput v2, v6, LX/0fdM;->A00:I

    invoke-static {v6, v0, p2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/07jq;

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GO6;

    iget-object v5, v1, LX/0GO6;->A00:Ljava/lang/Object;

    return-object v5

    :cond_4
    return-object v3
.end method

.method public static final A03(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0FWA;Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)V
    .locals 6

    if-eqz p0, :cond_0

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0RTL;

    invoke-virtual {v0, p0}, LX/0RTL;->A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V

    :cond_0
    iget-object v5, p1, LX/0FWA;->A02:Ljava/lang/Integer;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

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
    iget-object v3, p1, LX/0FWA;->A04:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {v5}, LX/0PWs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v2, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0RSg;

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    invoke-static {p2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0RSg;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {p2, v4}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Integer;)V

    return-void

    :cond_5
    iget-object v1, p1, LX/0FWA;->A0A:Ljava/util/List;

    iget-object v5, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0RSg;

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    invoke-static {p2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4, v2}, LX/0RSg;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FNh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FNb;

    iget-object v1, v3, LX/0FNh;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0FNb;->A02:Ljava/lang/String;

    invoke-static {v0, v2, p1, v1}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FNb;

    iget-object v1, v0, LX/0FNb;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0FNb;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iput-object p0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05:Ljava/lang/Long;

    invoke-static {p2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object p0

    iget v0, v3, LX/0FNh;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "muse_supported_question_count"

    invoke-virtual {p0, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0FNh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "muse_applied_answer_count"

    invoke-virtual {p0, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0FNh;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "muse_rejected_answer_count"

    invoke-virtual {p0, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0FNh;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "muse_unresolved_required_count"

    invoke-virtual {p0, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "muse_tap_to_draft_applied_ms"

    invoke-static {v0, p0, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_8
    invoke-static {p0}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    const-string/jumbo v1, "muse_form_fill_draft_applied"

    const-string/jumbo v0, "success"

    invoke-static {v5, v1, v0, v4, v2}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07qf;

    new-instance v1, LX/0GWq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GWq;->A00:LX/0FNh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0RSg;

    invoke-static {p1}, LX/0PXH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "muse_form_fill_manual_fallback"

    const-string v0, "fail"

    invoke-static {v4, v1, v0, v2, v3}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    iget-object v2, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07qf;

    new-instance v1, LX/0GWr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GWr;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)Z
    .locals 7

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/17zb;

    const/4 v6, 0x1

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0RTL;

    iget-object v0, v0, LX/0RTL;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0YfQ;->A00:LX/0YfQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0RTL;

    invoke-virtual {v0, v5}, LX/0RTL;->A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V

    iget-object v4, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/07mo;

    sget-object v3, LX/0uho;->A00:LX/0uho;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v5, p0, v2, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1
    iget-object v4, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0RSg;

    const/4 v3, 0x0

    const-string/jumbo v2, "muse_form_fill_task_cancel"

    const-string v1, "click"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v6
.end method


# virtual methods
.method public final A06(ZLjava/util/List;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lgn;

    sget-object v0, LX/0YgA;->A00:LX/0YgA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0YfQ;->A00:LX/0YfQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GWs;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GWq;

    if-eqz v0, :cond_0

    const/16 v0, 0x7ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {p2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0GWr;

    if-eqz v0, :cond_7

    check-cast v1, LX/0GWr;

    iget-object v0, v1, LX/0GWr;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PXH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string/jumbo v4, "in_progress"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v7, 0x0

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0RSg;

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v7

    if-eqz p1, :cond_6

    const-string/jumbo v5, "success"

    :goto_3
    const-string/jumbo v0, "muse_draft_outcome"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string/jumbo v0, "muse_kept_answer_count"

    invoke-static {v0, v3}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    const-string/jumbo v0, "muse_edited_answer_count"

    invoke-static {v0, v1}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    const-string/jumbo v1, "muse_removed_answer_count"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "muse_form_fill_submit"

    invoke-static {v6, v0, v5, v1, v2}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const-string v5, "fail"

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method
