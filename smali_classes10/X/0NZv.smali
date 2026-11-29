.class public final LX/0NZv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NZv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NZv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NZv;->A00:LX/0NZv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;LX/0BSL;LX/0M8i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05sv;LX/05sv;)V
    .locals 12

    move-object/from16 v6, p13

    iget-boolean v0, v6, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    move-object/from16 v11, p5

    iget-object v4, v11, LX/0BSL;->A01:LX/0FpA;

    sget-object v1, LX/0KMs;->A00:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    move-object v3, p0

    move-object v9, p1

    move-object p0, p2

    move-object v8, p3

    move-object/from16 v7, p4

    move-object/from16 p2, p6

    move-object/from16 p4, p7

    move-object/from16 p5, p8

    move-object/from16 p6, p9

    move-object/from16 p1, p11

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v10, p14

    iget-boolean v0, v10, LX/05sv;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v1, v10, LX/05sv;->A00:Z

    iget-object v2, v11, LX/0BSL;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0FpA;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/0BSL;->A04:Ljava/lang/String;

    const/4 p3, 0x0

    move-object/from16 p7, v2

    move-object/from16 p8, v1

    move-object/from16 p9, v0

    invoke-virtual/range {p2 .. p9}, LX/0M8i;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x13

    new-instance v4, LX/0igk;

    invoke-direct/range {v4 .. v13}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Rly;

    invoke-direct {v0, v1, v3, v9, v10}, LX/0Rly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p12

    invoke-interface {v1, p0, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object/from16 v0, p10

    invoke-interface {v0, p0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v6, LX/05sv;->A00:Z

    iget-object v2, v11, LX/0BSL;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0FpA;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/0BSL;->A04:Ljava/lang/String;

    const/4 p3, 0x0

    move-object/from16 p7, v2

    move-object/from16 p8, v1

    move-object/from16 p9, v0

    invoke-virtual/range {p2 .. p9}, LX/0M8i;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, v8

    move-object v3, v7

    move-object v4, v11

    move-object v5, p1

    invoke-static/range {v0 .. v6}, LX/0NZv;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;LX/0BSL;Lkotlin/jvm/functions/Function3;Z)V

    :cond_2
    return-void
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0HCu;LX/0BSL;LX/0M8i;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LX/05sv;)V
    .locals 13

    move-object/from16 v0, p8

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_1

    move-object/from16 v1, p3

    iget-object v2, v1, LX/0BSL;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0BSL;->A01:LX/0FpA;

    iget-object v11, v0, LX/0FpA;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0BSL;->A04:Ljava/lang/String;

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    if-eqz p6, :cond_0

    if-eqz v2, :cond_0

    move-object/from16 v6, p4

    iget-object v1, v6, LX/0M8i;->A00:LX/06et;

    const-string v0, "smart_suggestion_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x460

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v6, LX/0M8i;->A01:LX/0DPN;

    invoke-static {v3, v6, v5, v4, v2}, LX/0226;->A0W(LX/01A7;LX/0DPN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0pFj;

    invoke-direct {v2}, LX/0pFj;-><init>()V

    const-string v1, "event_type"

    const-string v0, "learn_more_tap"

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/0KCS;->A00(LX/0DPN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A2I(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, p2, LX/0HCu;->A01:Ljava/lang/String;

    move-object/from16 v1, p7

    invoke-interface {v1, p1, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;LX/0BSL;Lkotlin/jvm/functions/Function3;Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v3

    invoke-interface {p3}, LX/0Rhm;->DlV()LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5

    if-eqz p6, :cond_4

    iget-object v5, p4, LX/0BSL;->A01:LX/0FpA;

    instance-of v0, v5, LX/0Fme;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x8216700004236cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    instance-of v6, v5, LX/0Fme;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0FGA;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v5

    if-eqz v6, :cond_2

    const-string v0, "biz_ai_in_thread_upsell_dismissed_time_"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06ds;->apply()V

    :goto_1
    iget-object v0, p4, LX/0BSL;->A01:LX/0FpA;

    iget-object v1, v0, LX/0FpA;->A01:LX/0laH;

    invoke-interface {v1, v3}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0laH;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p3}, LX/0Rhm;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p4, LX/0BSL;->A05:Ljava/lang/String;

    invoke-interface {p5, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Jh4;->A00(Landroid/view/View;)V

    invoke-interface {p2}, LX/0Xhk;->FM8()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "biz_ai_in_thread_upsell_agent_off_dismissed_time_"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06ds;->apply()V

    goto :goto_1

    :cond_3
    const-wide v0, 0x8216700007236dL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    iget-object v5, v3, LX/0FGA;->A00:LX/0a5l;

    const-string v2, "biz_ai_in_thread_upsell_dismissed_threads"

    invoke-interface {v5, v2}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    :cond_5
    if-eqz p6, :cond_0

    goto :goto_1
.end method

.method public static synthetic A03(Landroid/app/Activity;Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0FIp;LX/0Rhm;LX/0NZv;)Z
    .locals 49

    const/4 v3, 0x5

    new-instance v22, LX/0RGd;

    move-object/from16 v4, p7

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3}, LX/0RGd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v21, LX/07ie;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v1}, LX/07ie;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0LIb;->A00:LX/0LIb;

    const/16 v1, 0x13

    new-instance v20, LX/0Rc2;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0hAu;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3}, LX/0hAu;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    invoke-static {v14, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v27, p4

    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v24, p0

    invoke-static/range {v24 .. v24}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v28, p6

    invoke-interface/range {v28 .. v28}, LX/0Rhm;->DPb()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v4

    const/16 p0, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface/range {v28 .. v28}, LX/0Rhm;->CQT()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {v28 .. v28}, LX/0Rhm;->Ddb()I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b1f74

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface/range {v28 .. v28}, LX/0Rhm;->DlV()LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-static {v14}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v6

    iget-object v1, v6, LX/0FGA;->A00:LX/0a5l;

    const-string v0, "biz_ai_in_thread_upsell_dismissed_threads"

    invoke-interface {v1, v0}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0FpA;->A04:Lkotlin/enums/EnumEntries;

    iget-object v1, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A07:Ljava/util/HashMap;

    const-string v0, "variant"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0FpA;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0FpA;

    iget-object v0, v0, LX/0FpA;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0FpA;

    if-eqz v3, :cond_1

    iget-object v9, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A04:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A07:Ljava/util/HashMap;

    const-string v0, "cta_title"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115c500027704L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0FpA;->A06:LX/0FpA;

    if-ne v3, v0, :cond_2

    iget-object v1, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A07:Ljava/util/HashMap;

    const-string v0, "exposure_on_client"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81167000067903L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v5

    :cond_2
    instance-of v2, v3, LX/0Fme;

    iget-object v1, v6, LX/0FGA;->A00:LX/0a5l;

    if-eqz v2, :cond_4

    const-string v0, "biz_ai_in_thread_upsell_dismissed_time_"

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v15

    :goto_1
    const-wide/16 v17, 0x0

    cmp-long v0, v15, v17

    if-lez v0, :cond_5

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    if-eqz v2, :cond_3

    const-wide v0, 0x8216700004236cL

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_2
    cmp-long v11, v0, v17

    if-lez v11, :cond_1

    invoke-static/range {v15 .. v16}, LX/0061;->A07(J)J

    move-result-wide v15

    cmp-long v11, v15, v0

    if-gez v11, :cond_5

    return v5

    :cond_3
    const-wide v0, 0x8216700007236dL

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-string v0, "biz_ai_in_thread_upsell_agent_off_dismissed_time_"

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v15

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v0, v3, LX/0FpA;->A02:LX/0laH;

    invoke-interface {v0, v6}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v15, v0

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    if-eqz v2, :cond_8

    const-wide v0, 0x8216700002236aL

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_3
    cmp-long v11, v15, v0

    invoke-static {v11}, LX/0131;->A1S(I)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    if-nez v0, :cond_9

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    if-eqz v2, :cond_7

    const-wide v0, 0x82167000012369L

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_4
    cmp-long v11, v15, v0

    if-lez v11, :cond_1

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    if-eqz v2, :cond_6

    const-wide v0, 0x8216700003236bL

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    :goto_5
    cmp-long v0, v15, v17

    if-lez v0, :cond_9

    iget-object v0, v3, LX/0FpA;->A03:LX/0laH;

    invoke-interface {v0, v6}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v11, v0, v15

    if-ltz v11, :cond_9

    return v5

    :cond_6
    const-wide v0, 0x8216700008236eL

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    goto :goto_5

    :cond_7
    const-wide v0, 0x821670000b2370L

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_4

    :cond_8
    const-wide v0, 0x821670000c2371L

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    if-eqz v2, :cond_a

    const-wide v0, 0x82167000002368L

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    :goto_6
    cmp-long v0, v15, v17

    if-lez v0, :cond_b

    iget-object v0, v3, LX/0FpA;->A01:LX/0laH;

    invoke-interface {v0, v6}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v15

    if-ltz v2, :cond_b

    return v5

    :cond_a
    const-wide v0, 0x821670000a236fL

    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    goto :goto_6

    :cond_b
    iget-object v1, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A07:Ljava/util/HashMap;

    const-string v0, "insight_type"

    invoke-static {v0, v1}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    :cond_c
    move-object/from16 v1, p0

    :cond_d
    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A07:Ljava/util/HashMap;

    const-string v0, "learn_more_text"

    invoke-static {v0, v2}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x40b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x43

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_e

    new-instance v6, LX/0HCu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0HCu;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/0HCu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    new-instance v2, LX/0BSL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BSL;->A01:LX/0FpA;

    iput-boolean v12, v2, LX/0BSL;->A06:Z

    iput-object v9, v2, LX/0BSL;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0BSL;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0BSL;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0BSL;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0BSL;->A00:LX/0HCu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-interface/range {v28 .. v28}, LX/0Rhm;->Crn()Ljava/lang/String;

    move-result-object v32

    sget-object v0, LX/0DPN;->A03:LX/0DPN;

    new-instance v15, LX/0M8i;

    invoke-direct {v15, v13, v14, v0}, LX/0M8i;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0DPN;)V

    const v0, 0x7f0b0d2f

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b0d30

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v6, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return v5

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_10
    move-object/from16 v0, p5

    iget v1, v0, LX/0FIp;->A01:I

    const v0, 0x3f61a7f5

    invoke-static {v6, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f082168

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    iget-object v0, v2, LX/0BSL;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v37

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v36

    new-instance v0, LX/0PKf;

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move-object/from16 v33, v22

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v37}, LX/0PKf;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;LX/0BSL;LX/0M8i;Ljava/lang/String;Ljava/lang/String;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05sv;LX/05sv;)V

    iput-object v0, v6, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0RA5;

    const v0, 0x7f0b03a5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_19

    check-cast v4, Landroid/widget/TextView;

    :goto_8
    iget-object v3, v2, LX/0BSL;->A00:LX/0HCu;

    if-eqz v3, :cond_18

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v0, v2, LX/0BSL;->A02:Ljava/lang/String;

    iget-object v12, v3, LX/0HCu;->A00:Ljava/lang/String;

    const/16 v48, 0x2

    new-instance v10, LX/0iaf;

    move-object/from16 v38, v10

    move-object/from16 v39, v24

    move-object/from16 v40, v14

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v15

    move-object/from16 v44, v19

    move-object/from16 v45, v36

    move-object/from16 v46, v16

    move-object/from16 v47, v32

    invoke-direct/range {v38 .. v48}, LX/0iaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-static {v13}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v8

    const/4 v1, 0x6

    new-instance v0, LX/0FTj;

    invoke-direct {v0, v10, v8, v1}, LX/0FTj;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/16 v1, 0x21

    invoke-virtual {v11, v12, v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    sget-object v10, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0Nf9;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v10, v13, v0, v8}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v8, LX/052u;

    invoke-direct {v8}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v0, v8, LX/052u;->A00:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v11, v8, v9, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    sget-object v0, LX/0E65;->A00:LX/0E65;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    :goto_9
    iget-object v0, v2, LX/0BSL;->A01:LX/0FpA;

    instance-of v0, v0, LX/0Fme;

    invoke-static {v14}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    if-eqz v0, :cond_17

    const-wide v0, 0x81167000057902L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_16

    new-instance v0, LX/0Nw2;

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v37}, LX/0Nw2;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;LX/0BSL;LX/0M8i;Ljava/lang/String;Ljava/lang/String;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05sv;LX/05sv;)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v3, :cond_15

    iget-object v5, v3, LX/0HCu;->A00:Ljava/lang/String;

    :goto_b
    const/16 v47, 0x3

    new-instance v4, LX/0iaf;

    move-object/from16 v37, v4

    move-object/from16 v38, v24

    move-object/from16 v39, v14

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v15

    move-object/from16 v43, v19

    move-object/from16 v44, v36

    move-object/from16 v45, v16

    move-object/from16 v46, v32

    invoke-direct/range {v37 .. v47}, LX/0iaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0BSL;->A02:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v0, v5}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b03a4

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_12
    new-instance v0, LX/0FmH;

    invoke-direct {v0, v2, v5, v4}, LX/0FmH;-><init>(LX/0BSL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_13
    :goto_c
    iget-boolean v4, v2, LX/0BSL;->A06:Z

    if-eqz v4, :cond_14

    iget-object v5, v2, LX/0BSL;->A01:LX/0FpA;

    invoke-static {v14}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v3

    iget-object v1, v5, LX/0FpA;->A02:LX/0laH;

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0laH;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0FpA;->A03:LX/0laH;

    invoke-interface {v1, v3}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0laH;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    iget-object v3, v2, LX/0BSL;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0BSL;->A01:LX/0FpA;

    iget-object v1, v0, LX/0FpA;->A00:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    iget-object v0, v2, LX/0BSL;->A04:Ljava/lang/String;

    move-object/from16 v47, v15

    move-object/from16 p1, p0

    move-object/from16 p2, v16

    move-object/from16 p3, v32

    move-object/from16 p4, v3

    move-object/from16 p5, p0

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    invoke-virtual/range {v47 .. v56}, LX/0M8i;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, LX/0Xhk;->FMA()V

    const/4 v0, 0x1

    return v0

    :cond_15
    move-object/from16 v5, p0

    goto/16 :goto_b

    :cond_16
    if-eqz v3, :cond_13

    if-eqz v4, :cond_13

    iget-object v5, v3, LX/0HCu;->A00:Ljava/lang/String;

    const/16 v47, 0x4

    new-instance v0, LX/0iaf;

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    move-object/from16 v39, v14

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v15

    move-object/from16 v43, v19

    move-object/from16 v44, v36

    move-object/from16 v45, v16

    move-object/from16 v46, v32

    invoke-direct/range {v37 .. v47}, LX/0iaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/053X;

    invoke-direct {v1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object v5, v1, LX/053X;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/053X;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_c

    :cond_17
    const-wide v0, 0x81167000097904L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_a

    :cond_18
    move-object/from16 v3, p0

    iget-object v1, v2, LX/0BSL;->A02:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    goto/16 :goto_9

    :cond_19
    move-object/from16 v4, p0

    goto/16 :goto_8
.end method
