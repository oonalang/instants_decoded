.class public final LX/0Qp5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z
    .locals 4

    sget-object v0, LX/0QrI;->A00:LX/0QrI;

    invoke-virtual {v0, p1}, LX/0QrI;->A00(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0NZs;->A00(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0OEo;->A00(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0RiF;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Wjn;

    iget-object v3, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-boolean v0, v3, LX/0bqn;->A2u:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0bqn;->A1p:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81122f0001669eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0bqn;->A2t:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0oab;->Dy2()Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0Re3;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0oab;->Dy2()Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0Re3;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Op5;->A00:LX/0ROy;

    invoke-virtual {v0, p0, p1}, LX/0ROy;->A02(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Pp0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {p1}, LX/0oab;->A01(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oab;->C80()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oab;Ljava/lang/String;Z)LX/0DQ0;
    .locals 13

    invoke-static {p2, p1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    move-object v3, v6

    check-cast v3, LX/0Wjn;

    iget-object v4, v3, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0bqn;->A0M:LX/0KTM;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    sget-object v5, LX/0KTF;->A0I:LX/0KTF;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0QrI;->A00:LX/0QrI;

    invoke-virtual {v0, v6}, LX/0QrI;->A00(LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0KTF;->A04:LX/0KTF;

    :goto_0
    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_2
    const/4 v10, 0x0

    invoke-interface {v6}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4c0e22c6

    invoke-static {v1, v0, v10}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x9

    invoke-static {v1, v0, v4}, LX/0OEg;->A00(LX/06jA;Ljava/lang/String;I)Z

    move-result v1

    invoke-interface {v6}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    invoke-interface {v6}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-static {p2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8106e50000243eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    sget-object v5, LX/0KTF;->A0N:LX/0KTF;

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4c0e22c6

    invoke-static {v1, v0, v10}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v4, v1, v0}, LX/0OEg;->A00(LX/06jA;Ljava/lang/String;I)Z

    move-result v1

    invoke-interface {v6}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-interface {v6}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Re3;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {p2, v6}, LX/0Re3;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, LX/0oab;->Dy2()Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0Re3;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, LX/0oab;->Dy2()Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0Re3;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/0oab;->C80()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_9

    sget-object v5, LX/0KTF;->A05:LX/0KTF;

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/0oab;->C80()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_a

    sget-object v5, LX/0KTF;->A0P:LX/0KTF;

    goto/16 :goto_0

    :cond_a
    invoke-interface {v6}, LX/0oab;->Dzf()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A1Y:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/0KTF;->A0R:LX/0KTF;

    goto/16 :goto_0

    :cond_b
    invoke-static {p2, v6}, LX/0Qp5;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v5, LX/0KTF;->A08:LX/0KTF;

    goto/16 :goto_0

    :cond_c
    const/4 v7, 0x0

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    invoke-static {p2}, LX/011V;->A0E(Lcom/instagram/common/session/UserSession;)LX/0L1m;

    move-result-object v1

    invoke-static {p2}, LX/0Nt1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, LX/0oab;->DMs()I

    move-result v0

    if-ne v0, v2, :cond_d

    sget-object v0, LX/0L1m;->A04:LX/0L1m;

    if-ne v1, v0, :cond_d

    sget-object v5, LX/0KTF;->A0L:LX/0KTF;

    goto/16 :goto_0

    :cond_d
    invoke-interface {v6}, LX/0oab;->C0h()LX/0DCS;

    move-result-object v1

    invoke-interface {v6}, LX/0oab;->E38()Z

    move-result v0

    invoke-static {p2, v1, v0, v10}, LX/0AKQ;->A04(Lcom/instagram/common/session/UserSession;LX/0DCS;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v5, LX/0KTF;->A0D:LX/0KTF;

    goto/16 :goto_0

    :cond_e
    sget-object v3, LX/0Op6;->A00:LX/0Pl4;

    invoke-interface {v6}, LX/0oab;->Dy2()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0oab;->A03(LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0oab;->A00(LX/0oab;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_f

    invoke-static {p2}, LX/0Pp0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, p2, v6}, LX/0Pl4;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v6}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {p2, v0}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, LX/0Wjn;->CD5()LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81048b00051455L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_2
    new-instance v4, LX/0Ps4;

    invoke-direct {v4, p2, p1}, LX/0Ps4;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {p2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102f200030b35L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, LX/0Ps4;->A00()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v5, LX/0KTF;->A09:LX/0KTF;

    goto/16 :goto_0

    :cond_10
    if-nez p5, :cond_11

    const-string v0, "message_button_ctd"

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {p2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107b300012aaaL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_12
    invoke-static {p2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811127000061e9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {p2, v0}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Wjn;->Bca()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {p2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81048b00001452L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v5, LX/0KTF;->A0M:LX/0KTF;

    goto/16 :goto_0

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPZ;

    iget-object v1, v0, LX/0DPZ;->A01:LX/07Wf;

    sget-object v0, LX/07Wf;->A07:LX/07Wf;

    if-ne v1, v0, :cond_15

    goto/16 :goto_2

    :cond_16
    invoke-interface {v6}, LX/0oab;->Bd8()Z

    move-result v0

    if-ne v0, v2, :cond_17

    sget-object v0, LX/0Qn7;->A08:LX/0Pl2;

    invoke-virtual {v0, p2, v6}, LX/0Pl2;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)LX/0KXO;

    move-result-object v0

    iget-boolean v0, v0, LX/0KXO;->A03:Z

    if-nez v0, :cond_17

    sget-object v5, LX/0KTF;->A0B:LX/0KTF;

    goto/16 :goto_0

    :cond_17
    invoke-interface {v6}, LX/0oab;->C80()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v6}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Jlm;->CAL()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p2}, LX/0Rd0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p2}, LX/0FBL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v2, :cond_18

    invoke-static {p2}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v5, LX/0KTF;->A0H:LX/0KTF;

    goto/16 :goto_0

    :cond_18
    invoke-static {p2, v6}, LX/0OEf;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v5, LX/0KTF;->A08:LX/0KTF;

    goto :goto_4

    :goto_3
    monitor-exit v4

    sget-object v0, LX/0KTM;->A03:LX/0KTM;

    if-ne v1, v0, :cond_1

    const/4 v10, 0x0

    invoke-static {p2}, LX/0NYN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111db0003652eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0KTF;->A06:LX/0KTF;

    const/4 v7, 0x0

    :goto_4
    const-wide/16 v11, 0x0

    :goto_5
    new-instance v4, LX/0DQ0;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v12}, LX/0DQ0;-><init>(LX/0KTF;LX/0oab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v4

    :cond_19
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, LX/0oab;->Dy2()Z

    move-result v1

    invoke-interface {v6}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0QMg;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v5, LX/0KTF;->A0G:LX/0KTF;

    goto/16 :goto_0

    :cond_1a
    sget-object v5, LX/0KTF;->A0Q:LX/0KTF;

    goto/16 :goto_0
.end method
