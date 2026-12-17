.class public abstract LX/0XKM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 20

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    sget-object v0, LX/0GPC;->A0K:LX/0TlN;

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v1, v2, LX/0Woy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Woy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v0

    iget-object v6, v2, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v16, 0x0

    new-instance v3, LX/0L0N;

    invoke-direct {v3, v1, v0}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v1, v3, LX/0L0N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0L0N;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0Woy;->A04()Z

    move-result v13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    const/4 v12, 0x1

    if-eqz v13, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    iput-object v5, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v8

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5}, LX/0127;->A0G(LX/06kp;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    move-object/from16 v9, p3

    if-le v0, v1, :cond_3

    :cond_2
    move-object/from16 v9, v16

    :cond_3
    invoke-static {v9}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/0S06;->A1Y(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 p0, p6

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    if-gez v1, :cond_4

    invoke-virtual {v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v15, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v15, LX/06kp;

    iget-object v14, v3, LX/0L0N;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v16

    move-object/from16 v18, v7

    move/from16 v19, v1

    invoke-static/range {v14 .. v20}, LX/0DAO;->A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/00EE;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kp;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v8

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kp;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v6, v1, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A01(LX/06kp;FI)F

    move-result v0

    invoke-static {v1, v0, v8}, LX/0Bnz;->A00(LX/06kp;FI)LX/06kp;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kp;

    move-object/from16 v9, p5

    invoke-static {v0, v7, v9, v1}, LX/09yS;->A00(LX/06kp;Ljava/lang/String;Ljava/util/Map;I)LX/06kp;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v1, v5, LX/06kp;->A03:LX/05on;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kp;

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v1, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v10}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/06na;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/06na;

    instance-of v0, v8, LX/06nA;

    if-eqz v0, :cond_1d

    check-cast v8, LX/06nA;

    :goto_3
    instance-of v0, v5, LX/06nA;

    if-eqz v0, :cond_1c

    check-cast v5, LX/06nA;

    :goto_4
    if-eqz v8, :cond_1b

    iget-object v1, v8, LX/06nA;->A1J:Ljava/lang/String;

    :goto_5
    const-string v9, ""

    if-nez v1, :cond_a

    move-object v1, v9

    :cond_a
    if-eqz v5, :cond_b

    iget-object v0, v5, LX/06nA;->A1J:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v9

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_d

    iget-object v1, v8, LX/06nA;->A1K:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v9

    :cond_e
    if-eqz v5, :cond_f

    iget-object v0, v5, LX/06nA;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v9, v0

    :cond_f
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_1a

    iget v0, v8, LX/06nA;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_6
    if-eqz v5, :cond_19

    iget v0, v5, LX/06nA;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_18

    iget-object v1, v8, LX/06nA;->A10:Ljava/lang/Float;

    :goto_8
    if-eqz v5, :cond_17

    iget-object v0, v5, LX/06nA;->A10:Ljava/lang/Float;

    :goto_9
    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/0DAT;->A00(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_a
    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0DAT;->A00(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/0DAT;->A01(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_c
    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0DAT;->A01(LX/06nA;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_d
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_12

    iget-object v1, v8, LX/06nA;->A0e:LX/04H4;

    :goto_e
    if-eqz v5, :cond_11

    iget-object v0, v5, LX/06nA;->A0e:LX/04H4;

    :goto_f
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_10
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_11
    move-object/from16 v0, v16

    goto :goto_f

    :cond_12
    move-object/from16 v1, v16

    goto :goto_e

    :cond_13
    move-object/from16 v0, v16

    goto :goto_d

    :cond_14
    move-object/from16 v1, v16

    goto :goto_c

    :cond_15
    move-object/from16 v0, v16

    goto :goto_b

    :cond_16
    move-object/from16 v1, v16

    goto :goto_a

    :cond_17
    move-object/from16 v0, v16

    goto :goto_9

    :cond_18
    move-object/from16 v1, v16

    goto :goto_8

    :cond_19
    move-object/from16 v0, v16

    goto :goto_7

    :cond_1a
    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v1, v16

    goto/16 :goto_5

    :cond_1c
    move-object/from16 v5, v16

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v8, v16

    goto/16 :goto_3

    :cond_1e
    if-eqz p4, :cond_26

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1f
    if-eqz v13, :cond_21

    sget-object v5, LX/0KH6;->A00:LX/0KH6;

    :goto_11
    if-nez v12, :cond_20

    if-eqz p6, :cond_20

    const/4 v2, 0x0

    :cond_20
    const/16 v0, 0x1e

    new-instance v1, LX/0lLM;

    invoke-direct {v1, v0, v4, v3}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ApplyTransitionConfigurationMutator"

    invoke-virtual {v3, v5, v0, v1, v2}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_21
    sget-object v5, LX/0K9Q;->A00:LX/0K9Q;

    goto :goto_11

    :cond_22
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    :cond_24
    if-eqz v13, :cond_25

    sget-object v5, LX/0KG6;->A00:LX/0KG6;

    goto :goto_11

    :cond_25
    sget-object v5, LX/0KG7;->A00:LX/0KG7;

    goto :goto_11

    :cond_26
    if-eqz v13, :cond_27

    sget-object v5, LX/0KH7;->A00:LX/0KH7;

    goto :goto_11

    :cond_27
    sget-object v5, LX/0KL6;->A00:LX/0KL6;

    goto :goto_11

    :cond_28
    return-void
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {p0, p2, p3, p1}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    iget-object v1, v3, LX/0Woy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Woy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v0

    iget-object v2, v3, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance p0, LX/0KY4;

    invoke-direct {p0, v1, v0}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v2, p0, LX/0KY4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0Woy;->A04()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v5, LX/0KH6;->A00:LX/0KH6;

    :goto_0
    if-nez p4, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v4

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, p2, v0, v1}, LX/09yS;->A00(LX/06kp;Ljava/lang/String;Ljava/util/Map;I)LX/06kp;

    move-result-object v2

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, LX/0K9Q;->A00:LX/0K9Q;

    goto :goto_0

    :cond_3
    if-eq v2, v4, :cond_4

    const/16 v0, 0x1f

    new-instance v1, LX/0lLM;

    invoke-direct {v1, v0, v2, p0}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "UpdateTransitionCustomizationMutator"

    invoke-virtual {p0, v5, v0, v1, p1}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_4
    return-void
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    iget-object v0, v4, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v2, "ai_transition"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    const/4 v12, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v0, p1}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0Woy;->A04:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_8

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_9
    const/4 v2, 0x0

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v7, v4, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v6

    sget-object v1, LX/0TOf;->A01:LX/0UMF;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v0

    invoke-static {v0, v6, p1, v8, p2}, LX/0DAO;->A02(LX/0TOf;LX/06kp;Ljava/lang/String;FI)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_0
    invoke-virtual {v4}, LX/0Woy;->A04()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    sget-object v6, LX/0KH6;->A00:LX/0KH6;

    :goto_1
    iget-object v1, v4, LX/0Woy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Woy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v0

    iget-object v5, v4, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance p0, LX/0KT6;

    invoke-direct {p0, v1, v0}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v5, p0, LX/0KT6;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p3, :cond_a

    invoke-virtual {v4}, LX/0Woy;->A04()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    const/16 p3, 0x5

    new-instance v11, LX/0jpO;

    invoke-direct/range {v11 .. v16}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v0, "SetTransitionEffectMutator"

    invoke-virtual {p0, v6, v0, v11, v1}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :goto_2
    if-eqz v10, :cond_d

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v5

    instance-of v0, v5, LX/06nA;

    if-eqz v0, :cond_e

    check-cast v5, LX/06nA;

    :goto_3
    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_c

    move-object v2, v1

    check-cast v2, LX/06nA;

    :cond_c
    invoke-static {v5, v2, p2, v3}, LX/0PPB;->A00(LX/06nA;LX/06nA;IZ)LX/0GOh;

    move-result-object v1

    iget-object v0, v4, LX/0Woy;->A06:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v9, :cond_0

    new-instance v1, LX/0GOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0GOW;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Woy;->A06:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    move-object v5, v2

    goto :goto_3

    :cond_f
    sget-object v6, LX/0KG6;->A00:LX/0KG6;

    goto :goto_1

    :cond_10
    sget-object v6, LX/0KH7;->A00:LX/0KH7;

    goto :goto_1

    :cond_11
    iget-object v5, v4, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v5, v12, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0L(Ljava/lang/Float;Ljava/lang/String;I)V

    goto :goto_2

    :cond_12
    move-object v12, v2

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    invoke-virtual {p0}, LX/0Woy;->A04()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    iget-object v0, p0, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_a

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-object v5, LX/0KH6;->A00:LX/0KH6;

    :goto_2
    iget-object v4, p0, LX/0Woy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Woy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v1

    iget-object v0, p0, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0KT6;

    invoke-direct {v2, v4, v1}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v0, v2, LX/0KT6;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p2, :cond_6

    invoke-virtual {p0}, LX/0Woy;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    const/4 v0, 0x6

    new-instance v1, LX/0kzA;

    invoke-direct {v1, p1, v2, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "SetTransitionEffectMutator"

    invoke-virtual {v2, v5, v0, v1, v3}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    sget-object v5, LX/0KG6;->A00:LX/0KG6;

    goto :goto_2

    :cond_a
    sget-object v5, LX/0KH7;->A00:LX/0KH7;

    goto :goto_2

    :cond_b
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0M(Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    iget-object p0, v0, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v2

    sget-object v1, LX/0TOf;->A01:LX/0UMF;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v0

    invoke-static {v0, v2, p1, v3, p2}, LX/0DAO;->A02(LX/0TOf;LX/06kp;Ljava/lang/String;FI)Z

    move-result v0

    return v0
.end method
