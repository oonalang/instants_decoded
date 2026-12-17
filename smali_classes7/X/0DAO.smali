.class public abstract LX/0DAO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kp;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    invoke-static {v2, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move/from16 v7, p5

    add-int/lit8 v9, p5, 0x1

    invoke-virtual {v2, v9}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v8

    :goto_0
    invoke-virtual {v2, v7}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_e

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v3

    :goto_1
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8109230008356aL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x84092300070259L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v14

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    invoke-static/range {v14 .. v19}, LX/0Q62;->A01(DDD)D

    move-result-wide v0

    double-to-float v12, v0

    :goto_2
    if-eqz v3, :cond_c

    iget v0, v3, LX/06nA;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    move-object/from16 v11, p4

    if-eqz p4, :cond_0

    if-eqz p3, :cond_a

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_0
    :goto_4
    iget-object v0, v2, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LX/0TOf;->A01:LX/0UMF;

    invoke-virtual {v1, v5}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v1

    invoke-static {v1, v2, v11, v4, v7}, LX/0DAO;->A02(LX/0TOf;LX/06kp;Ljava/lang/String;FI)Z

    move-result v12

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v5

    if-eqz v12, :cond_9

    if-eqz p4, :cond_8

    iget-object v1, v8, LX/06nA;->A1J:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v8}, LX/0DAT;->A00(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DAT;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v5, LX/05jt;->A1P:Ljava/util/List;

    iput-object v11, v5, LX/05jt;->A1I:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v5, LX/05jt;->A0z:Ljava/lang/Float;

    :goto_6
    invoke-virtual {v5}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    iget-boolean v1, v3, LX/06nA;->A1g:Z

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_4

    if-nez p4, :cond_4

    if-nez p6, :cond_4

    :cond_2
    :goto_7
    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    if-nez v10, :cond_3

    iget-object v10, v2, LX/06kp;->A01:LX/00EE;

    :cond_3
    new-instance v0, LX/06kp;

    invoke-direct {v0, v10, v1, v6}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    return-object v0

    :cond_4
    invoke-static {v3}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v5

    if-eqz v12, :cond_7

    if-eqz p4, :cond_6

    iget-object v1, v3, LX/06nA;->A1K:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0DAT;->A01(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DAT;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v5, LX/05jt;->A1Q:Ljava/util/List;

    iput-object v11, v5, LX/05jt;->A1J:Ljava/lang/String;

    iput v4, v5, LX/05jt;->A03:F

    sget-object v1, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v1, v11}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v14, ""

    const-string v15, "UNKNOWN"

    const/high16 v16, 0x40000000    # 2.0f

    new-instance v12, LX/04H4;

    move/from16 p0, v6

    invoke-direct/range {v12 .. v17}, LX/04H4;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;FI)V

    iput-object v12, v5, LX/05jt;->A0e:LX/04H4;

    :goto_9
    invoke-virtual {v5}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    iput-object v13, v5, LX/05jt;->A0e:LX/04H4;

    iput-object v13, v5, LX/05jt;->A0G:LX/04KZ;

    goto :goto_9

    :cond_6
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    goto :goto_8

    :cond_7
    iput-object v13, v5, LX/05jt;->A1J:Ljava/lang/String;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DAT;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v5, LX/05jt;->A1Q:Ljava/util/List;

    iput-object v13, v5, LX/05jt;->A0e:LX/04H4;

    iput-object v13, v5, LX/05jt;->A0G:LX/04KZ;

    goto :goto_9

    :cond_8
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    goto/16 :goto_5

    :cond_9
    iput-object v13, v5, LX/05jt;->A1I:Ljava/lang/String;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DAT;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v5, LX/05jt;->A1P:Ljava/util/List;

    iput-object v13, v5, LX/05jt;->A0z:Ljava/lang/Float;

    goto/16 :goto_6

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto/16 :goto_4

    :cond_b
    move v4, v12

    goto/16 :goto_4

    :cond_c
    move-object v0, v13

    goto/16 :goto_3

    :cond_d
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_e
    move-object v3, v13

    goto/16 :goto_1

    :cond_f
    move-object v8, v13

    goto/16 :goto_0
.end method

.method public static final A01(LX/0TOf;LX/06kp;IZ)LX/06kp;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v4

    instance-of v0, v4, LX/06nA;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast v4, LX/06nA;

    :goto_0
    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_8

    check-cast v2, LX/06nA;

    :goto_1
    if-eqz v4, :cond_6

    iget-object v1, v4, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget v0, v4, LX/06nA;->A03:F

    invoke-static {p0, p1, v1, v0, p2}, LX/0DAO;->A02(LX/0TOf;LX/06kp;Ljava/lang/String;FI)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p3, :cond_5

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/06nA;->A1K:Ljava/lang/String;

    iput-object v0, v2, LX/06nA;->A1J:Ljava/lang/String;

    :cond_0
    :goto_2
    iget-object v0, v4, LX/06nA;->A1K:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/06nA;->A1R:Ljava/util/List;

    :cond_1
    if-eqz v2, :cond_4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/06nA;->A1R:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06nA;->A1Q:Ljava/util/List;

    :cond_4
    iget-object v2, p1, LX/06kp;->A03:LX/05on;

    iget-boolean v1, p1, LX/06kp;->A04:Z

    iget-object v0, p1, LX/06kp;->A01:LX/00EE;

    invoke-static {v0, v2, v1}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object v3, v4, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v3, v2, LX/06nA;->A1J:Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    iput-object v3, v2, LX/06nA;->A1J:Ljava/lang/String;

    :cond_7
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_8
    move-object v2, v3

    goto :goto_1

    :cond_9
    move-object v4, v3

    goto :goto_0
.end method

.method public static final A02(LX/0TOf;LX/06kp;Ljava/lang/String;FI)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    add-int/lit8 v0, p4, 0x1

    invoke-virtual {p1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v9

    instance-of v1, v9, LX/06nA;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v9, LX/06nA;

    :goto_0
    invoke-virtual {p1, p4}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    instance-of v0, v2, LX/06nA;

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    if-eqz v0, :cond_1

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_1

    sget-object v0, LX/0WlI;->A00:LX/0WlI;

    invoke-virtual/range {v0 .. v6}, LX/0WlI;->A01(LX/0TOf;LX/06nA;Ljava/lang/String;FZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_0
    move-object v9, v0

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_2

    sget-object v7, LX/0WlI;->A00:LX/0WlI;

    move-object v8, p0

    move-object p0, p2

    move p1, p3

    move p2, v6

    move p3, v5

    invoke-virtual/range {v7 .. v13}, LX/0WlI;->A01(LX/0TOf;LX/06nA;Ljava/lang/String;FZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    return v6
.end method
