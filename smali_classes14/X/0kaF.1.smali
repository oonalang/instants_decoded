.class public final LX/0kaF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0kaF;->$t:I

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kaF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaF;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kaF;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0kaF;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kaF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kaF;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kaF;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/0kaF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0kaF;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W3k;

    invoke-static {v0, v1}, LX/0W3k;->A09(LX/0W3k;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_1
    check-cast v6, LX/0CE0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0kaF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v6, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02(LX/0CE0;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XT0;

    iget-object v3, p0, LX/0kaF;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0XT0;->A03:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, p1, v0}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-nez v1, :cond_3

    iget-object v1, v0, LX/0IqA;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    :cond_3
    iget-object v0, p0, LX/0kaF;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_5
    check-cast v6, LX/0ljz;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0ljz;->ECl()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp5;->A0U:LX/0Rp5;

    sget-object v2, LX/0Rp7;->A1o:LX/0Rp7;

    const-string v1, "idea_card_id"

    iget-object v0, p0, LX/0kaF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0a0z;->A0E(LX/0Rp7;LX/0Rp5;Ljava/util/Map;)V

    goto/16 :goto_a

    :pswitch_6
    check-cast v6, LX/0DIi;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    sget-object v4, LX/0Rp5;->A0U:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A1V:LX/0Rp7;

    const-string v1, "idea_card_id"

    iget-object v0, p0, LX/0kaF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "result"

    iget-object v0, v6, LX/0DIi;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0a0z;->A0E(LX/0Rp7;LX/0Rp5;Ljava/util/Map;)V

    goto/16 :goto_a

    :pswitch_7
    check-cast v6, LX/0CE0;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v7, p0, LX/0kaF;->A01:Ljava/lang/String;

    const v10, 0xfffff

    const/4 v5, 0x0

    const v9, 0x27ffffff

    move v11, v8

    invoke-static/range {v5 .. v11}, LX/0CE0;->A04(LX/0SoW;LX/0CE0;Ljava/lang/String;IIIZ)LX/0CE0;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02(LX/0CE0;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0CE0;

    move-result-object v6

    return-object v6

    :pswitch_8
    check-cast v6, LX/01A7;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Erx;

    const-string v0, "error_category"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kaF;->A01:Ljava/lang/String;

    const-string v0, "error_code"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_9
    check-cast v6, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0kaF;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0A4T;->A00:LX/00PV;

    iget-object v2, v6, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A03:[LX/14ze;

    sget-object v1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-direct {v0, v1, v5, v5}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;-><init>(Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;ZZ)V

    :cond_4
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v7, v6, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    iget-object v8, v6, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    iget-wide v10, v6, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    iget-boolean v12, v6, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A05:Z

    iget-object v6, v6, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A01:Ljava/lang/Long;

    invoke-static/range {v6 .. v12}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v6

    return-object v6

    :pswitch_a
    check-cast v6, LX/00FL;

    invoke-static {v6}, LX/0881;->A10(LX/01A7;)V

    sget-object v0, LX/0RqJ;->A02:LX/0RqJ;

    invoke-static {v0, v6}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    iget-object v0, p0, LX/0kaF;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    iget-object v1, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v6

    :pswitch_b
    check-cast v6, LX/0SA3;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kaF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-static {v6, v0}, LX/0Jzs;->A01(LX/0SA3;Lcom/instagram/user/model/UserCache;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_c
    check-cast v6, LX/00FL;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-virtual {v6, v0}, LX/00FL;->A1i(I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/00FL;->A1e(I)V

    iget-object v0, p0, LX/0kaF;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FL;->A1Y()V

    const/4 v0, 0x7

    invoke-virtual {v6, v0}, LX/00FL;->A1f(I)V

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBG;

    invoke-static {v0, v6}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    goto/16 :goto_a

    :pswitch_d
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEK;

    iget-object v4, v0, LX/0PEK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_4

    :pswitch_e
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEK;

    iget-object v4, v0, LX/0PEK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_f
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEK;

    iget-object v4, v0, LX/0PEK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_10
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEK;

    iget-object v4, v0, LX/0PEK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0UlI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :pswitch_11
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEJ;

    iget-object v4, v0, LX/0PEJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UlF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string/jumbo v3, "uploadId"

    goto :goto_3

    :pswitch_12
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEJ;

    iget-object v4, v0, LX/0PEJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UlF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v3, "manifest"

    :goto_3
    iget-object v0, p0, LX/0kaF;->A01:Ljava/lang/String;

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_13
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJZ;

    iget-object v4, v0, LX/0NJZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_14
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJZ;

    iget-object v4, v0, LX/0NJZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_15
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJZ;

    iget-object v4, v0, LX/0NJZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    :goto_4
    iget-object v3, p0, LX/0kaF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_7

    :pswitch_16
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJZ;

    iget-object v4, v0, LX/0NJZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const-string v3, "GENERATION_QUERY"

    :goto_6
    iget-object v0, p0, LX/0kaF;->A01:Ljava/lang/String;

    :goto_7
    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    const-string v3, "GENERATION_SUBMIT"

    goto :goto_6

    :cond_8
    const-string v3, "UPLOAD_FINISHED"

    goto :goto_6

    :pswitch_17
    check-cast v6, LX/0G8A;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0G8A;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v6, v0, LX/0JSd;->A05:LX/0aza;

    iget-object v7, p0, LX/0kaF;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0JSd;->A09:LX/0GQH;

    iget-object v5, v0, LX/0GQH;->A04:LX/0R9F;

    iget-object v1, v6, LX/0aza;->A02:LX/06et;

    const-string v0, "ig_comments_edit_button_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x199

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v2, 0x0

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v4, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    iget-object v0, v6, LX/0aza;->A04:LX/15zg;

    invoke-static {v4, v0}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v4}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    iget-object v1, v6, LX/0aza;->A00:Ljava/lang/String;

    const/16 v0, 0x72

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    goto :goto_a

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_8

    :pswitch_18
    check-cast v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kaF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_19
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLC;

    iget-object v1, v0, LX/0OLC;->A00:LX/06hi;

    const-string/jumbo v2, "user_cancelled"

    const-string v3, ""

    const v4, 0x2fdf2a77

    goto :goto_9

    :pswitch_1a
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, p0, LX/0kaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLC;

    iget-object v1, v0, LX/0OLC;->A00:LX/06hi;

    const-string/jumbo v2, "user_cancelled"

    const-string v3, ""

    const v4, 0x2fdf08e3

    :goto_9
    invoke-virtual/range {v1 .. v6}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v1, v0, LX/0OLC;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0kaF;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
