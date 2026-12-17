.class public final LX/0lmz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0RPy;

.field public final synthetic A07:LX/0Vkk;

.field public final synthetic A08:LX/0IC3;

.field public final synthetic A09:Ljava/lang/Long;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0RPy;LX/0Vkk;LX/0IC3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p11, p0, LX/0lmz;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0lmz;->A07:LX/0Vkk;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0lmz;->A0E:Z

    iput-object p12, p0, LX/0lmz;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/0lmz;->A0D:Ljava/lang/String;

    iput-object p14, p0, LX/0lmz;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0lmz;->A09:Ljava/lang/Long;

    iput-object p7, p0, LX/0lmz;->A06:LX/0RPy;

    iput-object p9, p0, LX/0lmz;->A08:LX/0IC3;

    iput-object p6, p0, LX/0lmz;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0lmz;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0lmz;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0lmz;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0lmz;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0lmz;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0lmz;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/0lmz;->A07:LX/0Vkk;

    iget-boolean v0, v5, LX/0lmz;->A0E:Z

    invoke-virtual {v1, v3, v0}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v9, v5, LX/0lmz;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v6, v5, LX/0lmz;->A07:LX/0Vkk;

    iget-object v8, v5, LX/0lmz;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0lmz;->A0B:Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v7, v5, LX/0lmz;->A09:Ljava/lang/Long;

    move-object v10, v0

    move-object v11, v3

    invoke-virtual/range {v6 .. v12}, LX/0Vkk;->AXz(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v15, v5, LX/0lmz;->A06:LX/0RPy;

    iget-object v10, v5, LX/0lmz;->A08:LX/0IC3;

    invoke-virtual {v15, v10}, LX/0RPy;->A0D(LX/0IC3;)V

    iget-object v12, v10, LX/0IC3;->A0Q:LX/0R0n;

    const/16 v25, 0x0

    if-eqz v12, :cond_14

    iget-object v11, v12, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    iget-object v9, v5, LX/0lmz;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8a

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v11, v9, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v17

    iget-object v2, v5, LX/0lmz;->A02:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MRB;->A01:J

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    iget-object v1, v10, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v11, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    iget-object v1, v0, LX/0CWj;->A07:Ljava/lang/String;

    const-string v0, "instagram://memu_onboarding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oaU;

    if-eqz v6, :cond_2

    invoke-static {v2, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v2, LX/0LMP;->A07:LX/0LMP;

    const/4 v0, 0x0

    new-instance v1, LX/0QxB;

    invoke-direct {v1, v2, v0, v9, v0}, LX/0QxB;-><init>(LX/0LMP;LX/0LMK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/0QxB;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v10, LX/0IC3;->A09:LX/0CIV;

    iget-object v14, v5, LX/0lmz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v11, :cond_3

    invoke-interface/range {v17 .. v17}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0oaU;

    if-eqz v16, :cond_3

    iget-object v0, v10, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v7, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0CIV;->A00:LX/0NNH;

    iget-object v6, v13, LX/0NNH;->A02:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "direct_thread"

    invoke-static {v9, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    if-eqz v7, :cond_12

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_12

    invoke-static {v14, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/0NNH;->A03:Z

    const/16 v22, 0x0

    move-object/from16 v21, v11

    move-object/from16 v23, v6

    move/from16 v24, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v24}, LX/0RTl;->A03(LX/06ep;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    iget-object v6, v5, LX/0lmz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, v10, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CWj;

    iget-object v2, v0, LX/0CWj;->A06:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "xma_horizon_gaming_play"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, LX/0CWj;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0CWj;

    iget-object v2, v0, LX/0CWj;->A06:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "xma_horizon_gaming_game_hub"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v7, LX/0CWj;

    if-nez v1, :cond_6

    if-eqz v7, :cond_7

    :cond_6
    sget-object v2, LX/0RlB;->A00:LX/0RlB;

    if-eqz v12, :cond_f

    iget-object v0, v12, LX/0R0n;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v9, v0}, LX/0RlB;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v13, v0, :cond_7

    invoke-static {v9}, LX/0NVt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v13, v1, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v12, :cond_d

    iget-object v0, v12, LX/0R0n;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v9, v2, v0, v13}, LX/0RlB;->A03(LX/0mnN;Lcom/instagram/common/session/UserSession;LX/0RlB;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_6
    if-eqz v7, :cond_c

    if-eqz v12, :cond_b

    iget-object v1, v12, LX/0R0n;->A00:Ljava/lang/String;

    :goto_7
    iget-object v0, v7, LX/0CWj;->A07:Ljava/lang/String;

    invoke-virtual {v2, v9, v1, v0}, LX/0RlB;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v6, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_7
    iget-object v1, v5, LX/0lmz;->A0B:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A1z:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v2, :cond_9

    if-eqz v11, :cond_9

    iget-object v1, v10, LX/0IC3;->A0f:Ljava/lang/String;

    iget-object v0, v10, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v26

    iget-object v0, v5, LX/0lmz;->A07:LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v17 .. v17}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v25

    :cond_8
    move-object/from16 v24, v15

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-virtual/range {v24 .. v29}, LX/0RPy;->A0E(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v5, LX/0lmz;->A0E:Z

    if-nez v0, :cond_17

    iget-object v9, v5, LX/0lmz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v2

    iget-object v0, v10, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    iget-object v0, v0, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object/from16 v1, v25

    goto :goto_7

    :cond_c
    if-eqz v0, :cond_7

    goto :goto_8

    :cond_d
    move-object/from16 v0, v25

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    move-object/from16 v0, v25

    goto/16 :goto_4

    :cond_10
    move-object/from16 v7, v25

    goto/16 :goto_3

    :cond_11
    move-object/from16 v1, v25

    goto/16 :goto_2

    :cond_12
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A09(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v14, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v13, LX/0NNH;->A03:Z

    const-string v0, "mwb_igd_inform_treatment_event"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x419

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0LCQ;->A02:LX/0LCQ;

    const-string v0, "event_name"

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "inform_treatment_name"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_13

    const-string v1, "media_label"

    :goto_a
    const-string v0, "inform_treatment_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_1

    :cond_13
    const-string v1, "warning_screens"

    goto :goto_a

    :cond_14
    move-object/from16 v11, v25

    goto/16 :goto_0

    :goto_b
    invoke-static {v1}, LX/0RLf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    :goto_c
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_16

    iget-object v0, v10, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-virtual {v7, v0}, LX/0RLf;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    iget-object v0, v10, LX/0IC3;->A0U:Ljava/lang/CharSequence;

    if-eqz v0, :cond_17

    invoke-virtual {v7, v0}, LX/0RLf;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    :cond_16
    invoke-static {v9, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v5, LX/0lmz;->A07:LX/0Vkk;

    iget-object v0, v5, LX/0lmz;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Vkk;->AY3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v6, v5, LX/0lmz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v10, LX/0IC3;->A0u:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0CWj;

    iget-object v1, v2, LX/0CWj;->A06:Ljava/lang/String;

    const-string v0, "xma_whatsapp_link_share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "xma_open_native"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0R1z;->A00:LX/0R1z;

    iget-object v0, v2, LX/0CWj;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0R1z;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    :goto_d
    check-cast v7, LX/0CWj;

    if-eqz v7, :cond_1a

    iget-object v2, v7, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-static {v6, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v5, LX/0lmz;->A07:LX/0Vkk;

    iget-object v0, v5, LX/0lmz;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Vkk;->AY4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v10, LX/0IC3;->A0P:LX/0DPs;

    if-eqz v0, :cond_1b

    iget-object v2, v5, LX/0lmz;->A07:LX/0Vkk;

    iget-object v1, v5, LX/0lmz;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0lmz;->A09:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1, v3, v4}, LX/0Vkk;->AXy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1b
    const/16 v0, 0x987

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :cond_1c
    move-object v7, v11

    goto :goto_d

    :cond_1d
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    sget-object v7, LX/0RLf;->A00:LX/0RLf;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_b

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_c
.end method
