.class public final Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NZK;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Enum;
    .locals 15

    const/16 v3, 0x12

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0fdM;

    if-eqz v0, :cond_9

    move-object v6, v4

    check-cast v6, LX/0fdM;

    iget v0, v6, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v6, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdM;->A00:I

    :goto_0
    iget-object v3, v6, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fdM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A06:Z

    iget-object v3, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v0, :cond_16

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113c700046ebdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113c700036ebcL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0MvD;->A00:LX/0MvD;

    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MvD;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    :goto_1
    iget-object v11, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A03:Ljava/lang/String;

    iget-object v12, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A04:Ljava/lang/String;

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x31810762

    invoke-virtual {v2, v1, v4}, LX/06fb;->markerStartWithCancelPolicy(IZ)V

    invoke-virtual {v2, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ad_id"

    invoke-virtual {v2, v1, v0, v11}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_id"

    invoke-virtual {v2, v1, v0, v12}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v9, v7

    goto :goto_1

    :cond_3
    :goto_2
    :try_start_0
    iget-object v8, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A02:LX/0NZK;

    iget-object v10, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A05:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v10, v7

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A00:J

    sub-long/2addr v2, v0

    const-wide/32 v13, 0x7fffffff

    cmp-long v0, v2, v13

    if-lez v0, :cond_5

    const-wide/32 v2, 0x7fffffff

    :cond_5
    long-to-int v1, v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string/jumbo v0, "lead_gen_data_id"

    invoke-virtual {v2, v0, v12}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_impression_client_token"

    invoke-virtual {v2, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_form_dwell_time_ms"

    invoke-virtual {v2, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v9, :cond_6

    const-string v0, "client_score_signals"

    invoke-virtual {v2, v0, v9}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    iget-object v0, v8, LX/0NZK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hlN;->A00:LX/0hlN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "LeadGenPreSubmitLeadScoreQuery"

    const-string/jumbo v10, "lead_gen_pre_submit_lead_score"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v7}, LX/0fym;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/07fV;->A00(LX/10AB;LX/07mp;)LX/0ejO;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v7}, LX/0fym;-><init>(ILX/07nn;)V

    iput v4, v6, LX/0fdM;->A00:I

    invoke-static {v6, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/07jq;

    if-nez v3, :cond_a

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x31810762

    invoke-virtual {v2, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    throw v3

    :cond_9
    invoke-static {p0, v4, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v6

    goto/16 :goto_0

    :goto_3
    return-object v5

    :goto_4
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x31810762

    invoke-virtual {v2, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    :cond_a
    instance-of v0, v3, LX/0GO6;

    if-nez v0, :cond_11

    instance-of v0, v3, LX/04TO;

    if-eqz v0, :cond_d

    check-cast v3, LX/04TO;

    iget-object v5, v3, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const v3, 0x31810762

    invoke-virtual {v4, v3}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v2, v5, LX/078r;

    if-eqz v2, :cond_f

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "error_type"

    invoke-virtual {v4, v3, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    check-cast v5, LX/078r;

    iget v0, v5, LX/078r;->A00:I

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    const-string v0, "error_code"

    invoke-virtual {v4, v3, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    invoke-virtual {v4, v3}, LX/06fb;->A0V(I)V

    :cond_d
    sget-object v5, LX/0M4E;->A06:LX/0M4E;

    return-object v5

    :cond_e
    instance-of v0, v5, LX/078W;

    if-eqz v0, :cond_c

    check-cast v5, LX/078W;

    iget-object v1, v5, LX/078W;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_f
    instance-of v0, v5, LX/078W;

    if-eqz v0, :cond_10

    const-string/jumbo v1, "tigon_error"

    goto :goto_5

    :cond_10
    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_11
    check-cast v3, LX/0GO6;

    iget-object v3, v3, LX/0GO6;->A00:Ljava/lang/Object;

    if-nez v3, :cond_12

    const/4 v4, 0x0

    :cond_12
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x31810762

    invoke-virtual {v2, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "has_score"

    invoke-virtual {v2, v1, v0, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06fb;->A0U(I)V

    :cond_13
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8413c7000504f8L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_14

    sget-object v5, LX/0M4E;->A02:LX/0M4E;

    return-object v5

    :cond_14
    sget-object v5, LX/0M4E;->A03:LX/0M4E;

    return-object v5

    :cond_15
    sget-object v5, LX/0M4E;->A05:LX/0M4E;

    return-object v5

    :cond_16
    sget-object v5, LX/0M4E;->A04:LX/0M4E;

    return-object v5
.end method
