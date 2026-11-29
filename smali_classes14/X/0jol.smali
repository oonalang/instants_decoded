.class public final LX/0jol;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0jol;->$t:I

    iput-object p1, p0, LX/0jol;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jol;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0jol;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0jol;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0jol;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jol;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0jol;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03yC;->A05:Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;

    iget-object v2, v0, LX/0jol;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0jol;->A01:Ljava/lang/Object;

    check-cast v3, LX/02PG;

    iget-object v4, v0, LX/0jol;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v0, LX/0jol;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0jol;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0jol;->A03:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;->A01(Lcom/instagram/common/session/UserSession;LX/02PG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03yC;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/03yC;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/0eAB;

    iget-object v4, v0, LX/0jol;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MC3;

    iget-object v7, v0, LX/0jol;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0jol;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0jol;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jol;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0jol;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {v10, v7, v0}, LX/0DLB;->A0C(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/0MC3;->A00()LX/0Fpy;

    move-result-object v0

    sget-object v1, LX/0Fpy;->A03:LX/0Fpy;

    if-ne v0, v1, :cond_1

    new-instance v0, LX/0idj;

    invoke-direct {v0, v2, v5, v4, v4}, LX/0idj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0CQX;->A06:LX/0CIY;

    new-instance v1, LX/0BGD;

    invoke-direct {v1, v6, v0}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    :goto_1
    invoke-interface {v10, v2, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0MC3;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xbn;

    check-cast v0, LX/0OBk;

    iget-object v0, v0, LX/0OBk;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0hun;

    invoke-direct {v0, v1, v5, v4}, LX/0hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0CQX;->A01:LX/0CIY;

    new-instance v1, LX/0BGD;

    invoke-direct {v1, v3, v0}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, v0, LX/0jol;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PEJ;

    iget-object v7, v1, LX/0PEJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v1, 0x94

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, LX/0jol;->A04:Ljava/lang/String;

    invoke-interface {v7, v3, v4, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0jol;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    const/4 v1, 0x6

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v3, v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, LX/0jol;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v3, v4, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, LX/0jol;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v7, v3, v4, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_3

    :cond_4
    iget-object v0, v0, LX/0jol;->A03:Ljava/lang/String;

    invoke-interface {v7, v3, v4, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v4, v0, LX/0jol;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bLi;

    iget-object v3, v4, LX/0bLi;->A03:LX/0jDy;

    iget-object v8, v0, LX/0jol;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0jol;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0jol;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0jol;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Rn;

    iget-boolean v1, v1, LX/08Rn;->A03:Z

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, LX/0jDy;->A02(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    iget-object v1, v4, LX/0bLi;->A02:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    invoke-virtual {v1, v10}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->setSelectedFeedback(Ljava/lang/Boolean;)V

    sget-object v5, LX/0LUg;->A00:LX/0LUg;

    iget-object v6, v4, LX/0bLi;->A00:Landroid/app/Activity;

    iget-object v7, v4, LX/0bLi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v0, LX/0jol;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mqr;

    iget-object v2, v3, LX/0Mqr;->A10:LX/0BRo;

    iget-object v11, v2, LX/0Lj2;->A19:Ljava/lang/String;

    const-string v1, ""

    if-nez v11, :cond_5

    move-object v11, v1

    :cond_5
    iget-object v12, v3, LX/0Mqr;->A0Y:Ljava/lang/String;

    if-nez v12, :cond_6

    move-object v12, v1

    :cond_6
    iget-object v13, v3, LX/0Mqr;->A0W:Ljava/lang/String;

    if-nez v13, :cond_7

    move-object v13, v1

    :cond_7
    iget-object v14, v3, LX/0Mqr;->A0X:Ljava/lang/String;

    if-nez v14, :cond_8

    move-object v14, v1

    :cond_8
    iget-object v0, v2, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v0, :cond_a

    iget-object v15, v0, LX/08Gu;->A08:Ljava/lang/String;

    :goto_4
    invoke-static {v3}, LX/0KB9;->A00(LX/0Mqr;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0Lj2;->A0x:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v5 .. v18}, LX/0LUg;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_a
    const/4 v15, 0x0

    goto :goto_4

    :cond_b
    iget-object v0, v0, LX/0jol;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mqr;

    iget-object v0, v0, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Lj2;->A0W:LX/0Dk0;

    new-instance v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v2, v0, v3, v1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0bLi;->A04:LX/0RaY;

    if-eqz v18, :cond_c

    invoke-interface {v1, v2}, LX/0RaY;->DvQ(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x52

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0RaY;->DvP(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/0UKb;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0jol;->A02:Ljava/lang/Object;

    check-cast v1, LX/05XV;

    check-cast v1, LX/04WP;

    iget-object v1, v1, LX/04WP;->A00:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v6, v1, 0x1

    iget-object v3, v0, LX/0jol;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0AGU;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v4, v10, LX/0UKb;->A00:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v2, :cond_d

    invoke-static {v4, v1}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iget-object v8, v0, LX/0jol;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lmU;

    iget-object v9, v0, LX/0jol;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0jol;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0jol;->A04:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v10, v0, v11}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v7, LX/06Sv;->A0k:LX/06Sv;

    :goto_5
    const-string v0, "selected_count"

    invoke-static {v0, v1}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    const-string v1, "contact_rank"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/0lmU;->A01(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v4, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v8, v0, LX/0jol;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lmU;

    iget-object v9, v0, LX/0jol;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0jol;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0jol;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v10, v0, v11}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v7, LX/06Sv;->A0m:LX/06Sv;

    goto :goto_5

    :pswitch_4
    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v0, LX/0jol;->A02:Ljava/lang/Object;

    check-cast v4, LX/0tpL;

    iget-object v3, v0, LX/0jol;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0jol;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v0, LX/0jol;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1}, LX/0tpL;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0jol;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateParseResult(Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogParsingUnhandledResult(Ljava/lang/Long;)V

    invoke-interface {v2, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_e
    iget-object v0, v0, LX/0jol;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0tpL;->A02(Ljava/lang/Integer;)LX/0lul;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lul;->Exs(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v10}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v8

    iget-object v7, v0, LX/0jol;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0jol;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0jol;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0jol;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0jol;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0jol;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    if-eqz v7, :cond_f

    const/16 v0, 0x2a2

    invoke-static {v7, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0879;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    if-eqz v6, :cond_10

    const/16 v0, 0x2a3

    invoke-static {v6, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0879;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    const/16 v1, 0xba

    new-instance v0, LX/0heP;

    invoke-direct {v0, v3, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/0879;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v8, v0}, LX/0DLB;->A0F(LX/0eAB;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/0QtS;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0jol;->A02:Ljava/lang/Object;

    check-cast v13, LX/0W3M;

    iget-object v11, v0, LX/0jol;->A01:Ljava/lang/Object;

    check-cast v11, LX/15xm;

    iget-object v12, v0, LX/0jol;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Tox;

    iget-object v14, v0, LX/0jol;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/0jol;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0jol;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/0W3M;->A04(LX/0QtS;LX/15xm;LX/0Tox;LX/0W3M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v10}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v1

    iget-object v4, v0, LX/0jol;->A02:Ljava/lang/Object;

    check-cast v4, LX/0W3M;

    iget-object v2, v0, LX/0jol;->A01:Ljava/lang/Object;

    check-cast v2, LX/15xm;

    iget-object v3, v0, LX/0jol;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v5, v0, LX/0jol;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0jol;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0jol;->A04:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/0W3M;->A04(LX/0QtS;LX/15xm;LX/0Tox;LX/0W3M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v5, v0, LX/0jol;->A00:Ljava/lang/Object;

    check-cast v5, LX/0al0;

    iget-object v4, v0, LX/0jol;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F0s;

    iget-object v3, v0, LX/0jol;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0jol;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0jol;->A04:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0al0;->A05(LX/0F0s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v0, LX/0jol;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0jol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NbX;

    iget-object v4, v0, LX/0jol;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0jol;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, LX/0jol;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AiB;

    sget-object v3, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/0MtV;->A01(LX/0AiB;LX/0NbX;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0OkK;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
