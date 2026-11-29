.class public final LX/0wkp;
.super LX/0EG6;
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

.field public final synthetic A06:LX/0LbT;

.field public final synthetic A07:LX/0pEl;

.field public final synthetic A08:LX/0BIK;

.field public final synthetic A09:Ljava/lang/Long;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0LbT;LX/0pEl;LX/0BIK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p11, p0, LX/0wkp;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/0wkp;->A07:LX/0pEl;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0wkp;->A0E:Z

    iput-object p12, p0, LX/0wkp;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/0wkp;->A0D:Ljava/lang/String;

    iput-object p14, p0, LX/0wkp;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0wkp;->A09:Ljava/lang/Long;

    iput-object p7, p0, LX/0wkp;->A06:LX/0LbT;

    iput-object p9, p0, LX/0wkp;->A08:LX/0BIK;

    iput-object p6, p0, LX/0wkp;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0wkp;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0wkp;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0wkp;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0wkp;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0wkp;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0wkp;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/0wkp;->A07:LX/0pEl;

    iget-boolean v0, v5, LX/0wkp;->A0E:Z

    invoke-virtual {v1, v3, v0}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v9, v5, LX/0wkp;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v6, v5, LX/0wkp;->A07:LX/0pEl;

    iget-object v8, v5, LX/0wkp;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0wkp;->A0B:Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v7, v5, LX/0wkp;->A09:Ljava/lang/Long;

    move-object v10, v0

    move-object v11, v3

    invoke-virtual/range {v6 .. v12}, LX/0pEl;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v15, v5, LX/0wkp;->A06:LX/0LbT;

    iget-object v10, v5, LX/0wkp;->A08:LX/0BIK;

    invoke-virtual {v15, v10}, LX/0LbT;->A0F(LX/0BIK;)V

    iget-object v12, v10, LX/0BIK;->A0P:LX/0JEH;

    const/16 v25, 0x0

    if-eqz v12, :cond_13

    iget-object v11, v12, LX/0JEH;->A00:Ljava/lang/String;

    :goto_0
    iget-object v9, v5, LX/0wkp;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x34

    new-instance v0, LX/0ijm;

    invoke-direct {v0, v11, v9, v1}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v17

    iget-object v2, v5, LX/0wkp;->A02:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0NlP;->A01:J

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    iget-object v1, v10, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v11, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082c;

    iget-object v1, v0, LX/082c;->A07:Ljava/lang/String;

    const-string v0, "instagram://memu_onboarding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rgo;

    if-eqz v6, :cond_2

    invoke-static {v2, v8}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v2, LX/0Dzj;->A07:LX/0Dzj;

    const/4 v0, 0x0

    new-instance v1, LX/0ZDO;

    invoke-direct {v1, v2, v0, v9, v0}, LX/0ZDO;-><init>(LX/0Dzj;LX/0a4Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Rgo;->Ddb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/0ZDO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v10, LX/0BIK;->A09:LX/0S3e;

    iget-object v14, v5, LX/0wkp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v11, :cond_3

    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Rgo;

    if-eqz v16, :cond_3

    iget-object v0, v10, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v7, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0S3e;->A00:LX/0jEm;

    iget-object v6, v13, LX/0jEm;->A02:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "direct_thread"

    invoke-static {v9, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v2

    if-eqz v7, :cond_11

    invoke-interface/range {v16 .. v16}, LX/0Rgo;->Ddb()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_11

    invoke-static {v14, v8}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/0jEm;->A03:Z

    const/16 v22, 0x0

    move-object/from16 v21, v11

    move-object/from16 v23, v6

    move/from16 v24, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    invoke-static/range {v18 .. v24}, LX/0LYk;->A04(LX/06et;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    iget-object v6, v5, LX/0wkp;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v10, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/082c;

    iget-object v7, v0, LX/082c;->A06:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x59d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, LX/082c;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    const/4 v13, 0x0

    :goto_3
    if-nez v2, :cond_6

    if-eqz v13, :cond_7

    :cond_6
    invoke-static {v9}, LX/0Fmb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_d

    iget-object v7, v2, LX/082c;->A07:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, LX/0LVm;->A00:LX/0LVm;

    new-instance v0, LX/0aNV;

    invoke-direct {v0, v9}, LX/0aNV;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0, v2, v7}, LX/0LVm;->A02(LX/0aNV;LX/0gb4;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_4
    if-eqz v13, :cond_c

    sget-object v2, LX/0LVm;->A00:LX/0LVm;

    if-eqz v12, :cond_b

    iget-object v1, v12, LX/0JEH;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v2, v9, v1, v0}, LX/0LVm;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v6, v8}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_7
    iget-object v1, v5, LX/0wkp;->A0B:Ljava/lang/String;

    sget-object v0, LX/0Dk0;->A1z:LX/0Dk0;

    iget-object v0, v0, LX/0Dk0;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v2, :cond_9

    if-eqz v11, :cond_9

    iget-object v1, v10, LX/0BIK;->A0e:Ljava/lang/String;

    iget-object v0, v10, LX/0BIK;->A0L:LX/08Bo;

    iget-object v0, v0, LX/08Bo;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v26

    iget-object v0, v5, LX/0wkp;->A07:LX/0pEl;

    invoke-virtual {v0}, LX/0pEl;->DdY()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v17 .. v17}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0174;->A0c(LX/0Rgo;)Ljava/lang/Integer;

    move-result-object v25

    :cond_8
    move-object/from16 v24, v15

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-virtual/range {v24 .. v29}, LX/0LbT;->A0G(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v5, LX/0wkp;->A0E:Z

    if-nez v0, :cond_17

    iget-object v6, v5, LX/0wkp;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v2

    iget-object v0, v10, LX/0BIK;->A0L:LX/08Bo;

    iget-object v0, v0, LX/08Bo;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082c;

    iget-object v0, v0, LX/082c;->A07:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move-object/from16 v1, v25

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_7

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082c;

    iget-object v1, v0, LX/082c;->A06:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x59c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_10
    move-object/from16 v2, v25

    goto/16 :goto_2

    :cond_11
    invoke-interface/range {v16 .. v16}, LX/0Rgo;->Ddb()I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A09(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v14, v8}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v13, LX/0jEm;->A03:Z

    const-string v0, "mwb_igd_inform_treatment_event"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x40b

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0ZwJ;->A02:LX/0ZwJ;

    const-string v0, "event_name"

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "inform_treatment_name"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_12

    const-string v1, "media_label"

    :goto_8
    const-string v0, "inform_treatment_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_1

    :cond_12
    const-string/jumbo v1, "warning_screens"

    goto :goto_8

    :cond_13
    move-object/from16 v11, v25

    goto/16 :goto_0

    :cond_14
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    sget-object v1, LX/0MwU;->A00:LX/0MwU;

    invoke-static {v0}, LX/0MwU;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    iget-object v0, v10, LX/0BIK;->A0H:LX/0T12;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0T12;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, LX/0MwU;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    iget-object v0, v10, LX/0BIK;->A0T:Ljava/lang/CharSequence;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, LX/0MwU;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    :cond_16
    invoke-static {v6, v8}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v5, LX/0wkp;->A07:LX/0pEl;

    iget-object v0, v5, LX/0wkp;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0pEl;->AXD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v6, v5, LX/0wkp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v10, LX/0BIK;->A0r:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/082c;

    iget-object v1, v7, LX/082c;->A06:Ljava/lang/String;

    const/16 v0, 0x216

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string/jumbo v0, "xma_open_native"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0KyG;->A00:LX/0KyG;

    iget-object v0, v7, LX/082c;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KyG;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    :goto_9
    check-cast v2, LX/082c;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/082c;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-static {v6, v8}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v5, LX/0wkp;->A07:LX/0pEl;

    iget-object v0, v5, LX/0wkp;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0pEl;->AXE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v10, LX/0BIK;->A0O:LX/0CD2;

    if-eqz v0, :cond_1b

    iget-object v2, v5, LX/0wkp;->A07:LX/0pEl;

    iget-object v1, v5, LX/0wkp;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0wkp;->A09:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1, v3, v4}, LX/0pEl;->AXB(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1b
    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1c
    move-object v2, v11

    goto :goto_9
.end method
