.class public final LX/0wiM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0wiM;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v0, v0, LX/0wiM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/0dn4;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v0, LX/0j0M;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/0K8U;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x708

    iput v2, v4, LX/0K8U;->A01:I

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x4f3

    invoke-virtual {v4, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    sget-object v0, LX/0MKn;->A04:LX/0F8B;

    iput-object v0, v1, LX/0R4O;->A00:LX/0425;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/0K8U;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x708

    iput v0, v4, LX/0K8U;->A01:I

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-virtual {v4, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    sget-object v0, LX/0MKn;->A03:LX/0F8B;

    iput-object v0, v1, LX/0R4O;->A00:LX/0425;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x61f

    goto/16 :goto_3

    :pswitch_3
    check-cast v4, LX/0K8U;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x534

    iput v0, v4, LX/0K8U;->A01:I

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-virtual {v4, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    sget-object v0, LX/0MKn;->A00:LX/0F8B;

    goto/16 :goto_1

    :pswitch_4
    check-cast v4, LX/0K8U;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x534

    iput v0, v4, LX/0K8U;->A01:I

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    sget-object v0, LX/0MKn;->A00:LX/0F8B;

    goto/16 :goto_2

    :pswitch_5
    check-cast v4, LX/0dn4;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0dn4;->A0A:LX/0YPO;

    iget-object v0, v3, LX/0YPO;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, v3, LX/0YPO;->A06:Ljava/lang/Long;

    iget-object v0, v3, LX/0YPO;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->multipeerStopListening()V

    :cond_1
    iget-object v1, v3, LX/0YPO;->A03:LX/0oAX;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0oAX;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0oAX;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iput-object v2, v3, LX/0YPO;->A03:LX/0oAX;

    iget-object v0, v3, LX/0YPO;->A01:LX/0YOJ;

    iput-object v2, v0, LX/0YOJ;->A02:LX/0yjl;

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/0dn4;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0dn4;->A0A:LX/0YPO;

    iget-object v0, v2, LX/0YPO;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0YPO;->A07:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0YPO;->A0A:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YPO;->A0A:Z

    iget-object v0, v2, LX/0YPO;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleReset()V

    :cond_3
    iput-object v1, v2, LX/0YPO;->A04:LX/0oAs;

    iget-object v0, v2, LX/0YPO;->A01:LX/0YOJ;

    iput-object v1, v0, LX/0YOJ;->A03:LX/0ykN;

    iget-object v0, v2, LX/0YPO;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, LX/0dn4;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0dn4;->A0A:LX/0YPO;

    iget-boolean v0, v1, LX/0YPO;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YPO;->A0A:Z

    iget-object v0, v1, LX/0YPO;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleReset()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, LX/0jqQ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0jqQ;->A0K:LX/0zkm;

    iget-object v2, v4, LX/0jqQ;->A0F:LX/0TQI;

    iget-object v1, v2, LX/0TQI;->A02:LX/0k7l;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, v4, LX/0jqQ;->A0G:LX/0zkk;

    iget-object v0, v2, LX/0TQI;->A00:LX/0eD5;

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, LX/0jqQ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v3, v4, LX/0jqQ;->A0F:LX/0TQI;

    iget-object v0, v3, LX/0TQI;->A01:LX/0eD5;

    const/4 v2, 0x0

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v1, v4, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v0, v3, LX/0TQI;->A03:LX/0k7l;

    invoke-interface {v1, v0, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v4, LX/0jqQ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0jqQ;->A0H:LX/0zkk;

    iget-object v3, v4, LX/0jqQ;->A0F:LX/0TQI;

    iget-object v0, v3, LX/0TQI;->A01:LX/0eD5;

    const/4 v2, 0x0

    invoke-interface {v1, v0}, LX/0zkk;->EBF(LX/0eD5;)V

    iget-object v1, v4, LX/0jqQ;->A0L:LX/0zkm;

    iget-object v0, v3, LX/0TQI;->A03:LX/0k7l;

    invoke-interface {v1, v0, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    iget-object v1, v4, LX/0jqQ;->A0K:LX/0zkm;

    iget-object v0, v3, LX/0TQI;->A02:LX/0k7l;

    invoke-interface {v1, v0, v2}, LX/0zkm;->EBG(LX/0k7l;F)V

    const-string v1, "spread"

    new-instance v0, LX/0nuU;

    invoke-direct {v0, v1}, LX/0nuU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0jqQ;->A01(LX/12zY;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v4, LX/0K8U;

    const/16 v0, 0x534

    iput v0, v4, LX/0K8U;->A01:I

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-virtual {v4, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    sget-object v0, LX/0LJn;->A01:LX/0F8B;

    :goto_1
    iput-object v0, v1, LX/0R4O;->A00:LX/0425;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, LX/0K8U;->A01:I

    goto :goto_3

    :pswitch_c
    check-cast v4, LX/0K8U;

    const/16 v0, 0x534

    iput v0, v4, LX/0K8U;->A01:I

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    move-result-object v1

    sget-object v0, LX/0LJn;->A01:LX/0F8B;

    :goto_2
    iput-object v0, v1, LX/0R4O;->A00:LX/0425;

    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x29a

    :goto_3
    invoke-virtual {v4, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    goto/16 :goto_0

    :pswitch_d
    check-cast v4, LX/06S7;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/09YY;->A03:LX/09YY;

    invoke-static {v4, v0}, LX/06S7;->A08(LX/06S7;LX/09YY;)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v4, LX/06S7;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06S7;->A05(LX/06S7;)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v4, LX/06S7;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/09YY;->A04:LX/09YY;

    invoke-static {v4, v0}, LX/06S7;->A08(LX/06S7;LX/09YY;)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v4, LX/06S7;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09YM;->A03:LX/09YM;

    const v0, -0x3400001

    invoke-static {v4, v1, v0}, LX/06S7;->A06(LX/06S7;LX/09YM;I)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v4, LX/06S7;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    if-ne v1, v0, :cond_4

    sget-object v5, LX/09YM;->A02:LX/09YM;

    sget-object v6, LX/09XF;->A02:LX/09XF;

    const/4 v3, 0x0

    const v16, -0x2400001

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v17, v2

    invoke-static/range {v3 .. v17}, LX/06S7;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;LX/09YM;LX/09XF;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v4, LX/0I0h;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0I0h;->A04:Ljava/util/List;

    iget-boolean v11, v4, LX/0I0h;->A05:Z

    iget-boolean v12, v4, LX/0I0h;->A08:Z

    iget v8, v4, LX/0I0h;->A01:I

    iget v9, v4, LX/0I0h;->A02:I

    iget-object v5, v4, LX/0I0h;->A03:Ljava/lang/String;

    iget v7, v4, LX/0I0h;->A00:F

    iget-boolean v13, v4, LX/0I0h;->A09:Z

    iget-boolean v14, v4, LX/0I0h;->A07:Z

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0I0h;

    invoke-direct/range {v4 .. v14}, LX/0I0h;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    :cond_4
    return-object v4

    :pswitch_13
    check-cast v4, LX/06S7;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09YM;->A02:LX/09YM;

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/06S7;->A07(LX/06S7;LX/09YM;Ljava/lang/String;)LX/06S7;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "limit_id"

    invoke-static {v2, v0, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v0

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0kcZ;->A00:LX/0kcZ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "FreemiumBenefitReportUseMutation"

    const-string v2, "freemium_benefit_report_use"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v4, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "limit_ids"

    invoke-virtual {v2, v0, v4}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v0

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0kca;->A00:LX/0kca;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "FreemiumUsageLimitsQuery"

    const-string v2, "ig_usage_limits"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v4, LX/0I0h;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x1

    iget-object v6, v4, LX/0I0h;->A04:Ljava/util/List;

    iget-boolean v11, v4, LX/0I0h;->A05:Z

    iget-boolean v12, v4, LX/0I0h;->A08:Z

    iget v8, v4, LX/0I0h;->A01:I

    iget v9, v4, LX/0I0h;->A02:I

    iget-object v5, v4, LX/0I0h;->A03:Ljava/lang/String;

    iget v7, v4, LX/0I0h;->A00:F

    iget-boolean v13, v4, LX/0I0h;->A09:Z

    iget-boolean v14, v4, LX/0I0h;->A07:Z

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0I0h;

    invoke-direct/range {v4 .. v14}, LX/0I0h;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v4

    :pswitch_17
    check-cast v4, LX/0I0h;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    iget-object v6, v4, LX/0I0h;->A04:Ljava/util/List;

    iget-boolean v12, v4, LX/0I0h;->A08:Z

    iget v8, v4, LX/0I0h;->A01:I

    iget v9, v4, LX/0I0h;->A02:I

    iget-object v5, v4, LX/0I0h;->A03:Ljava/lang/String;

    iget v7, v4, LX/0I0h;->A00:F

    iget-boolean v13, v4, LX/0I0h;->A09:Z

    iget-boolean v14, v4, LX/0I0h;->A07:Z

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0I0h;

    invoke-direct/range {v4 .. v14}, LX/0I0h;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v4

    :pswitch_18
    check-cast v4, LX/0FpE;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, v4, LX/0FpE;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0FpE;->A00:LX/0G61;

    iget-boolean v0, v4, LX/0FpE;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0FpE;->A00(LX/0G61;LX/0EwB;Ljava/lang/String;Z)LX/0FpE;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v4, LX/0G61;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0G61;->A0I()LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v4, LX/0G61;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0G61;->A01(LX/0G61;)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v4, LX/0G61;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v4, v0}, LX/0G61;->A0D(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v4, LX/0G61;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v33, 0x7fefffff

    const/4 v3, 0x0

    const/16 v28, 0x0

    const/16 v34, 0x1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v29, v28

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-static/range {v3 .. v34}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v4, LX/0G61;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v4, v0}, LX/0G61;->A0G(LX/0G61;Ljava/util/Map;)LX/0G61;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v4, LX/0G2Y;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0G2Y;->A0E:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
