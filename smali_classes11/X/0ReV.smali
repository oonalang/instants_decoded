.class public abstract LX/0ReV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/025N;->A10(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ReV;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0Jlm;Ljava/lang/String;Ljava/util/List;Z)LX/0BDr;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, LX/0oaU;->Dy2()Z

    move-result v9

    invoke-interface/range {p1 .. p1}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x0

    if-eqz p2, :cond_13

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v8

    :goto_0
    invoke-static/range {p1 .. p1}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v3

    if-nez v9, :cond_0

    const-wide v1, 0x810468002012a3L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const-wide v1, 0x810be900004455L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    if-eqz v9, :cond_2

    const-wide v1, 0x8105ce00001c08L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_12

    :cond_2
    const/4 v15, 0x0

    if-nez v9, :cond_12

    const/4 v12, 0x0

    :goto_1
    if-eqz p4, :cond_3

    invoke-static/range {p4 .. p4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    sget-object v11, LX/05oq;->A01:LX/05oq;

    :cond_4
    invoke-static {v6}, LX/0SAr;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v6, v5}, LX/0SAr;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v17

    const-wide v1, 0x81078c00002995L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v19

    if-eqz v8, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v8}, LX/08lS;->A00(LX/06cn;)LX/02E4;

    move-result-object v1

    invoke-static {v1}, LX/08mJ;->A00(LX/02E4;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81078c00012996L

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    const/16 v20, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    const-wide v1, 0x81091d00003559L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v21

    const-wide v1, 0x81094d00013681L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v22

    const/4 v3, 0x2

    move-object/from16 v2, p3

    if-eqz p3, :cond_7

    const-string v1, "ig_external_entrypoints_to_business_chat"

    invoke-static {v2, v1, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v1, 0x1

    const/16 v23, 0x1

    if-eq v2, v1, :cond_8

    :cond_7
    const/16 v23, 0x0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0FBL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-ne v1, v3, :cond_9

    invoke-static {v6}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 p0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/16 p0, 0x0

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0oAM;->E2j()Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v5, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-wide v1, 0x810ca20003487eL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 p1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 p1, 0x0

    :cond_c
    if-nez v9, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    if-eq v0, v3, :cond_10

    const/4 v1, 0x4

    if-eq v0, v1, :cond_f

    sget-object v0, LX/0KRF;->A04:LX/0KRF;

    :goto_2
    invoke-interface/range {p2 .. p2}, LX/0Jlm;->E4U()Z

    move-result v4

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v3

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v2

    invoke-static {v8}, LX/08lS;->A00(LX/06cn;)LX/02E4;

    move-result-object v1

    invoke-static {v1}, LX/08mJ;->A00(LX/02E4;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, LX/0qbT;->Cej()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    :cond_d
    new-instance v10, LX/0CWq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0CWq;->A03:Ljava/lang/String;

    iput-object v5, v10, LX/0CWq;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0CWq;->A01:LX/0KRF;

    iput-boolean v4, v10, LX/0CWq;->A06:Z

    iput-boolean v3, v10, LX/0CWq;->A04:Z

    iput-boolean v2, v10, LX/0CWq;->A05:Z

    iput-boolean v1, v10, LX/0CWq;->A07:Z

    iput v7, v10, LX/0CWq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    new-instance v9, LX/0BDr;

    move/from16 v18, p5

    invoke-direct/range {v9 .. v25}, LX/0BDr;-><init>(LX/0CWq;LX/06af;IZZZZZZZZZZZZZ)V

    return-object v9

    :cond_f
    sget-object v0, LX/0KRF;->A05:LX/0KRF;

    goto :goto_2

    :cond_10
    sget-object v0, LX/0KRF;->A03:LX/0KRF;

    goto :goto_2

    :cond_11
    sget-object v0, LX/0KRF;->A02:LX/0KRF;

    goto :goto_2

    :cond_12
    const-wide v1, 0x8205ce00020d6aL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v12, v1

    goto/16 :goto_1

    :cond_13
    move-object v8, v10

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/util/List;
    .locals 4

    invoke-interface {p1}, LX/0oaU;->E38()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0AKB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v3

    sget-object v2, LX/0AKB;->A00:LX/0AKB;

    invoke-interface {p1}, LX/0pas;->Bca()Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, LX/0Jlm;->Ds4()Z

    :goto_0
    invoke-virtual {v2, p0, v0, v1}, LX/0AKB;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A02(LX/0Jjm;)Ljava/util/List;
    .locals 1

    check-cast p0, LX/0Wjn;

    iget-object p0, p0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0bqn;->A2J:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0b(LX/01A6;)LX/00FJ;

    move-result-object v8

    const-string v0, "friction_eligibility_passed"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p0, ""

    const-string v9, "result_check_name"

    const/4 v7, 0x2

    const-string v6, "result_success"

    const/4 v5, 0x1

    const-string v4, "MESSAGE_INITIATION"

    const-string v3, "friction_action"

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-array v1, v0, [LX/0pge;

    if-eqz p1, :cond_1

    invoke-static {v3, v4, v1, v2}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "1"

    invoke-static {v6, v0, v1, v5}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v9, p0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_0
    aput-object v0, v1, v7

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, p2}, LX/0263;->A0k(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v4, v1, v2}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, "0"

    invoke-static {v6, v0, v1, v5}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    if-nez p3, :cond_2

    move-object p3, p0

    :cond_2
    invoke-static {v9, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_0
.end method
