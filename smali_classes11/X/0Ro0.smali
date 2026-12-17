.class public final LX/0Ro0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ro0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ro0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ro0;->A00:LX/0Ro0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/text/SpannableString;Lcom/instagram/common/session/UserSession;LX/0RBk;LX/0oAN;LX/0MJT;Ljava/util/List;IZZZZZZZZZZ)LX/0Cw6;
    .locals 43

    move-object/from16 v3, p1

    const/4 v1, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v23, p5

    if-eqz p5, :cond_0

    sget-object v2, LX/0Om1;->A00:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v21, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_1
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0RBk;->A01:LX/0Jjm;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v0

    goto :goto_2

    :cond_1
    move-object/from16 v20, v9

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    move-object/from16 v0, v23

    iget-object v4, v0, LX/0MJT;->A01:LX/0QBI;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/0QBI;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0QBI;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/16 v21, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v4, v0, LX/0bqn;->A0M:LX/0KTM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    sget-object v0, LX/0KTM;->A03:LX/0KTM;

    move-object/from16 v2, p0

    move-object/from16 v5, p4

    move-object/from16 v38, p6

    if-ne v4, v0, :cond_a

    invoke-static {v6}, LX/0NYN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v7, 0x8111db00066530L

    invoke-static {v0, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    :goto_3
    if-nez p11, :cond_6

    const/4 v9, 0x0

    :goto_4
    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x8102f6004f0b7dL

    invoke-static {v4, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v8

    new-instance v7, LX/0HOX;

    move-object/from16 v4, p3

    invoke-direct {v7, v6, v4, v9}, LX/0HOX;-><init>(Lcom/instagram/common/session/UserSession;LX/0RBk;Z)V

    invoke-interface {v8, v7}, LX/06aL;->As0(LX/06aR;)V

    :goto_5
    sget-object v4, LX/04xh;->A0D:LX/0cYn;

    invoke-virtual {v4, v6}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v4

    invoke-interface {v4}, LX/04xi;->DPm()LX/04xl;

    move-result-object v4

    const-string v7, "ig_video_nux"

    iget-object v4, v4, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v37

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v42

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x820038000100b9L

    invoke-static {v4, v7, v8}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v27

    move/from16 v4, p7

    move/from16 v7, v27

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v26

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v25

    move-object/from16 v4, v16

    check-cast v4, LX/0Wjn;

    iget-object v9, v4, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v9

    goto/16 :goto_10

    :cond_5
    move-object/from16 v4, p3

    invoke-static {v6, v4, v9}, LX/0Ro0;->A03(Lcom/instagram/common/session/UserSession;LX/0RBk;Z)V

    goto :goto_5

    :cond_6
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v7, LX/0Aak;

    invoke-direct {v7, v6, v4}, LX/0Aak;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0UcN;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v4, v7}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UcN;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_9

    const/16 v4, 0xd

    if-ne v8, v4, :cond_7

    sget-object v8, LX/0KTO;->A04:LX/0KTO;

    move-object/from16 v4, p3

    invoke-virtual {v7, v8, v4, v5}, LX/0UcN;->A03(LX/0KTO;LX/0RBk;LX/0oAN;)V

    :cond_7
    :goto_6
    if-eqz p4, :cond_8

    invoke-interface {v5}, LX/0oAN;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-virtual {v7, v9}, LX/0UcN;->A04(Ljava/lang/String;)Z

    move-result v9

    goto/16 :goto_4

    :cond_9
    sget-object v8, LX/0KTO;->A03:LX/0KTO;

    move-object/from16 v4, p3

    invoke-virtual {v7, v8, v4, v5}, LX/0UcN;->A03(LX/0KTO;LX/0RBk;LX/0oAN;)V

    goto :goto_6

    :cond_a
    if-eqz p4, :cond_3c

    invoke-interface {v5}, LX/0oAN;->Dq3()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, LX/0oAN;->Azb()Ljava/lang/String;

    move-result-object v4

    const-string v0, "bm_gen_ai_agent_stopped_responding_notif"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0NYN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v7, 0x8111db00076531L

    invoke-static {v0, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    if-nez p9, :cond_f

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, LX/0oaU;->C80()I

    move-result v4

    const/4 v0, 0x6

    if-ne v4, v0, :cond_c

    :goto_7
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    invoke-interface/range {v16 .. v16}, LX/0oAM;->E4b()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, LX/0oaU;->C80()I

    move-result v4

    const/16 v0, 0x8

    if-ne v4, v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Qp1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, LX/0oaU;->C80()I

    move-result v4

    const/4 v0, 0x6

    if-ne v4, v0, :cond_e

    :goto_8
    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    invoke-interface/range {v16 .. v16}, LX/0oAM;->E4b()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, LX/0oaU;->C80()I

    move-result v4

    const/16 v0, 0x8

    if-ne v4, v0, :cond_f

    invoke-static/range {v16 .. v16}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Qp1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0DPV;->A0P:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_11

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, LX/0RBk;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    if-eq v4, v0, :cond_11

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    if-eq v4, v0, :cond_11

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    invoke-interface {v5}, LX/0oAN;->Dm7()Z

    move-result v19

    invoke-interface {v5}, LX/0oAN;->BRt()LX/0L9j;

    move-result-object v4

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    const/16 v18, 0x1

    if-ne v4, v0, :cond_12

    invoke-interface {v5}, LX/0oAN;->D2R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v17, 0x0

    :cond_13
    invoke-interface/range {v16 .. v16}, LX/0oAM;->Bd9()LX/0DOb;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0DOb;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v5}, LX/0oAN;->DP7()J

    move-result-wide v7

    cmp-long v0, v10, v7

    const/4 v15, 0x1

    if-gtz v0, :cond_15

    :cond_14
    const/4 v15, 0x0

    :cond_15
    if-eqz p8, :cond_18

    invoke-static {v6}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v5}, LX/0oAN;->DP7()J

    move-result-wide v7

    sub-long/2addr v10, v7

    invoke-interface/range {v16 .. v16}, LX/0oaU;->C80()I

    move-result v0

    if-nez v0, :cond_18

    const-wide/32 v7, 0x1499700

    cmp-long v0, v10, v7

    if-lez v0, :cond_18

    invoke-interface/range {v16 .. v16}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface/range {v16 .. v16}, LX/0oaU;->Dy2()Z

    move-result v4

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v4, :cond_17

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :cond_16
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJt;

    iget-wide v7, v0, LX/0BJt;->A01:J

    invoke-static {v7, v8}, LX/0RiH;->A00(J)I

    move-result v0

    if-nez v0, :cond_16

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_17
    move-object/from16 v0, v38

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJt;

    iget-wide v7, v0, LX/0BJt;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v0, v7, v10

    if-lez v0, :cond_18

    invoke-static {v7, v8}, LX/0RiH;->A00(J)I

    move-result v4

    const/4 v0, 0x2

    if-ge v4, v0, :cond_18

    goto :goto_b

    :cond_18
    const/4 v14, 0x0

    goto :goto_c

    :cond_19
    if-lez v4, :cond_18

    :goto_b
    const/4 v14, 0x1

    :goto_c
    invoke-interface {v5}, LX/0oAN;->Dxd()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, LX/0oAN;->CEr()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-eq v4, v0, :cond_1b

    :cond_1a
    const/4 v13, 0x0

    :cond_1b
    invoke-interface {v5}, LX/0oAN;->BRt()LX/0L9j;

    move-result-object v4

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-eq v4, v0, :cond_1c

    invoke-interface {v5}, LX/0oAN;->BRt()LX/0L9j;

    move-result-object v4

    sget-object v0, LX/0L9j;->A14:LX/0L9j;

    if-ne v4, v0, :cond_1d

    :cond_1c
    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v6, v0}, LX/0RuL;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v5}, LX/0oAN;->Dxd()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    invoke-interface {v5}, LX/0oAN;->DuW()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v4, 0x1

    :cond_1f
    invoke-interface {v5}, LX/0oAN;->Dxd()Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v4, :cond_20

    const/4 v12, 0x1

    if-eqz v15, :cond_21

    :cond_20
    const/4 v12, 0x0

    :cond_21
    invoke-static {v2}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    if-nez v15, :cond_22

    invoke-interface/range {v16 .. v16}, LX/0pas;->Cpr()I

    move-result v4

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0OBT;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, p3

    invoke-static {v2, v6, v0, v5}, LX/0NZH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBk;LX/0oAN;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/4 v11, 0x0

    :cond_23
    move-object/from16 v0, p3

    iget-object v4, v0, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    invoke-interface {v0, v4}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface/range {v16 .. v16}, LX/0oaU;->E12()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_24
    invoke-interface {v5}, LX/0oAN;->E1i()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v5}, LX/0oAN;->E1j()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_25
    const/4 v10, 0x1

    :goto_d
    if-eqz v20, :cond_26

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v18, 0x0

    :cond_26
    invoke-interface {v5}, LX/0oAN;->E3A()Z

    move-result v8

    invoke-interface {v5}, LX/0oAN;->DwT()Z

    move-result v7

    invoke-static/range {v16 .. v16}, LX/0256;->A1T(LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v16 .. v16}, LX/0pas;->DJE()LX/0DCW;

    move-result-object v0

    invoke-static {v0}, LX/0RFz;->A00(LX/0DCW;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_e
    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_27
    invoke-static/range {v16 .. v16}, LX/0256;->A1T(LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, LX/0pas;->DJE()LX/0DCW;

    move-result-object v0

    sget-object v4, LX/0KUQ;->A02:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_28

    iget v0, v0, LX/0DCW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_f
    sget-object v0, LX/0KUQ;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0KUQ;->A04:LX/0KUQ;

    if-ne v4, v0, :cond_2a

    goto :goto_e

    :cond_28
    const/4 v4, 0x0

    goto :goto_f

    :cond_29
    const/4 v10, 0x0

    goto :goto_d

    :cond_2a
    if-eqz v21, :cond_2d

    if-eqz p10, :cond_2b

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2b
    if-eqz p9, :cond_2c

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2c
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2d
    if-eqz p13, :cond_2e

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2e
    if-eqz v19, :cond_2f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2f
    if-eqz p12, :cond_30

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0RBk;->A02:LX/0Rd6;

    move-object/from16 v4, v16

    invoke-virtual {v0, v4}, LX/0Rd6;->A04(LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_30
    if-eqz v10, :cond_31

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_31
    if-eqz p10, :cond_32

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_32
    if-eqz p9, :cond_33

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_33
    if-nez v18, :cond_34

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_34
    if-eqz v14, :cond_35

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_35
    if-eqz v13, :cond_36

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_36
    if-eqz v11, :cond_37

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_37
    if-nez v8, :cond_3b

    if-nez v7, :cond_3b

    if-eqz v12, :cond_38

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_38
    if-eqz v17, :cond_39

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_39
    if-eqz p15, :cond_3a

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3b
    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3c
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    goto/16 :goto_3

    :goto_10
    :try_start_1
    iget-object v4, v9, LX/0bqn;->A1j:Ljava/lang/String;

    move-object/from16 v36, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-virtual/range {p3 .. p3}, LX/0RBk;->A03()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3d

    if-eqz v36, :cond_3d

    invoke-static/range {v36 .. v36}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v29, 0x1

    if-eqz v4, :cond_3e

    :cond_3d
    const/16 v29, 0x0

    :cond_3e
    if-nez p4, :cond_40

    invoke-static {v2}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    if-eqz v29, :cond_3f

    invoke-static/range {v36 .. v36}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const v12, 0x7f080d2a

    new-instance v5, LX/0DKa;

    move-object v7, v5

    move-object v9, v6

    move v11, v1

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/0DKa;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const/16 v4, 0x15

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    new-instance v2, LX/0Cw6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Cw6;->A0B:LX/0DKa;

    iput v1, v2, LX/0Cw6;->A06:I

    iput v1, v2, LX/0Cw6;->A05:I

    iput-object v6, v2, LX/0Cw6;->A0C:LX/0DKa;

    iput v1, v2, LX/0Cw6;->A00:I

    iput-boolean v1, v2, LX/0Cw6;->A0F:Z

    iput v1, v2, LX/0Cw6;->A04:I

    iput v4, v2, LX/0Cw6;->A03:I

    iput-boolean v1, v2, LX/0Cw6;->A0E:Z

    iput-object v3, v2, LX/0Cw6;->A0D:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0Cw6;->A0G:Z

    iput-boolean v1, v2, LX/0Cw6;->A0I:Z

    iput-object v6, v2, LX/0Cw6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput v1, v2, LX/0Cw6;->A01:I

    iput v1, v2, LX/0Cw6;->A07:I

    iput v1, v2, LX/0Cw6;->A02:I

    iput v1, v2, LX/0Cw6;->A08:I

    iput-boolean v1, v2, LX/0Cw6;->A0H:Z

    iput-object v0, v2, LX/0Cw6;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-boolean v1, v2, LX/0Cw6;->A0J:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3f
    const v0, 0x7f132162

    invoke-static {v2, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v5, LX/0DKa;

    move-object v7, v5

    move-object v9, v6

    move v11, v1

    move v12, v1

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/0DKa;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const/16 v4, 0x15

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    new-instance v2, LX/0Cw6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Cw6;->A0B:LX/0DKa;

    iput v1, v2, LX/0Cw6;->A06:I

    iput v1, v2, LX/0Cw6;->A05:I

    iput-object v6, v2, LX/0Cw6;->A0C:LX/0DKa;

    iput v1, v2, LX/0Cw6;->A00:I

    iput-boolean v1, v2, LX/0Cw6;->A0F:Z

    iput v1, v2, LX/0Cw6;->A04:I

    iput v4, v2, LX/0Cw6;->A03:I

    iput-boolean v1, v2, LX/0Cw6;->A0E:Z

    iput-object v3, v2, LX/0Cw6;->A0D:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0Cw6;->A0G:Z

    iput-boolean v1, v2, LX/0Cw6;->A0I:Z

    iput-object v6, v2, LX/0Cw6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput v1, v2, LX/0Cw6;->A01:I

    iput v1, v2, LX/0Cw6;->A07:I

    iput v1, v2, LX/0Cw6;->A02:I

    iput v1, v2, LX/0Cw6;->A08:I

    iput-boolean v1, v2, LX/0Cw6;->A0H:Z

    iput-object v0, v2, LX/0Cw6;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-boolean v1, v2, LX/0Cw6;->A0J:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_40
    invoke-interface/range {v16 .. v16}, LX/0oaU;->Dy2()Z

    move-result v22

    sget-object v11, LX/0Ro0;->A00:LX/0Ro0;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v18, 0x0

    if-eq v4, v1, :cond_b0

    const/4 v7, 0x4

    if-eq v4, v7, :cond_b0

    const/4 v7, 0x5

    if-ne v4, v7, :cond_41

    const v18, 0x7f080a6e

    :cond_41
    :goto_11
    move/from16 v7, v22

    invoke-direct {v11, v5, v0, v7}, LX/0Ro0;->A05(LX/0oAN;Ljava/lang/Integer;Z)Z

    move-result v7

    const/16 v20, 0x0

    if-eqz v7, :cond_42

    const v20, 0x7f080588

    :cond_42
    const/16 v19, 0x0

    if-eq v4, v1, :cond_ad

    const/4 v7, 0x4

    if-eq v4, v7, :cond_ad

    const/4 v7, 0x5

    if-ne v4, v7, :cond_ae

    const v19, 0x7f07004c

    :cond_43
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f070009

    :goto_12
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v21

    :cond_44
    :goto_13
    invoke-static {v5, v0}, LX/0Ro0;->A04(LX/0oAN;Ljava/lang/Integer;)Z

    move-result v7

    xor-int/lit8 v24, v7, 0x1

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    packed-switch v4, :pswitch_data_1

    :pswitch_1
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/0oAN;->DP7()J

    move-result-wide v7

    invoke-virtual {v10, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_14
    const/16 v17, 0x0

    if-eqz p16, :cond_ac

    if-nez v30, :cond_45

    sget-object v7, LX/0009;->A0O:Ljava/lang/Integer;

    if-ne v0, v7, :cond_ac

    :cond_45
    invoke-interface {v5}, LX/0oAN;->DP7()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v30, :cond_46

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/012O;->A0H(J)J

    move-result-wide v7

    :cond_46
    sub-long v33, v12, v7

    const-wide/32 v31, 0x240c8400

    cmp-long v10, v33, v31

    if-gtz v10, :cond_aa

    const/16 v28, 0x0

    :goto_15
    sget-object v7, LX/0009;->A0O:Ljava/lang/Integer;

    if-ne v0, v7, :cond_60

    move-object/from16 v7, v28

    if-eqz v28, :cond_60

    :goto_16
    sget-object v3, LX/0009;->A08:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v0, v3, :cond_47

    const v12, 0x7f132124

    :cond_47
    if-ne v0, v3, :cond_5f

    sget-object v3, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v3, v2}, LX/04uf;->A09(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v11

    :goto_17
    sget-object v3, LX/0009;->A0P:Ljava/lang/Integer;

    if-ne v0, v3, :cond_49

    if-nez p9, :cond_48

    if-eqz p10, :cond_49

    :cond_48
    invoke-static {v6}, LX/0NWI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_4a

    :cond_49
    const/4 v8, 0x0

    :cond_4a
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v42 .. v42}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v8, :cond_5e

    packed-switch v4, :pswitch_data_2

    :goto_18
    :pswitch_2
    const v3, 0x7f040831

    :cond_4b
    :goto_19
    invoke-static {v2, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v34

    const/16 v35, 0x1

    if-nez v8, :cond_4c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_4c

    const/4 v3, 0x3

    if-eq v4, v3, :cond_4c

    const/4 v3, 0x4

    if-eq v4, v3, :cond_4c

    const/16 v3, 0x8

    if-eq v4, v3, :cond_4c

    const/16 v3, 0x9

    if-eq v4, v3, :cond_4c

    const/16 v3, 0xf

    if-eq v4, v3, :cond_4c

    const/16 v35, 0x0

    :cond_4c
    const/16 v36, 0x0

    if-eqz v29, :cond_4d

    const v36, 0x7f080d2a

    :cond_4d
    new-instance v13, LX/0DKa;

    move-object/from16 v31, v13

    move-object/from16 v33, v17

    move/from16 v37, v1

    invoke-direct/range {v31 .. v37}, LX/0DKa;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    if-eqz v30, :cond_5d

    if-nez v28, :cond_4e

    sget-object v3, LX/04vg;->A00:LX/04vg;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-double v7, v9

    const-wide v9, 0x412e848000000000L    # 1000000.0

    div-double/2addr v7, v9

    invoke-virtual {v3, v2, v7, v8}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v28

    :cond_4e
    invoke-static/range {v28 .. v28}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    const/4 v3, 0x4

    if-eq v4, v3, :cond_5c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5c

    const/16 v3, 0xf

    if-eq v4, v3, :cond_5b

    const v3, 0x7f040831

    :goto_1a
    invoke-static {v2, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v31

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    new-instance v3, LX/0DKa;

    move-object/from16 v28, v3

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v28 .. v34}, LX/0DKa;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :goto_1b
    if-eqz p14, :cond_5a

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const v3, 0x7f13213f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v4, LX/0Rd4;->A00:LX/0Rd4;

    invoke-static/range {v16 .. v16}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, LX/0Rd4;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    if-eqz v3, :cond_59

    invoke-static/range {v29 .. v29}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v3, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v3, v2}, LX/04uf;->A09(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v31

    const/16 v34, 0x1

    new-instance v3, LX/0DKa;

    move-object/from16 v28, v3

    move-object/from16 v30, v17

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-direct/range {v28 .. v34}, LX/0DKa;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :cond_4f
    :goto_1c
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v0, v2, :cond_50

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v0, v2, :cond_50

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v0, v2, :cond_51

    :cond_50
    const/4 v7, 0x1

    :cond_51
    if-nez v22, :cond_57

    if-eqz v7, :cond_58

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8111120000616bL

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_58

    :goto_1d
    const/4 v8, 0x1

    :cond_52
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DUg()Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-result-object v7

    :goto_1e
    sget-object v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    sget-object v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    sget-object v4, LX/0Qq6;->A00:LX/0Qq6;

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v2

    invoke-interface/range {v16 .. v16}, LX/0oaY;->Dzf()Z

    move-result v5

    invoke-virtual {v4, v6, v2, v5}, LX/0Qq6;->A00(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_54

    :cond_53
    const/4 v9, 0x0

    :cond_54
    if-eqz v22, :cond_b2

    if-nez v8, :cond_55

    if-eqz v9, :cond_b2

    :cond_55
    if-eqz v23, :cond_b2

    move-object/from16 v2, p3

    move-object/from16 v4, v23

    invoke-static {v2, v4}, LX/0NsZ;->A00(LX/0RBk;LX/0MJT;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_56
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_56

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_57
    if-eqz v7, :cond_58

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8111120001616cL

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_58

    goto :goto_1d

    :cond_58
    const/4 v8, 0x0

    if-nez v7, :cond_52

    sget-object v7, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    goto :goto_1e

    :cond_59
    invoke-static/range {v29 .. v29}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v31

    const/16 v32, 0x1

    new-instance v3, LX/0DKa;

    move-object/from16 v28, v3

    move-object/from16 v30, v17

    move/from16 v33, v1

    move/from16 v34, v32

    invoke-direct/range {v28 .. v34}, LX/0DKa;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto/16 :goto_1c

    :cond_5a
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_4f

    invoke-virtual/range {v42 .. v42}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v3, 0x7f132140

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    sget-object v3, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v3, v2}, LX/04uf;->A09(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v31

    new-instance v3, LX/0DKa;

    move-object/from16 v28, v3

    move-object/from16 v30, v17

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v28 .. v34}, LX/0DKa;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto/16 :goto_1c

    :cond_5b
    const v3, 0x7f040804

    goto/16 :goto_1a

    :cond_5c
    const v3, 0x7f04082d

    goto/16 :goto_1a

    :cond_5d
    move-object/from16 v3, v17

    goto/16 :goto_1b

    :pswitch_3
    const v3, 0x7f040804

    goto/16 :goto_19

    :pswitch_4
    const v3, 0x7f0407b8

    if-nez v5, :cond_4b

    goto/16 :goto_18

    :cond_5e
    :pswitch_5
    const v3, 0x7f04082d

    goto/16 :goto_19

    :cond_5f
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_60
    invoke-static/range {v30 .. v30}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v36, :cond_61

    invoke-static/range {v36 .. v36}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_61

    invoke-virtual/range {p3 .. p3}, LX/0RBk;->A03()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_61

    invoke-static/range {v36 .. v36}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    goto/16 :goto_16

    :cond_61
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/0oaU;->Dy2()Z

    move-result v8

    const-string v7, ""

    const/4 v13, 0x1

    packed-switch v4, :pswitch_data_3

    :pswitch_6
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v8, :cond_75

    move-object/from16 v8, p3

    move-object/from16 v3, v23

    invoke-static {v8, v3}, LX/0NsZ;->A00(LX/0RBk;LX/0MJT;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-le v8, v13, :cond_72

    const v11, 0x7f131ef5

    invoke-static {v3}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v8

    :cond_62
    :goto_20
    invoke-static {v10, v8, v11}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_21
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_63
    :goto_22
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DqV()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-interface {v5}, LX/0oAN;->Dxi()Z

    move-result v3

    if-nez v3, :cond_64

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v8, 0x810f27000355b2L

    invoke-static {v3, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_64

    const v3, 0x7f132784

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_64
    invoke-interface {v5}, LX/0oAN;->BRt()LX/0L9j;

    move-result-object v8

    sget-object v3, LX/0L9j;->A16:LX/0L9j;

    if-ne v8, v3, :cond_66

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v3, :cond_66

    if-eqz v7, :cond_65

    :goto_23
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DqV()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-interface {v5}, LX/0oAN;->Dxi()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {v7}, LX/0Qk1;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :cond_65
    invoke-static {v7}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    goto/16 :goto_16

    :cond_66
    if-nez v7, :cond_68

    sget-object v7, LX/06dv;->A01:LX/06dv;

    const-string v3, "Inbox - Digest shouldn\'t be null for this type"

    invoke-virtual {v7, v3}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v8

    if-eqz v8, :cond_67

    const-string v7, "THREAD_DIGEST_TYPE"

    invoke-static {v0}, LX/0Nc6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v7, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/06dx;->report()V

    :cond_67
    const v3, 0x7f132162

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_68
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    sub-int/2addr v10, v13

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_24
    if-gt v11, v10, :cond_6d

    move v3, v10

    if-nez v13, :cond_69

    move v3, v11

    :cond_69
    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v3, 0x20

    const/4 v12, 0x0

    if-gt v8, v3, :cond_6a

    const/4 v12, 0x1

    :cond_6a
    if-nez v13, :cond_6c

    if-nez v12, :cond_6b

    const/4 v13, 0x1

    goto :goto_24

    :cond_6b
    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_6c
    if-eqz v12, :cond_6d

    add-int/lit8 v10, v10, -0x1

    goto :goto_24

    :cond_6d
    add-int/lit8 v3, v10, 0x1

    invoke-interface {v7, v11, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    :goto_25
    if-ge v9, v8, :cond_6f

    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    const/16 v3, 0xa

    if-eq v7, v3, :cond_6e

    const/16 v3, 0xd

    if-eq v7, v3, :cond_6e

    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :cond_6e
    if-ltz v9, :cond_6f

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v10, v9, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    const-string v3, "\u2026"

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6f
    if-eqz v35, :cond_70

    invoke-static {v2}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_71

    const-string v3, "\u00b7 "

    invoke-virtual {v10, v1, v1, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_70
    :goto_26
    invoke-static {v10}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_71
    const-string v3, " \u00b7"

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_26

    :cond_72
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_75

    const v11, 0x7f131ef7

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v8, v9, Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    if-eqz v8, :cond_73

    check-cast v9, Lcom/instagram/user/model/User;

    if-eqz v9, :cond_73

    invoke-static {v9}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v3

    :cond_73
    move-object/from16 v8, v23

    iget-object v8, v8, LX/0MJT;->A02:Ljava/lang/String;

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_62

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v8

    if-eqz v8, :cond_74

    const-string v8, "android_purge_26_q4_igd_DisplayNameHelper_getUserDisplayPrimaryNameOrFBFirstName_useUsernameInDirectBranch"

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_62

    move-object v8, v7

    goto/16 :goto_20

    :cond_74
    invoke-static {v6, v3}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_20

    :cond_75
    const v3, 0x7f131ef2

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_21

    :pswitch_7
    const v3, 0x7f134fd6

    goto/16 :goto_2f

    :pswitch_8
    const v3, 0x7f131f75

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_36

    :pswitch_9
    const v3, 0x7f132789

    goto/16 :goto_2f

    :pswitch_a
    const v3, 0x7f132162

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_36

    :pswitch_b
    const v3, 0x7f13211e

    goto/16 :goto_2f

    :pswitch_c
    const v3, 0x7f13211d

    goto/16 :goto_2f

    :pswitch_d
    invoke-interface {v5}, LX/0oAN;->DP7()J

    move-result-wide v11

    sget-object v3, LX/04vg;->A00:LX/04vg;

    long-to-double v7, v11

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v11

    invoke-virtual {v3, v2, v7, v8}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_36

    :pswitch_e
    const v3, 0x7f131eea

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_36

    :pswitch_f
    invoke-static {v6}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v7

    if-eqz v8, :cond_76

    invoke-static {v6}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v3}, LX/0RiH;->A05(LX/0NNF;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7, v10, v3}, LX/0RPj;->A05(Landroid/content/res/Resources;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :goto_27
    if-nez v3, :cond_9f

    invoke-interface {v5}, LX/0oAN;->D9J()Ljava/lang/CharSequence;

    move-result-object v7

    goto/16 :goto_22

    :cond_76
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v3, v38

    invoke-virtual {v7, v10, v3}, LX/0RPj;->A04(Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :pswitch_10
    move-object/from16 v3, p3

    invoke-static {v2, v6, v3, v5}, LX/0NZH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBk;LX/0oAN;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_36

    :pswitch_11
    const v7, 0x7f132892

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_77

    invoke-interface/range {v16 .. v16}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v6, v3}, LX/0ANG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :cond_77
    invoke-static {v10, v3, v7}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_36

    :pswitch_12
    move-object/from16 p0, v11

    move-object/from16 p1, v2

    move-object/from16 p5, v25

    move/from16 p7, v26

    move/from16 p8, v27

    move-object/from16 p6, v42

    invoke-direct/range {p0 .. p8}, LX/0Ro0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBk;LX/0oAN;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;II)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_63

    move/from16 v3, v26

    if-le v3, v13, :cond_7a

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, LX/0RBk;->A09()Z

    move-result v3

    if-eqz v3, :cond_78

    const v3, 0x10002

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jBC;

    invoke-virtual {v3, v6}, LX/0jBC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_79

    :cond_78
    const/4 v9, 0x0

    :cond_79
    move-object/from16 v8, v25

    move/from16 v7, v26

    move/from16 v3, v27

    invoke-static {v10, v8, v7, v3, v9}, LX/0Ro0;->A02(Landroid/content/res/Resources;Ljava/util/concurrent/atomic/AtomicBoolean;IIZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_22

    :cond_7a
    if-eqz p17, :cond_7c

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0oAN;->D2O()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7b

    const v3, 0x7f132170

    invoke-static {v10, v7, v3}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_28
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_7b
    const v3, 0x7f13214d

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_28

    :cond_7c
    invoke-interface {v5}, LX/0oAN;->D2O()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0oAN;->E9q()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_b3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v8, :cond_7f

    invoke-interface {v5}, LX/0oAN;->E9r()Z

    move-result v8

    if-nez v37, :cond_84

    if-eqz v3, :cond_85

    if-eqz v9, :cond_7e

    const v7, 0x7f132171

    :cond_7d
    :goto_29
    invoke-static {v10, v3, v7}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_28

    :cond_7e
    const v7, 0x7f132176

    if-eqz v8, :cond_7d

    const v7, 0x7f132178

    goto :goto_29

    :cond_7f
    invoke-interface {v5}, LX/0oAN;->E9s()Z

    move-result v3

    invoke-interface {v5}, LX/0oAN;->Dcp()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/0oAN;->E9r()Z

    move-result v8

    if-eqz v3, :cond_83

    if-eqz v37, :cond_81

    const v3, 0x7f136fdc

    :cond_80
    :goto_2a
    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_28

    :cond_81
    const-string v3, "story_camera_reply"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    const-string v3, "story_remix_reply"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    const v3, 0x7f132157

    if-eqz v9, :cond_80

    const v3, 0x7f13214f

    goto :goto_2a

    :cond_82
    const v3, 0x7f132148

    goto :goto_2a

    :cond_83
    if-eqz v37, :cond_85

    :cond_84
    const v3, 0x7f136fdb

    goto :goto_2a

    :cond_85
    if-eqz v9, :cond_86

    const v3, 0x7f13214e

    goto :goto_2a

    :cond_86
    const v3, 0x7f132154

    if-eqz v8, :cond_80

    const v3, 0x7f132156

    goto :goto_2a

    :pswitch_13
    invoke-interface {v5}, LX/0oAN;->E1i()Z

    move-result v3

    if-nez v3, :cond_87

    invoke-interface {v5}, LX/0oAN;->E1j()Z

    move-result v3

    if-nez v3, :cond_87

    invoke-interface {v5}, LX/0oAN;->BRt()LX/0L9j;

    move-result-object v1

    const-string v0, "Attempt to get missed call digest for a message that isn\'t that of a missed call: "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-interface {v5}, LX/0oAN;->E1i()Z

    move-result v7

    new-instance v3, LX/0QDg;

    invoke-direct {v3, v2, v1, v1}, LX/0QDg;-><init>(Landroid/content/Context;ZZ)V

    if-eqz v7, :cond_88

    iget-object v3, v3, LX/0QDg;->A0A:LX/14dz;

    :goto_2b
    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_22

    :cond_88
    iget-object v3, v3, LX/0QDg;->A0B:LX/14dz;

    goto :goto_2b

    :pswitch_14
    const v3, 0x7f132cfe

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_22

    :pswitch_15
    invoke-interface {v5}, LX/0oAN;->D9J()Ljava/lang/CharSequence;

    move-result-object v7

    goto/16 :goto_22

    :pswitch_16
    move-object/from16 v36, v11

    move-object/from16 v37, v2

    move-object/from16 v38, v6

    move-object/from16 v39, p3

    move-object/from16 v40, v5

    move-object/from16 v41, v25

    move/from16 p0, v26

    move/from16 p1, v27

    invoke-direct/range {v36 .. v44}, LX/0Ro0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBk;LX/0oAN;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8e

    move/from16 v3, v26

    if-le v3, v13, :cond_8b

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, LX/0RBk;->A09()Z

    move-result v3

    if-eqz v3, :cond_89

    const v3, 0x10002

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jBC;

    invoke-virtual {v3, v6}, LX/0jBC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_8a

    :cond_89
    const/4 v9, 0x0

    :cond_8a
    move-object/from16 v8, v25

    move/from16 v7, v26

    move/from16 v3, v27

    invoke-static {v10, v8, v7, v3, v9}, LX/0Ro0;->A02(Landroid/content/res/Resources;Ljava/util/concurrent/atomic/AtomicBoolean;IIZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_22

    :cond_8b
    invoke-interface {v5}, LX/0oAN;->BRt()LX/0L9j;

    move-result-object v12

    sget-object v3, LX/0L9j;->A16:LX/0L9j;

    if-ne v12, v3, :cond_8c

    invoke-direct {v11, v5, v0, v8}, LX/0Ro0;->A05(LX/0oAN;Ljava/lang/Integer;Z)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v5}, LX/0oAN;->D2O()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, ":"

    invoke-static {v3, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_22

    :cond_8c
    invoke-interface {v5}, LX/0oAN;->D9J()Ljava/lang/CharSequence;

    move-result-object v7

    monitor-enter v9

    :try_start_2
    iget-object v3, v9, LX/0bqn;->A1m:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    if-eqz v3, :cond_63

    move-object/from16 v3, p3

    iget-object v12, v3, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    monitor-enter v9

    :try_start_3
    iget-object v3, v9, LX/0bqn;->A1m:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v9

    invoke-interface {v11, v8, v3}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_63

    iget-object v11, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v16

    invoke-interface {v3, v11, v9, v8}, LX/0oaU;->E6D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_63

    instance-of v8, v7, Landroid/text/SpannableString;

    const-string v3, "\ud83d\udce3 \u00b7 "

    if-eqz v8, :cond_8d

    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1, v1, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_2c
    check-cast v7, Ljava/lang/CharSequence;

    goto/16 :goto_22

    :cond_8d
    invoke-static {v3, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2c

    :cond_8e
    move-object v7, v3

    goto/16 :goto_22

    :pswitch_17
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/0oAN;->DP7()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, LX/0263;->A04(J)J

    move-result-wide v31

    invoke-static/range {v33 .. v34}, LX/0263;->A03(J)J

    move-result-wide v11

    const-wide/16 v7, 0x1

    cmp-long v3, v11, v7

    if-gez v3, :cond_8f

    const v3, 0x7f131ef0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_22

    :cond_8f
    const-wide/16 v7, 0x3c

    cmp-long v3, v11, v7

    if-gez v3, :cond_90

    const v7, 0x7f131eef

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2d
    invoke-static {v2, v3, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_22

    :cond_90
    const-wide/16 v7, 0x18

    cmp-long v3, v31, v7

    if-gez v3, :cond_91

    const v7, 0x7f131eed

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2d

    :cond_91
    invoke-static/range {v33 .. v34}, LX/0RLc;->A00(J)J

    move-result-wide v11

    const-wide/16 v7, 0xe

    cmp-long v3, v11, v7

    if-lez v3, :cond_92

    const v3, 0x7f131eeb

    :goto_2e
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_22

    :cond_92
    const-wide/16 v7, 0x7

    cmp-long v3, v11, v7

    if-ltz v3, :cond_93

    const v3, 0x7f131eee

    goto :goto_2e

    :cond_93
    const-wide/16 v7, 0x1

    cmp-long v3, v11, v7

    if-lez v3, :cond_94

    const v9, 0x7f131eec

    const-string v8, "EEEE"

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v7

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static/range {v33 .. v34}, LX/012O;->A0H(J)J

    move-result-wide v7

    invoke-static {v3, v7, v8}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v3, v9}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_22

    :cond_94
    const v3, 0x7f131ef1

    goto :goto_2e

    :pswitch_18
    invoke-static/range {v16 .. v16}, LX/0256;->A1U(LX/0oaU;)Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {v6}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const v3, 0x7f132011

    if-nez v7, :cond_96

    :cond_95
    const v3, 0x7f132806

    :cond_96
    :goto_2f
    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_36

    :pswitch_19
    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v3

    if-eqz v3, :cond_97

    iget-object v3, v3, LX/0DPV;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_97

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0C0P;->A00:LX/0Zgk;

    invoke-static {v9, v3, v8}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_97

    invoke-static {v3}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_98

    :cond_97
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v8

    :cond_98
    const v3, 0x7f132b94

    if-eqz v8, :cond_99

    move-object v7, v8

    :cond_99
    invoke-static {v10, v7, v3}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0NWI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const-string v14, " \u00b7 "

    if-nez v7, :cond_9a

    invoke-interface {v5}, LX/0oAN;->DP7()J

    move-result-wide v11

    :goto_30
    sget-object v9, LX/04vg;->A00:LX/04vg;

    long-to-double v7, v11

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v11

    invoke-virtual {v9, v2, v7, v8}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v14, v7}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_36

    :cond_9a
    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v7

    if-eqz v7, :cond_9e

    iget-object v7, v7, LX/0DPV;->A0F:Ljava/lang/String;

    :goto_31
    invoke-static {v7}, LX/0NVw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v7, :cond_9f

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v7, :cond_9f

    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v7

    if-eqz v7, :cond_9d

    iget-object v9, v7, LX/0DPV;->A05:Ljava/lang/Long;

    :goto_32
    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v7

    if-eqz v7, :cond_9c

    iget-object v8, v7, LX/0DPV;->A04:Ljava/lang/Long;

    :goto_33
    invoke-interface/range {v16 .. v16}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v7

    if-eqz v7, :cond_9b

    iget-object v7, v7, LX/0DPV;->A01:Ljava/lang/Boolean;

    if-eqz v7, :cond_9b

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_34
    invoke-static {v9, v8, v7}, LX/0NVv;->A00(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v7

    if-nez v7, :cond_9f

    invoke-interface/range {v16 .. v16}, LX/0nxa;->CCT()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/012O;->A0H(J)J

    move-result-wide v11

    goto :goto_30

    :cond_9b
    const/4 v7, 0x0

    goto :goto_34

    :cond_9c
    const/4 v8, 0x0

    goto :goto_33

    :cond_9d
    const/4 v9, 0x0

    goto :goto_32

    :cond_9e
    const/4 v7, 0x0

    goto :goto_31

    :pswitch_1a
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/0oAN;->DP7()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v38

    invoke-static/range {v38 .. v39}, LX/0263;->A03(J)J

    move-result-wide v36

    invoke-static/range {v38 .. v39}, LX/0263;->A04(J)J

    move-result-wide v33

    invoke-static/range {v38 .. v39}, LX/0RLc;->A00(J)J

    move-result-wide v31

    invoke-interface {v5}, LX/0oAN;->E3A()Z

    move-result v3

    if-eqz v3, :cond_a1

    const v8, 0x7f131ed3

    const v7, 0x7f131ed8

    const v3, 0x7f131ed6

    const-wide/16 v11, 0x1

    cmp-long v9, v36, v11

    if-ltz v9, :cond_a9

    const-wide/16 v11, 0x3c

    cmp-long v8, v36, v11

    if-ltz v8, :cond_a8

    const-wide/16 v8, 0x18

    cmp-long v7, v33, v8

    if-ltz v7, :cond_a7

    const-wide/16 v7, 0xe

    cmp-long v3, v31, v7

    if-lez v3, :cond_a0

    const v3, 0x7f131ed4

    :goto_35
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_9f
    :goto_36
    :pswitch_1b
    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    goto/16 :goto_22

    :cond_a0
    const-wide/16 v7, 0x7

    cmp-long v3, v31, v7

    if-ltz v3, :cond_a4

    const v3, 0x7f131ed7

    goto :goto_35

    :cond_a1
    const v8, 0x7f131ecb

    const v7, 0x7f131ed0

    const v3, 0x7f131ece

    const-wide/16 v11, 0x1

    cmp-long v9, v36, v11

    if-ltz v9, :cond_a9

    const-wide/16 v11, 0x3c

    cmp-long v8, v36, v11

    if-ltz v8, :cond_a8

    const-wide/16 v8, 0x18

    cmp-long v7, v33, v8

    if-ltz v7, :cond_a7

    const-wide/16 v7, 0xe

    cmp-long v3, v31, v7

    if-lez v3, :cond_a2

    const v3, 0x7f131ecc

    goto :goto_35

    :cond_a2
    const-wide/16 v7, 0x7

    cmp-long v3, v31, v7

    if-ltz v3, :cond_a3

    const v3, 0x7f131ecf

    goto :goto_35

    :cond_a3
    const-wide/16 v7, 0x1

    cmp-long v3, v31, v7

    if-lez v3, :cond_a6

    const v9, 0x7f131ecd

    goto :goto_37

    :cond_a4
    const-wide/16 v7, 0x1

    cmp-long v3, v31, v7

    if-lez v3, :cond_a5

    const v9, 0x7f131ed5

    :goto_37
    const-string v8, "EEEE"

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v7

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static/range {v38 .. v39}, LX/012O;->A0H(J)J

    move-result-wide v7

    invoke-static {v3, v7, v8}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v3, v9}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_36

    :cond_a5
    const v3, 0x7f131ed9

    goto :goto_35

    :cond_a6
    const v3, 0x7f131ed1

    goto :goto_35

    :cond_a7
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2, v7, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_36

    :cond_a8
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_36

    :cond_a9
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_36

    :cond_aa
    invoke-static {v15}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Ljava/util/Calendar;->get(I)I

    move-result v28

    invoke-static {v15}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v10, v14}, Ljava/util/Calendar;->get(I)I

    move-result v12

    move/from16 v10, v28

    if-ne v10, v12, :cond_ab

    const-string v10, "MMMMd"

    :goto_38
    invoke-static {v15, v10}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15, v7, v8}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_15

    :cond_ab
    const-string v10, "yMMMMd"

    goto :goto_38

    :cond_ac
    move-object/from16 v28, v17

    goto/16 :goto_15

    :pswitch_1c
    const/16 v30, 0x0

    goto/16 :goto_14

    :cond_ad
    invoke-static {v5, v0}, LX/0Ro0;->A04(LX/0oAN;Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v7, :cond_ae

    move/from16 v7, v22

    invoke-direct {v11, v5, v0, v7}, LX/0Ro0;->A05(LX/0oAN;Ljava/lang/Integer;Z)Z

    move-result v7

    if-nez v7, :cond_ae

    const/4 v8, 0x1

    move/from16 v7, v26

    if-gt v7, v8, :cond_ae

    const v19, 0x7f070079

    :cond_ae
    const/16 v21, 0x0

    if-eq v4, v1, :cond_af

    const/4 v7, 0x4

    if-eq v4, v7, :cond_af

    const/4 v7, 0x5

    if-eq v4, v7, :cond_43

    goto/16 :goto_13

    :cond_af
    move/from16 v7, v22

    invoke-direct {v11, v5, v0, v7}, LX/0Ro0;->A05(LX/0oAN;Ljava/lang/Integer;Z)Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f070004

    goto/16 :goto_12

    :cond_b0
    invoke-static {v5, v0}, LX/0Ro0;->A04(LX/0oAN;Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v7, :cond_41

    move/from16 v7, v22

    invoke-direct {v11, v5, v0, v7}, LX/0Ro0;->A05(LX/0oAN;Ljava/lang/Integer;Z)Z

    move-result v7

    if-nez v7, :cond_41

    const/4 v8, 0x1

    move/from16 v7, v26

    if-gt v7, v8, :cond_41

    const v18, 0x7f080588

    goto/16 :goto_11

    :cond_b1
    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    if-eqz v4, :cond_b2

    const v2, 0x6df0f470

    invoke-static {v4, v2, v1}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    :cond_b2
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    invoke-virtual/range {p3 .. p3}, LX/0RBk;->A09()Z

    move-result v5

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v2, 0x7f070079

    new-instance v1, LX/0Cw6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Cw6;->A0B:LX/0DKa;

    iput v12, v1, LX/0Cw6;->A06:I

    iput v11, v1, LX/0Cw6;->A05:I

    iput-object v3, v1, LX/0Cw6;->A0C:LX/0DKa;

    move/from16 v3, v21

    iput v3, v1, LX/0Cw6;->A00:I

    move/from16 v3, v24

    iput-boolean v3, v1, LX/0Cw6;->A0F:Z

    move/from16 v3, v26

    iput v3, v1, LX/0Cw6;->A04:I

    move/from16 v3, v27

    iput v3, v1, LX/0Cw6;->A03:I

    iput-boolean v6, v1, LX/0Cw6;->A0E:Z

    iput-object v0, v1, LX/0Cw6;->A0D:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0Cw6;->A0G:Z

    iput-boolean v8, v1, LX/0Cw6;->A0I:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Cw6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v18

    iput v0, v1, LX/0Cw6;->A01:I

    move/from16 v0, v20

    iput v0, v1, LX/0Cw6;->A07:I

    move/from16 v0, v19

    iput v0, v1, LX/0Cw6;->A02:I

    iput v2, v1, LX/0Cw6;->A08:I

    iput-boolean v4, v1, LX/0Cw6;->A0H:Z

    iput-object v7, v1, LX/0Cw6;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iput-boolean v9, v1, LX/0Cw6;->A0J:Z

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b3
    const-string v0, "Message should be a visual media message!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    monitor-exit v9

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_0
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_1c
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1c
        :pswitch_1c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_16
        :pswitch_14
        :pswitch_11
        :pswitch_12
        :pswitch_16
        :pswitch_15
        :pswitch_f
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_e
        :pswitch_10
        :pswitch_17
        :pswitch_6
        :pswitch_13
        :pswitch_1b
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_9
        :pswitch_18
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_1a
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_d
        :pswitch_19
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method private final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBk;LX/0oAN;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;II)Ljava/lang/String;
    .locals 8

    iget-object v3, p3, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v3}, LX/0oAM;->Bd9()LX/0DOb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DOb;->A05:Ljava/lang/Long;

    :goto_0
    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {p4}, LX/0oAN;->DP7()J

    move-result-wide v1

    cmp-long v0, v5, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p3}, LX/0RBk;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p4}, LX/0oAN;->DuR()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    if-nez v1, :cond_4

    if-nez v7, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-lez p7, :cond_5

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    move/from16 v1, p8

    invoke-static {v0, p5, p7, v1, v4}, LX/0Ro0;->A02(Landroid/content/res/Resources;Ljava/util/concurrent/atomic/AtomicBoolean;IIZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v1, :cond_b

    invoke-virtual {p6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v3}, LX/0oAM;->Bd9()LX/0DOb;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0DOb;->A07:Ljava/lang/String;

    :goto_1
    invoke-virtual {p3}, LX/0RBk;->A08()Z

    move-result v2

    invoke-static {p2, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f13294f

    if-eqz v2, :cond_6

    const v0, 0x7f132951

    :cond_6
    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v3, v1, v0}, LX/0oaY;->DXO(Ljava/lang/String;Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {p2, v0}, LX/0RCj;->A01(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f132950

    if-eqz v2, :cond_8

    const v0, 0x7f132952

    :cond_8
    invoke-static {p1, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const v0, 0x7f13294e

    if-eqz v2, :cond_6

    const v0, 0x7f132953

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    invoke-virtual {p6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, 0x7f132162

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/res/Resources;Ljava/util/concurrent/atomic/AtomicBoolean;IIZ)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    if-lt p2, p3, :cond_1

    if-le p3, v1, :cond_1

    const v0, 0x7f13280b

    if-eqz p4, :cond_0

    const v0, 0x7f13280c

    :cond_0
    sub-int/2addr p3, v1

    invoke-static {p0, p3, v0}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, 0x7f1100a0

    if-eqz p4, :cond_2

    const v0, 0x7f1100a1

    :cond_2
    invoke-static {p0, p2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0RBk;Z)V
    .locals 3

    iget-object v0, p1, LX/0RBk;->A01:LX/0Jjm;

    invoke-static {v0}, LX/0255;->A0z(LX/0oaU;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object p0

    const-string v2, "direct_read_receipts_control_qp_reply_reminder"

    const/4 v1, 0x0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p0, v2, v0}, LX/0IjG;->A03(LX/0IjG;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0oaa;->A03(LX/0oaa;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A04(LX/0oAN;Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0oAN;->BRt()LX/0L9j;

    move-result-object p0

    sget-object v0, LX/0L9j;->A16:LX/0L9j;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A05(LX/0oAN;Ljava/lang/Integer;Z)Z
    .locals 1

    invoke-static {p1, p2}, LX/0Ro0;->A04(LX/0oAN;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p1}, LX/0oAN;->D2O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
