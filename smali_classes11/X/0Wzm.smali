.class public abstract LX/0Wzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 40

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0256;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Xem;->A01:LX/0nmn;

    :cond_0
    instance-of v0, v5, LX/0paw;

    if-eqz v0, :cond_34

    check-cast v5, LX/0paw;

    if-eqz v5, :cond_34

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0Wzm;->A00:Ljava/lang/String;

    sget-object v3, LX/0Oo3;->A00:Ljava/util/Map;

    invoke-interface {v5}, LX/0paw;->CBu()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, LX/0paw;->CSa()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    check-cast v2, LX/0Xem;

    iget-object v13, v2, LX/0Xem;->A07:Ljava/lang/String;

    iget-wide v6, v2, LX/0Xem;->A00:J

    iget-object v12, v2, LX/0Xem;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/0Xem;->A04:Ljava/lang/Long;

    iget-boolean v10, v2, LX/0Xem;->A0A:Z

    iget-object v8, v2, LX/0Xem;->A02:Ljava/lang/Float;

    iget-boolean v4, v2, LX/0Xem;->A09:Z

    iget-object v3, v2, LX/0Xem;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0Xem;->A03:Ljava/lang/Long;

    new-instance v2, LX/0Xem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Xem;->A07:Ljava/lang/String;

    iput-wide v6, v2, LX/0Xem;->A00:J

    iput-object v12, v2, LX/0Xem;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0Xem;->A01:LX/0nmn;

    iput-object v11, v2, LX/0Xem;->A04:Ljava/lang/Long;

    iput-boolean v10, v2, LX/0Xem;->A0A:Z

    iput-object v8, v2, LX/0Xem;->A02:Ljava/lang/Float;

    iput-boolean v4, v2, LX/0Xem;->A09:Z

    iput-object v3, v2, LX/0Xem;->A05:Ljava/lang/String;

    iput-object v14, v2, LX/0Xem;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0Xem;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v5}, LX/0paw;->E2N()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v1

    return-object v1

    :cond_2
    move-object v4, v9

    instance-of v0, v9, LX/0KD6;

    if-eqz v0, :cond_6

    check-cast v4, LX/0KD6;

    invoke-static {v5, v2, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, LX/0EEQ;

    iget-object v8, v5, LX/0EEQ;->A01:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v0, v5, LX/0EEQ;->A00:LX/0CNH;

    if-eqz v0, :cond_5

    iget-object v9, v4, LX/0KD6;->A00:LX/0Xak;

    iget-object v7, v5, LX/0EEQ;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0CNH;->A00:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0CNH;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0CNH;->A02:Ljava/util/Map;

    if-eqz v3, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    new-instance v5, LX/0CtC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0CtC;->A00:Ljava/lang/Boolean;

    iput-object v4, v5, LX/0CtC;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0CtC;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0MQQ;->A02:LX/10AB;

    iget-object v3, v1, LX/0MQQ;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/0jAk;

    invoke-direct {v0, v5, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    move-object v5, v2

    move-object v6, v9

    move-object v9, v0

    move-object v10, v4

    move-object v11, v3

    invoke-static/range {v5 .. v11}, LX/0Xak;->A00(LX/0oaP;LX/0Xak;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)LX/0LQC;

    move-result-object v1

    :cond_3
    :goto_1
    if-eqz v1, :cond_34

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v0, v9, LX/0KDF;

    move/from16 v39, p3

    if-eqz v0, :cond_c

    check-cast v4, LX/0KDF;

    invoke-static {v5, v2, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, LX/0EEN;

    iget-object v0, v1, LX/0MQQ;->A02:LX/10AB;

    iget-object v10, v5, LX/0EEN;->A01:Ljava/lang/String;

    invoke-static {v10, v2, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0IMx;->A00:LX/0IMx;

    goto :goto_1

    :cond_7
    iget-object v9, v4, LX/0KDF;->A00:LX/0oaV;

    invoke-interface {v9, v10}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v8

    invoke-static {v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v8, :cond_8

    sget-object v1, LX/0IN1;->A00:LX/0IN1;

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0oaV;->CDL(Lcom/instagram/model/direct/DirectThreadKey;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v5, LX/0EEN;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    iget-object v3, v4, LX/0KDF;->A01:LX/0Pw2;

    iget-object v1, v5, LX/0EEN;->A00:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v0, v4, LX/0KDF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    move-object v11, v3

    move-object v12, v8

    move-object v13, v2

    move-object v14, v10

    move-object v15, v1

    move/from16 v17, v39

    invoke-virtual/range {v11 .. v17}, LX/0Pw2;->A00(LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0INd;

    move-result-object v1

    if-eqz v6, :cond_3

    invoke-interface {v9, v8, v7}, LX/0oaV;->GQV(LX/0oaU;LX/0CH3;)V

    goto :goto_1

    :cond_b
    move-object v1, v7

    goto :goto_2

    :cond_c
    instance-of v0, v9, LX/0KD5;

    if-eqz v0, :cond_e

    check-cast v4, LX/0KD5;

    invoke-static {v5, v2, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, LX/0EF3;

    iget-object v6, v5, LX/0EF3;->A01:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v0, v5, LX/0EF3;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v1, LX/0MQQ;->A01:LX/10AB;

    iget-object v3, v5, LX/0EF3;->A03:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oaU;

    if-eqz v8, :cond_15

    iget-object v7, v4, LX/0KD5;->A00:LX/0Xah;

    iget-object v0, v1, LX/0MQQ;->A03:Lkotlin/jvm/functions/Function3;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v6

    move-object v12, v0

    move/from16 v15, v39

    invoke-virtual/range {v7 .. v15}, LX/0Xah;->A00(LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;JZ)LX/0LQC;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    instance-of v0, v9, LX/0KD7;

    if-eqz v0, :cond_10

    check-cast v4, LX/0KD7;

    invoke-static {v5, v2, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, LX/0EEO;

    iget-object v8, v5, LX/0EEO;->A00:Ljava/lang/String;

    if-nez v8, :cond_f

    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    iget-object v7, v4, LX/0KD7;->A01:LX/0Xal;

    iget-object v6, v5, LX/0EEO;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0EEO;->A02:Ljava/util/Map;

    iget-object v4, v1, LX/0MQQ;->A01:LX/10AB;

    iget-object v3, v1, LX/0MQQ;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x431

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v5, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    move-object v9, v2

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    move-object v13, v0

    move-object v14, v4

    move-object v15, v3

    invoke-static/range {v9 .. v15}, LX/0Xal;->A00(LX/0oaP;LX/0Xal;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)LX/0LQC;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    instance-of v0, v9, LX/0KD3;

    if-eqz v0, :cond_12

    check-cast v4, LX/0KD3;

    invoke-static {v5, v2, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, LX/0EF1;

    iget-object v7, v5, LX/0EF1;->A02:Ljava/lang/String;

    if-nez v7, :cond_11

    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v1

    goto/16 :goto_1

    :cond_11
    iget-object v8, v4, LX/0KD3;->A00:LX/0Xag;

    iget-object v6, v5, LX/0EF1;->A03:Ljava/lang/String;

    iget-object v4, v5, LX/0EF1;->A01:Ljava/lang/Boolean;

    iget-object v3, v5, LX/0EF1;->A00:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0MQQ;->A01:LX/10AB;

    move-object v9, v2

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    move-object v13, v7

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, LX/0Xag;->A00(LX/0oaP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/10AB;)LX/0LQC;

    move-result-object v1

    goto/16 :goto_1

    :cond_12
    check-cast v4, LX/0KDE;

    invoke-static {v5, v2, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, LX/0EF4;

    iget-object v0, v1, LX/0MQQ;->A01:LX/10AB;

    iget-object v8, v5, LX/0EF4;->A04:Ljava/lang/String;

    invoke-static {v8, v2, v0}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v9, v5, LX/0EF4;->A00:LX/0CVA;

    if-eqz v9, :cond_13

    sget-object v3, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, v4, LX/0KDE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v7}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 v16, 0x0

    :cond_14
    const/4 v11, 0x0

    if-eqz v9, :cond_23

    iget-object v6, v5, LX/0EF4;->A02:Ljava/lang/String;

    if-eqz v6, :cond_22

    if-eqz v16, :cond_17

    iget v0, v9, LX/0CVA;->A00:I

    if-lez v0, :cond_17

    iget-object v0, v1, LX/0MQQ;->A03:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v8, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IJh;

    if-nez v3, :cond_18

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0MQQ;->A00:Ljava/util/Set;

    invoke-static {v8, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v1, LX/0IN2;->A00:LX/0IN2;

    goto/16 :goto_1

    :cond_15
    sget-object v1, LX/0IN0;->A00:LX/0IN0;

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v4, LX/0KDE;->A01:LX/0oaV;

    invoke-interface {v7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v3

    :cond_18
    iget-object v0, v9, LX/0CVA;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK2;

    iget-object v13, v0, LX/0CK2;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0CK2;->A00:J

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    iput-wide v0, v12, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A00:J

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_19
    iget-object v1, v9, LX/0CVA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_20

    if-eqz v3, :cond_1f

    iget-object v0, v3, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_1f

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v12, v0, LX/0DJC;->A03:LX/0CN0;

    move-object/from16 v38, v12

    iget-object v12, v0, LX/0DJC;->A07:Ljava/lang/String;

    move-object/from16 v24, v12

    iget-object v12, v0, LX/0DJC;->A0F:Ljava/lang/String;

    move-object/from16 v25, v12

    iget-object v12, v0, LX/0DJC;->A0A:Ljava/lang/String;

    move-object/from16 v26, v12

    iget-object v12, v0, LX/0DJC;->A0D:Ljava/lang/String;

    move-object/from16 v27, v12

    iget-object v12, v0, LX/0DJC;->A0I:Ljava/util/List;

    move-object/from16 v36, v12

    iget-object v12, v0, LX/0DJC;->A0H:Ljava/lang/String;

    move-object/from16 v28, v12

    iget-object v12, v0, LX/0DJC;->A0G:Ljava/lang/String;

    move-object/from16 v29, v12

    iget-object v12, v0, LX/0DJC;->A06:Ljava/lang/String;

    move-object/from16 v30, v12

    iget-object v12, v0, LX/0DJC;->A04:Ljava/lang/Integer;

    move-object/from16 v21, v12

    iget-object v12, v0, LX/0DJC;->A0B:Ljava/lang/String;

    move-object/from16 v31, v12

    iget-object v12, v0, LX/0DJC;->A0E:Ljava/lang/String;

    move-object/from16 v19, v12

    iget-object v12, v0, LX/0DJC;->A02:LX/08NH;

    move-object/from16 v18, v12

    iget-object v12, v0, LX/0DJC;->A01:Ljava/lang/String;

    move-object/from16 v17, v12

    iget-object v15, v0, LX/0DJC;->A00:Ljava/lang/Integer;

    iget-object v14, v0, LX/0DJC;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0DJC;->A0J:Ljava/util/List;

    iget-object v12, v0, LX/0DJC;->A0C:Ljava/lang/String;

    new-instance v0, LX/0DJC;

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v32, v19

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move-object/from16 v37, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v38

    invoke-direct/range {v17 .. v37}, LX/0DJC;-><init>(LX/08NH;LX/0CN0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_4
    iget v12, v9, LX/0CVA;->A00:I

    if-lez v12, :cond_1d

    if-eqz v3, :cond_24

    invoke-virtual {v3, v10}, LX/0IJh;->A1h(Ljava/util/List;)V

    iget-object v10, v4, LX/0KDE;->A01:LX/0oaV;

    invoke-interface {v7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v20

    iget-object v13, v9, LX/0CVA;->A05:Ljava/lang/String;

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    iget-boolean v9, v3, LX/0Rq0;->A1Y:Z

    if-nez v1, :cond_1a

    iget-boolean v1, v3, LX/0Rq0;->A1b:Z

    const/16 v26, 0x0

    if-eqz v1, :cond_1b

    :cond_1a
    const/16 v26, 0x1

    :cond_1b
    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v17, v10

    invoke-interface/range {v17 .. v26}, LX/0oaV;->Ggm(LX/0IJh;LX/0DJC;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    :goto_5
    iget-object v1, v4, LX/0KDE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v10, v0, v6}, LX/0oaV;->CtE(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0RDl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Collection;)V

    if-eqz v16, :cond_1c

    invoke-interface {v10, v3, v8}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v4, LX/0KDE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nra;

    invoke-interface {v7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v2}, LX/0oaP;->E4w()Z

    move-result v0

    invoke-interface {v6, v3, v7, v1, v0}, LX/0nra;->EjL(LX/0IJh;LX/0oaU;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_6

    :cond_1d
    new-instance v3, LX/0IJh;

    invoke-direct {v3}, LX/0IJh;-><init>()V

    invoke-virtual {v3, v6}, LX/0IJh;->A1a(Ljava/lang/String;)V

    iget-object v13, v9, LX/0CVA;->A02:Ljava/lang/String;

    invoke-virtual {v3, v13}, LX/0IJh;->A1b(Ljava/lang/String;)V

    iget-object v13, v9, LX/0CVA;->A04:Ljava/lang/String;

    invoke-virtual {v3, v13}, LX/0IJh;->A1Z(Ljava/lang/String;)V

    iget-wide v13, v9, LX/0CVA;->A01:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v3, v13}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    invoke-static {v8}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v13

    invoke-virtual {v3, v13}, LX/0IJh;->A1U(LX/0R0n;)V

    sget-object v13, LX/0L9j;->A1i:LX/0L9j;

    iget-object v9, v9, LX/0CVA;->A05:Ljava/lang/String;

    invoke-virtual {v3, v13, v9}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    invoke-virtual {v3, v12}, LX/0IJh;->A1H(I)V

    invoke-virtual {v3, v10}, LX/0IJh;->A1h(Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/0IJh;->A1S(LX/0DJC;)V

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0Rq0;->A1b:Z

    if-eq v0, v1, :cond_1e

    iput-boolean v1, v3, LX/0Rq0;->A1b:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IJh;->A10:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    monitor-exit v3

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    invoke-interface {v2}, LX/0oaP;->CP9()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Rq0;->A0y:Ljava/lang/String;

    iget-object v10, v4, LX/0KDE;->A01:LX/0oaV;

    invoke-interface {v7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    move/from16 v0, v39

    invoke-interface {v10, v3, v1, v0}, LX/0oaV;->ANu(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto/16 :goto_5

    :cond_1f
    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v18, 0x0

    new-instance v0, LX/0DJC;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v37}, LX/0DJC;-><init>(LX/08NH;LX/0CN0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_20
    if-eqz v3, :cond_21

    iget-object v0, v3, LX/0Rq0;->A0A:LX/0DJC;

    goto/16 :goto_4

    :cond_21
    move-object v0, v11

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    move-object v3, v11

    goto :goto_7

    :cond_24
    move-object v3, v11

    :cond_25
    :goto_7
    iget-object v6, v5, LX/0EF4;->A01:LX/0CPX;

    if-eqz v6, :cond_2b

    invoke-interface {v7}, LX/0oaU;->Cer()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_26

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Qn3;

    iget-object v2, v0, LX/0Qn3;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0CPX;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_8
    check-cast v1, LX/0Qn3;

    iget-object v14, v6, LX/0CPX;->A01:Ljava/lang/String;

    if-nez v14, :cond_28

    if-eqz v1, :cond_32

    iget-object v14, v1, LX/0Qn3;->A03:Ljava/lang/String;

    :cond_28
    :goto_9
    iget-object v13, v6, LX/0CPX;->A02:Ljava/lang/String;

    iget-object v12, v6, LX/0CPX;->A03:Ljava/lang/String;

    if-eqz v1, :cond_31

    iget-object v10, v1, LX/0Qn3;->A06:Ljava/lang/String;

    :goto_a
    iget-object v9, v6, LX/0CPX;->A00:Ljava/lang/Long;

    if-nez v9, :cond_29

    if-eqz v1, :cond_2f

    iget-object v9, v1, LX/0Qn3;->A01:Ljava/lang/Long;

    :cond_29
    if-eqz v1, :cond_30

    iget-object v2, v1, LX/0Qn3;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0Qn3;->A00:Ljava/lang/Boolean;

    iget-object v11, v1, LX/0Qn3;->A02:Ljava/lang/String;

    :goto_b
    new-instance v1, LX/0Qn3;

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v23}, LX/0Qn3;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0KDE;->A01:LX/0oaV;

    invoke-interface {v7}, LX/0oaU;->Cer()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2a
    invoke-static {v1, v13, v0}, LX/0OZs;->A00(LX/0Qn3;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-interface {v2, v7, v0}, LX/0oaV;->Ghz(LX/0oaU;Ljava/util/List;)V

    :cond_2b
    if-eqz v3, :cond_2c

    iget-object v1, v5, LX/0EF4;->A02:Ljava/lang/String;

    new-instance v0, LX/0Ic3;

    invoke-direct {v0, v8, v1}, LX/0Ic3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    new-instance v1, LX/0INd;

    invoke-direct {v1, v0}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v1

    :cond_2c
    if-eqz v6, :cond_2d

    new-instance v0, LX/0IZx;

    invoke-direct {v0, v8}, LX/0IZx;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_2d
    sget-object v0, LX/0IcG;->A00:LX/0IcG;

    goto :goto_d

    :cond_2e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_c

    :cond_2f
    move-object v9, v11

    :cond_30
    move-object v2, v11

    move-object v0, v11

    goto :goto_b

    :cond_31
    move-object v10, v11

    goto :goto_a

    :cond_32
    move-object v14, v11

    goto :goto_9

    :cond_33
    move-object v1, v11

    goto :goto_8

    :cond_34
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0KD7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KD7;

    iget-object v0, v0, LX/0KD7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
