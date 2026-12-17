.class public final LX/0AKX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AKX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AKX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AKX;->A00:LX/0AKX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;LX/04HS;LX/09sP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;)V
    .locals 12

    move-object/from16 v6, p13

    iget-boolean v0, v6, LX/05su;->A00:Z

    if-nez v0, :cond_2

    move-object/from16 v11, p5

    iget-object v4, v11, LX/04HS;->A01:LX/07Qq;

    sget-object v1, LX/091A;->A00:[I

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v10, p14

    iget-boolean v0, v10, LX/05su;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v1, v10, LX/05su;->A00:Z

    iget-object v2, v11, LX/04HS;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/07Qq;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/04HS;->A04:Ljava/lang/String;

    const/4 p3, 0x0

    move-object/from16 p7, v2

    move-object/from16 p8, v1

    move-object/from16 p9, v0

    invoke-virtual/range {p2 .. p9}, LX/09sP;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x15

    new-instance v4, LX/0onU;

    invoke-direct/range {v4 .. v13}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0jmM;

    invoke-direct {v0, v1, v3, v9, v10}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p12

    invoke-interface {v1, p0, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object/from16 v0, p10

    invoke-interface {v0, p0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v6, LX/05su;->A00:Z

    iget-object v2, v11, LX/04HS;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/07Qq;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/04HS;->A04:Ljava/lang/String;

    const/4 p3, 0x0

    move-object/from16 p7, v2

    move-object/from16 p8, v1

    move-object/from16 p9, v0

    invoke-virtual/range {p2 .. p9}, LX/09sP;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v2, v8

    move-object v3, v7

    move-object v4, v11

    move-object v5, p1

    invoke-static/range {v0 .. v6}, LX/0AKX;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;LX/04HS;Lkotlin/jvm/functions/Function3;Z)V

    :cond_2
    return-void
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/08B1;LX/04HS;LX/09sP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LX/05su;)V
    .locals 13

    move-object/from16 v0, p8

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_1

    move-object/from16 v1, p3

    iget-object v2, v1, LX/04HS;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/04HS;->A01:LX/07Qq;

    iget-object v11, v0, LX/07Qq;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/04HS;->A04:Ljava/lang/String;

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    if-eqz p6, :cond_0

    if-eqz v2, :cond_0

    move-object/from16 v6, p4

    iget-object v1, v6, LX/09sP;->A00:LX/06ep;

    const-string v0, "smart_suggestion_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x472

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v6, LX/09sP;->A01:LX/07Vk;

    invoke-static {v3, v6, v5, v4, v2}, LX/011n;->A0C(LX/01AC;LX/07Vk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    const-string v1, "event_type"

    const-string v0, "learn_more_tap"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/0Oc4;->A00(LX/07Vk;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0stl;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p2, LX/08B1;->A01:Ljava/lang/String;

    move-object/from16 v1, p7

    invoke-interface {v1, p1, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;LX/04HS;Lkotlin/jvm/functions/Function3;Z)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    invoke-interface {p3}, LX/0oab;->DVW()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v8, :cond_3

    if-eqz p6, :cond_2

    iget-object v7, p4, LX/04HS;->A01:LX/07Qq;

    invoke-virtual {v7, p1}, LX/07Qq;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v2, v8, v0, v1}, LX/07Qq;->A06(LX/0IjG;Ljava/lang/String;J)V

    :goto_0
    iget-object v0, p4, LX/04HS;->A01:LX/07Qq;

    iget-object v1, v0, LX/07Qq;->A01:LX/0xmm;

    invoke-interface {v1, v2}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0xmm;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p3}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p4, LX/04HS;->A05:Ljava/lang/String;

    invoke-interface {p5, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0bdG;->A00(Landroid/view/View;)V

    invoke-interface {p2}, LX/0nob;->F7E()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "biz_ai_in_thread_upsell_dismissed_threads"

    invoke-static {v1, v8, v0}, LX/011V;->A1K(LX/0oaa;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz p6, :cond_0

    goto :goto_0
.end method

.method public static synthetic A03(Landroid/app/Activity;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0N9h;LX/0oab;LX/0AKX;)Z
    .locals 51

    const/16 v24, 0x3

    new-instance v23, LX/0gdO;

    move-object/from16 v3, p7

    move-object/from16 v1, v23

    move/from16 v0, v24

    invoke-direct {v1, v3, v0}, LX/0gdO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v22, LX/0Hcp;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1}, LX/0Hcp;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0RGx;->A00:LX/0RGx;

    const/16 v1, 0xe

    new-instance v21, LX/0Hcp;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0Hcp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v20, LX/0ico;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1}, LX/0ico;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    invoke-static {v9, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v29, p4

    invoke-static/range {v29 .. v29}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v26, p0

    invoke-static/range {v26 .. v26}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v30, p6

    invoke-interface/range {v30 .. v30}, LX/0oab;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v6

    const/16 p0, 0x0

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface/range {v30 .. v30}, LX/0oab;->C80()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {v30 .. v30}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface/range {v30 .. v30}, LX/0oab;->DVW()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-static {v9}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v8

    iget-object v1, v8, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "biz_ai_in_thread_upsell_dismissed_threads"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07Qq;->A04:Lkotlin/enums/EnumEntries;

    iget-object v1, v6, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string v0, "variant"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/07Qq;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/07Qq;

    iget-object v0, v0, LX/07Qq;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/07Qq;

    if-eqz v5, :cond_1

    iget-object v4, v6, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A02:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81159b0002772cL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Qq;->A06:LX/07Qq;

    if-ne v5, v0, :cond_2

    iget-object v1, v6, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string v0, "exposure_on_client"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81164900067973L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v10

    :cond_2
    invoke-virtual {v5, v8, v11}, LX/07Qq;->A05(LX/0IjG;Ljava/lang/String;)J

    move-result-wide v17

    const-wide/16 v13, 0x0

    cmp-long v0, v17, v13

    if-lez v0, :cond_3

    invoke-virtual {v5, v9}, LX/07Qq;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v15

    cmp-long v0, v15, v13

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, v17

    cmp-long v0, v13, v15

    if-gez v0, :cond_3

    return v10

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v0, v5, LX/07Qq;->A02:LX/0xmm;

    invoke-interface {v0, v8}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v18, v18, v0

    invoke-virtual {v5, v9}, LX/07Qq;->A01(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    cmp-long v1, v18, v13

    const/4 v0, 0x0

    if-gez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v11, v0, 0x1

    const-wide/16 v16, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v5, v9}, LX/07Qq;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    cmp-long v0, v18, v13

    if-lez v0, :cond_1

    invoke-virtual {v5, v9}, LX/07Qq;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-lez v0, :cond_5

    iget-object v0, v5, LX/07Qq;->A03:LX/0xmm;

    invoke-interface {v0, v8}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v13, v0, v14

    if-ltz v13, :cond_5

    return v10

    :cond_5
    invoke-virtual {v5, v9}, LX/07Qq;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-lez v0, :cond_6

    iget-object v0, v5, LX/07Qq;->A01:LX/0xmm;

    invoke-interface {v0, v8}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v0, v13

    if-ltz v8, :cond_6

    return v10

    :cond_6
    iget-object v1, v6, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    :cond_7
    move-object/from16 v1, p0

    :cond_8
    iget-object v6, v6, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string v0, "learn_more_text"

    invoke-static {v0, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "instagram://bloks_screen_query"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_9

    new-instance v13, LX/08B1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/08B1;->A00:Ljava/lang/String;

    iput-object v6, v13, LX/08B1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_9
    const/4 v13, 0x0

    :goto_1
    new-instance v8, LX/04HS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/04HS;->A01:LX/07Qq;

    iput-boolean v11, v8, LX/04HS;->A06:Z

    iput-object v4, v8, LX/04HS;->A02:Ljava/lang/String;

    iput-object v3, v8, LX/04HS;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/04HS;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/04HS;->A04:Ljava/lang/String;

    iput-object v13, v8, LX/04HS;->A00:LX/08B1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-interface/range {v30 .. v30}, LX/0oab;->CaC()Ljava/lang/String;

    move-result-object v34

    sget-object v0, LX/07Vk;->A03:LX/07Vk;

    new-instance v15, LX/09sP;

    invoke-direct {v15, v12, v9, v0}, LX/09sP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vk;)V

    const v0, 0x7f0b0d37

    invoke-static {v7, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b0d38

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v6, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return v10

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_b
    move-object/from16 v0, p5

    iget v1, v0, LX/0N9h;->A01:I

    const v0, 0x3f61a7f5

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f080ae9

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    iget-object v0, v8, LX/04HS;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v39

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v38

    new-instance v0, LX/0Cdm;

    move-object/from16 v25, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v15

    move-object/from16 v33, v18

    move-object/from16 v35, v23

    move-object/from16 v36, v21

    move-object/from16 v37, v22

    invoke-direct/range {v25 .. v39}, LX/0Cdm;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;LX/04HS;LX/09sP;Ljava/lang/String;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;)V

    iput-object v0, v6, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    const v0, 0x7f0b03a6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_13

    check-cast v5, Landroid/widget/TextView;

    :goto_2
    iget-object v4, v8, LX/04HS;->A00:LX/08B1;

    if-eqz v4, :cond_12

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v0, v8, LX/04HS;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/08B1;->A00:Ljava/lang/String;

    const/16 v50, 0x2

    new-instance v3, LX/0NsH;

    move-object/from16 v40, v3

    move-object/from16 v41, v26

    move-object/from16 v42, v9

    move-object/from16 v43, v4

    move-object/from16 v44, v8

    move-object/from16 v45, v15

    move-object/from16 v46, v20

    move-object/from16 v47, v38

    move-object/from16 v48, v18

    move-object/from16 v49, v34

    invoke-direct/range {v40 .. v50}, LX/0NsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    invoke-static {v14}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x10

    new-instance v0, LX/07FG;

    invoke-direct {v0, v3, v2, v1}, LX/07FG;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/16 v1, 0x21

    invoke-virtual {v11, v12, v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0YMy;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v3, v14, v0, v2}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v2, LX/0135;

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v0, v2, LX/0135;->A00:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v11, v2, v13, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v6, v11, v10}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    sget-object v0, LX/0372;->A00:LX/0372;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setHighlightColor(I)V

    :goto_3
    iget-object v0, v8, LX/04HS;->A01:LX/07Qq;

    invoke-virtual {v0, v9}, LX/07Qq;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/0AUU;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v39}, LX/0AUU;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;LX/04HS;LX/09sP;Ljava/lang/String;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05su;LX/05su;)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v4, :cond_10

    iget-object v3, v4, LX/08B1;->A00:Ljava/lang/String;

    :goto_4
    new-instance v2, LX/0NsH;

    move-object v10, v2

    move-object/from16 v11, v26

    move-object v12, v9

    move-object v13, v4

    move-object v14, v8

    move-object/from16 v16, v20

    move-object/from16 v17, v38

    move-object/from16 v19, v34

    move/from16 v20, v24

    invoke-direct/range {v10 .. v20}, LX/0NsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v8, LX/04HS;->A02:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b03a5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_d
    new-instance v0, LX/07OF;

    invoke-direct {v0, v8, v3, v2}, LX/07OF;-><init>(LX/04HS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_e
    :goto_5
    iget-boolean v3, v8, LX/04HS;->A06:Z

    if-eqz v3, :cond_f

    iget-object v4, v8, LX/04HS;->A01:LX/07Qq;

    invoke-static {v9}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    iget-object v1, v4, LX/07Qq;->A02:LX/0xmm;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0xmm;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/07Qq;->A03:LX/0xmm;

    invoke-interface {v1, v2}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0xmm;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v8, LX/04HS;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/04HS;->A01:LX/07Qq;

    iget-object v1, v0, LX/07Qq;->A00:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    iget-object v0, v8, LX/04HS;->A04:Ljava/lang/String;

    move-object/from16 v49, v15

    move-object/from16 p1, p0

    move-object/from16 p2, v18

    move-object/from16 p3, v34

    move-object/from16 p4, v2

    move-object/from16 p5, p0

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    invoke-virtual/range {v49 .. v58}, LX/09sP;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v29 .. v29}, LX/0nob;->F7G()V

    const/4 v0, 0x1

    return v0

    :cond_10
    move-object/from16 v3, p0

    goto/16 :goto_4

    :cond_11
    if-eqz v4, :cond_e

    if-eqz v5, :cond_e

    iget-object v2, v4, LX/08B1;->A00:Ljava/lang/String;

    const/16 v49, 0x4

    new-instance v0, LX/0NsH;

    move-object/from16 v39, v0

    move-object/from16 v40, v26

    move-object/from16 v41, v9

    move-object/from16 v42, v4

    move-object/from16 v43, v8

    move-object/from16 v44, v15

    move-object/from16 v45, v20

    move-object/from16 v46, v38

    move-object/from16 v47, v18

    move-object/from16 v48, v34

    invoke-direct/range {v39 .. v49}, LX/0NsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0140;

    invoke-direct {v1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object v2, v1, LX/0140;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0140;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_5

    :cond_12
    move-object/from16 v4, p0

    iget-object v0, v8, LX/04HS;->A02:Ljava/lang/String;

    invoke-static {v6, v0, v10}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_3

    :cond_13
    move-object/from16 v5, p0

    goto/16 :goto_2
.end method
