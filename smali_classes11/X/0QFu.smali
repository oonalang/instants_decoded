.class public abstract LX/0QFu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 20

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    sget-object v0, LX/0DSY;->A0K:LX/0PNI;

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v1, v2, LX/0POC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0POC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v0

    iget-object v6, v2, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v16, 0x0

    new-instance v3, LX/0GsS;

    invoke-direct {v3, v1, v0}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v1, v3, LX/0GsS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0GsS;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0POC;->A03()Z

    move-result v13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    const/4 v12, 0x1

    if-eqz v13, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v5

    invoke-static {v5}, LX/0213;->A18(Ljava/lang/Object;)LX/06lx;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v8

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5}, LX/0125;->A0H(LX/06kw;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    move-object/from16 v9, p3

    if-le v0, v1, :cond_3

    :cond_2
    move-object/from16 v9, v16

    :cond_3
    invoke-static {v9}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_5

    check-cast v8, Ljava/util/Collection;

    invoke-static {v1, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 p0, p6

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    if-gez v1, :cond_4

    invoke-virtual {v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v15, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v15, LX/06kw;

    iget-object v14, v3, LX/0GsS;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v16

    move-object/from16 v18, v7

    move/from16 v19, v1

    invoke-static/range {v14 .. v20}, LX/0PTm;->A00(Lcom/instagram/common/session/UserSession;LX/06kw;LX/00EG;Ljava/lang/Float;Ljava/lang/String;IZ)LX/06kw;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v1, v0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v8

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kw;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v6, v1, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A01(LX/06kw;FI)F

    move-result v0

    invoke-static {v1, v0, v8}, LX/0OSq;->A00(LX/06kw;FI)LX/06kw;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    if-eqz p4, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    move-object/from16 v9, p5

    invoke-static {v0, v7, v9, v1}, LX/0M8J;->A00(LX/06kw;Ljava/lang/String;Ljava/util/Map;I)LX/06kw;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v1, v5, LX/06kw;->A03:LX/05op;

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {v1, v0}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v10}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v8, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, LX/06nh;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, LX/06nh;

    instance-of v0, v8, LX/06ng;

    if-eqz v0, :cond_1e

    check-cast v8, LX/06ng;

    :goto_4
    instance-of v0, v5, LX/06ng;

    if-eqz v0, :cond_1d

    check-cast v5, LX/06ng;

    :goto_5
    if-eqz v8, :cond_1c

    iget-object v1, v8, LX/06ng;->A1I:Ljava/lang/String;

    :goto_6
    const-string v9, ""

    if-nez v1, :cond_b

    move-object v1, v9

    :cond_b
    if-eqz v5, :cond_c

    iget-object v0, v5, LX/06ng;->A1I:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v9

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_e

    iget-object v1, v8, LX/06ng;->A1J:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v9

    :cond_f
    if-eqz v5, :cond_10

    iget-object v0, v5, LX/06ng;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v9, v0

    :cond_10
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_1b

    iget v0, v8, LX/06ng;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_7
    if-eqz v5, :cond_1a

    iget v0, v5, LX/06ng;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_19

    iget-object v1, v8, LX/06ng;->A10:Ljava/lang/Float;

    :goto_9
    if-eqz v5, :cond_18

    iget-object v0, v5, LX/06ng;->A10:Ljava/lang/Float;

    :goto_a
    invoke-static {v1, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_17

    invoke-static {v8}, LX/0PTr;->A00(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_b
    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0PTr;->A00(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_15

    invoke-static {v8}, LX/0PTr;->A01(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_d
    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0PTr;->A01(LX/06ng;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_13

    iget-object v1, v8, LX/06ng;->A0e:LX/0CXP;

    :goto_f
    if-eqz v5, :cond_12

    iget-object v0, v5, LX/06ng;->A0e:LX/0CXP;

    :goto_10
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_11
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_12
    move-object/from16 v0, v16

    goto :goto_10

    :cond_13
    move-object/from16 v1, v16

    goto :goto_f

    :cond_14
    move-object/from16 v0, v16

    goto :goto_e

    :cond_15
    move-object/from16 v1, v16

    goto :goto_d

    :cond_16
    move-object/from16 v0, v16

    goto :goto_c

    :cond_17
    move-object/from16 v1, v16

    goto :goto_b

    :cond_18
    move-object/from16 v0, v16

    goto :goto_a

    :cond_19
    move-object/from16 v1, v16

    goto :goto_9

    :cond_1a
    move-object/from16 v0, v16

    goto :goto_8

    :cond_1b
    move-object/from16 v1, v16

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v5, v16

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v8, v16

    goto/16 :goto_4

    :cond_1f
    if-eqz p4, :cond_27

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_20
    if-eqz v13, :cond_22

    sget-object v5, LX/0Goe;->A00:LX/0Goe;

    :goto_12
    if-nez v12, :cond_21

    if-eqz p6, :cond_21

    const/4 v2, 0x0

    :cond_21
    const/16 v0, 0xd

    new-instance v1, LX/0a9P;

    invoke-direct {v1, v0, v4, v3}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ApplyTransitionConfigurationMutator"

    invoke-virtual {v3, v5, v0, v1, v2}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_22
    sget-object v5, LX/0GZg;->A00:LX/0GZg;

    goto :goto_12

    :cond_23
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_25
    if-eqz v13, :cond_26

    sget-object v5, LX/0GoH;->A00:LX/0GoH;

    goto :goto_12

    :cond_26
    sget-object v5, LX/0Goa;->A00:LX/0Goa;

    goto :goto_12

    :cond_27
    if-eqz v13, :cond_28

    sget-object v5, LX/0Gof;->A00:LX/0Gof;

    goto :goto_12

    :cond_28
    sget-object v5, LX/0Gp4;->A00:LX/0Gp4;

    goto :goto_12

    :cond_29
    return-void
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {p0, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    iget-object v1, v3, LX/0POC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0POC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v0

    iget-object v2, v3, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance p0, LX/0GrZ;

    invoke-direct {p0, v1, v0}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v2, p0, LX/0GrZ;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0POC;->A03()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v5, LX/0Goe;->A00:LX/0Goe;

    :goto_0
    if-nez p4, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v4

    invoke-static {p3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, p2, v0, v1}, LX/0M8J;->A00(LX/06kw;Ljava/lang/String;Ljava/util/Map;I)LX/06kw;

    move-result-object v2

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, LX/0GZg;->A00:LX/0GZg;

    goto :goto_0

    :cond_3
    if-eq v2, v4, :cond_4

    const/16 v0, 0xe

    new-instance v1, LX/0a9P;

    invoke-direct {v1, v0, v2, p0}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "UpdateTransitionCustomizationMutator"

    invoke-virtual {p0, v5, v0, v1, p1}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_4
    return-void
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    iget-object v0, v4, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09(I)Ljava/lang/String;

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

    sget-object v0, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v0, p1}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0POC;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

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
    const/4 v6, 0x0

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v7, v4, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v2

    sget-object v1, LX/0NMw;->A01:LX/0Nc3;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v0

    invoke-static {v0, v2, p1, v8, p2}, LX/0PTm;->A02(LX/0NMw;LX/06kw;Ljava/lang/String;FI)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_0
    invoke-virtual {v4}, LX/0POC;->A03()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v5, LX/0Goe;->A00:LX/0Goe;

    :goto_1
    iget-object v1, v4, LX/0POC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0POC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v0

    iget-object v2, v4, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance p0, LX/0GrT;

    invoke-direct {p0, v1, v0}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v2, p0, LX/0GrT;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p3, :cond_a

    invoke-virtual {v4}, LX/0POC;->A03()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    const/16 p3, 0x5

    new-instance v11, LX/0iAa;

    invoke-direct/range {v11 .. v16}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v0, "SetTransitionEffectMutator"

    invoke-virtual {p0, v5, v0, v11, v1}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :goto_2
    if-eqz v10, :cond_d

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v1

    invoke-static {v1, p2}, LX/0258;->A0X(LX/06kw;I)LX/06ng;

    move-result-object v2

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_c

    move-object v6, v1

    check-cast v6, LX/06ng;

    :cond_c
    invoke-static {v2, v6, p2, v3}, LX/0M4g;->A00(LX/06ng;LX/06ng;IZ)LX/0DMB;

    move-result-object v1

    iget-object v0, v4, LX/0POC;->A08:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v9, :cond_0

    new-instance v1, LX/0DM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0DM6;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0POC;->A08:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    sget-object v5, LX/0GoH;->A00:LX/0GoH;

    goto :goto_1

    :cond_f
    sget-object v5, LX/0Gof;->A00:LX/0Gof;

    goto :goto_1

    :cond_10
    iget-object v2, v4, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2, v12, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0J(Ljava/lang/Float;Ljava/lang/String;I)V

    goto :goto_2

    :cond_11
    move-object v12, v6

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    invoke-virtual {p0}, LX/0POC;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    iget-object v0, p0, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09(I)Ljava/lang/String;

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

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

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
    sget-object v5, LX/0Goe;->A00:LX/0Goe;

    :goto_2
    iget-object v4, p0, LX/0POC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0POC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v1

    iget-object v0, p0, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0GrT;

    invoke-direct {v2, v4, v1}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v0, v2, LX/0GrT;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p2, :cond_6

    invoke-virtual {p0}, LX/0POC;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    const/16 v0, 0xa

    new-instance v1, LX/0ijk;

    invoke-direct {v1, p1, v2, v0}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "SetTransitionEffectMutator"

    invoke-virtual {v2, v5, v0, v1, v3}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    sget-object v5, LX/0GoH;->A00:LX/0GoH;

    goto :goto_2

    :cond_a
    sget-object v5, LX/0Gof;->A00:LX/0Gof;

    goto :goto_2

    :cond_b
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0K(Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    iget-object p0, v0, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v2

    sget-object v1, LX/0NMw;->A01:LX/0Nc3;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v0

    invoke-static {v0, v2, p1, v3, p2}, LX/0PTm;->A02(LX/0NMw;LX/06kw;Ljava/lang/String;FI)Z

    move-result v0

    return v0
.end method
