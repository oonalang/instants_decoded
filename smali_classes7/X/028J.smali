.class public final LX/028J;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A03:LX/0CyN;

.field public A04:LX/04JR;

.field public A05:LX/09Ba;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/06af;

.field public A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0C:LX/07qg;

.field public A0D:LX/07qf;

.field public A0E:LX/18ez;

.field public A0F:LX/07qh;


# direct methods
.method public static final A00(LX/028J;LX/08Ht;LX/07nn;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p1

    const/16 v4, 0x2e

    move-object/from16 v5, p2

    instance-of v1, v5, LX/0LdA;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v11, v5

    check-cast v11, LX/0LdA;

    iget v1, v11, LX/0LdA;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v11, LX/0LdA;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/0LdA;->A00:I

    :goto_0
    iget-object v10, v11, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v39, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LdA;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/16 v38, 0x1

    const/16 v37, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    if-eq v1, v3, :cond_16

    if-eq v1, v4, :cond_16

    if-eq v1, v5, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0LdA;

    invoke-direct {v11, v7, v5, v4}, LX/0LdA;-><init>(LX/028J;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0, v1}, LX/028J;->A09(LX/028J;LX/08Ht;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v1, v37

    if-eq v2, v1, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    if-eq v2, v3, :cond_13

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v0, v11, LX/0LdA;->A01:Ljava/lang/Object;

    iput v5, v11, LX/0LdA;->A00:I

    iget-object v3, v7, LX/028J;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v7, LX/028J;->A0A:LX/06af;

    iget-object v1, v7, LX/028J;->A04:LX/04JR;

    iget-object v4, v1, LX/04JR;->A06:Ljava/util/Map;

    move/from16 v1, v37

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v38

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0BxL;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_5

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_5

    :cond_3
    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_5

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    move/from16 v34, v1

    if-ltz v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v3, v1, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v4}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03WS;

    iget-object v1, v3, LX/03WS;->A00:LX/06nA;

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v13, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_5
    :goto_1
    move-object/from16 v1, v39

    if-ne v10, v1, :cond_e

    return-object v39

    :cond_6
    invoke-static {v2}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {v2}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v31

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v30

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v29

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_2
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static/range {v28 .. v28}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v2

    iget-object v12, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03WS;

    if-eqz v3, :cond_5

    iget v1, v2, LX/06nA;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v14, v4

    if-gtz v1, :cond_5

    const-wide/16 v26, 0x0

    cmpg-double v1, v8, v26

    if-lez v1, :cond_5

    iget-object v1, v2, LX/06nA;->A0r:LX/05jc;

    iget v1, v1, LX/05jc;->A04:I

    int-to-double v1, v1

    const-wide v24, 0x408f400000000000L    # 1000.0

    div-double v1, v1, v24

    div-double/2addr v1, v8

    invoke-static {v1, v2}, LX/0BxL;->A00(D)Ljava/lang/Integer;

    move-result-object v23

    if-eqz v23, :cond_5

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v22

    if-lez v22, :cond_5

    move/from16 v1, v22

    int-to-double v5, v1

    div-double v5, v5, v24

    iget-object v4, v3, LX/03WS;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const-string v21, "SPEECH"

    goto :goto_3

    :cond_8
    const-string v21, "HIGHLIGHTS"

    :goto_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_9

    iget-object v1, v3, LX/03WS;->A02:Ljava/util/List;

    :goto_4
    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Q8;

    iget v1, v4, LX/03Q8;->A01:F

    float-to-double v1, v1

    div-double/2addr v1, v8

    iget v4, v4, LX/03Q8;->A00:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v14, v15, v14

    if-gtz v14, :cond_5

    cmpg-double v14, v1, v26

    if-ltz v14, :cond_5

    cmpl-double v14, v1, v5

    if-gtz v14, :cond_5

    invoke-static {v1, v2}, LX/0BxL;->A00(D)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    float-to-double v1, v4

    new-instance v15, LX/06ie;

    invoke-direct {v15, v14, v1, v2}, LX/06ie;-><init>(ID)V

    move-object/from16 v4, v20

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/042B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/042B;->A01:I

    iput-wide v1, v4, LX/042B;->A00:D

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_a
    iget-object v1, v3, LX/03WS;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static/range {v18 .. v18}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    int-to-double v3, v2

    div-double v3, v3, v24

    div-double/2addr v3, v8

    sub-int/2addr v1, v2

    int-to-double v1, v1

    div-double v1, v1, v24

    div-double/2addr v1, v8

    cmpg-double v15, v3, v26

    if-ltz v15, :cond_5

    cmpg-double v15, v1, v26

    if-lez v15, :cond_5

    add-double v16, v3, v1

    cmpl-double v15, v16, v5

    if-gtz v15, :cond_5

    invoke-static {v3, v4}, LX/0BxL;->A00(D)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1, v2}, LX/0BxL;->A00(D)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v2, 0x97

    new-instance v1, LX/06ie;

    invoke-direct {v1, v4, v3, v2}, LX/06ie;-><init>(III)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v2, LX/06ie;

    move-object/from16 v40, v2

    move-object/from16 v41, v12

    move-object/from16 v42, v21

    move-object/from16 v43, v20

    move-object/from16 v44, v14

    move-wide/from16 p0, v8

    move/from16 p2, v22

    invoke-direct/range {v40 .. v47}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DI)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v32

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v31

    move-object/from16 v1, v21

    invoke-virtual {v2, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v30

    move-object/from16 v1, v19

    invoke-virtual {v2, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v29

    move-object/from16 v1, v23

    invoke-virtual {v2, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    new-instance v5, LX/06ie;

    move-object/from16 v4, v35

    move-object/from16 v3, v36

    move-object/from16 v2, v33

    move/from16 v1, v34

    invoke-direct {v5, v4, v3, v2, v1}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v4, LX/044M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/044M;->A01:LX/06ie;

    move-object/from16 v1, v32

    iput-object v1, v4, LX/044M;->A02:Ljava/util/List;

    move-object/from16 v1, v31

    iput-object v1, v4, LX/044M;->A03:Ljava/util/Map;

    move-object/from16 v1, v30

    iput-object v1, v4, LX/044M;->A04:Ljava/util/Map;

    move-object/from16 v1, v29

    iput-object v1, v4, LX/044M;->A05:Ljava/util/Map;

    move/from16 v1, v34

    iput v1, v4, LX/044M;->A00:I

    const/4 v1, 0x0

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/068A;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/068A;->A00:Lcom/instagram/common/session/UserSession;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/028J;->A03:LX/0CyN;

    const-wide/16 v2, 0x1388

    move/from16 v1, v38

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0x22

    const/16 v5, 0x2a

    new-instance v1, LX/0AIq;

    invoke-direct {v1, v9, v10, v6, v5}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v5, LX/06BC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/06BC;->A01:LX/0CyN;

    iput-wide v2, v5, LX/06BC;->A00:J

    iput-object v1, v5, LX/06BC;->A02:LX/10AB;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/028J;->A0A:LX/06af;

    invoke-virtual {v5, v4, v1, v11}, LX/06BC;->A00(LX/044M;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_1

    :cond_d
    iget-object v0, v11, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Ht;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/02ZD;

    iget-object v1, v7, LX/028J;->A04:LX/04JR;

    if-eqz v10, :cond_f

    iget-object v14, v10, LX/02ZD;->A00:Ljava/util/Map;

    if-nez v14, :cond_10

    :cond_f
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v14

    if-eqz v10, :cond_11

    :cond_10
    iget-object v15, v10, LX/02ZD;->A01:Ljava/util/Map;

    if-nez v15, :cond_12

    :cond_11
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v15

    :cond_12
    iget-object v8, v1, LX/04JR;->A00:Ljava/lang/Integer;

    iget-object v9, v1, LX/04JR;->A01:Ljava/util/Map;

    iget-object v10, v1, LX/04JR;->A07:Ljava/util/Map;

    iget-object v11, v1, LX/04JR;->A04:Ljava/util/Map;

    iget-object v12, v1, LX/04JR;->A05:Ljava/util/Map;

    iget-object v13, v1, LX/04JR;->A06:Ljava/util/Map;

    invoke-static/range {v8 .. v15}, LX/04JR;->A00(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/04JR;

    move-result-object v1

    iput-object v1, v7, LX/028J;->A04:LX/04JR;

    goto :goto_8

    :cond_13
    iput-object v0, v11, LX/0LdA;->A01:Ljava/lang/Object;

    iput v4, v11, LX/0LdA;->A00:I

    invoke-static {v7, v11}, LX/028J;->A07(LX/028J;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_14
    iput-object v0, v11, LX/0LdA;->A01:Ljava/lang/Object;

    move/from16 v1, v38

    iput v1, v11, LX/0LdA;->A00:I

    invoke-static {v7, v11}, LX/028J;->A02(LX/028J;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :cond_15
    iput-object v0, v11, LX/0LdA;->A01:Ljava/lang/Object;

    iput v3, v11, LX/0LdA;->A00:I

    invoke-static {v7, v11}, LX/028J;->A03(LX/028J;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    move-object/from16 v1, v39

    if-ne v2, v1, :cond_17

    return-object v39

    :cond_16
    iget-object v0, v11, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Ht;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    :goto_8
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0, v1}, LX/028J;->A09(LX/028J;LX/08Ht;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/028J;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0x2f

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0LdA;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0LdA;

    iget v0, v3, LX/0LdA;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v3, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0LdA;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0LdA;

    invoke-direct {v3, v8, v5, v4}, LX/0LdA;-><init>(LX/028J;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v8, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e9700011b39L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v18

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840e970002038bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/06nA;

    invoke-static {v11}, LX/0127;->A0H(LX/06nA;)I

    move-result v12

    const-wide/16 v13, 0x0

    cmpg-double v0, v16, v13

    if-lez v0, :cond_3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v16

    double-to-int v10, v0

    if-lt v12, v10, :cond_2

    :cond_3
    iget-object v0, v11, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_2

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    return-object v6

    :cond_5
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v8, LX/028J;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UVM;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820e97000f1b3cL

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x840e97000e0392L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v16

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e970016529bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p2

    iput-object v2, v3, LX/0LdA;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0LdA;->A00:I

    move-object v15, v3

    invoke-virtual/range {v13 .. v21}, LX/0UVM;->A00(Ljava/util/List;LX/07nn;DIJZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v2, v3, LX/0LdA;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    return-object v6
.end method

.method public static final A02(LX/028J;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p1, LX/0him;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0him;

    iget v0, v6, LX/0him;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0him;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0him;->A01:I

    :goto_0
    iget-object v2, v6, LX/0him;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0him;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v6, LX/0him;

    invoke-direct {v6, p0, p1, v3}, LX/0him;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v3, v6, LX/0him;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/028J;->A05:LX/09Ba;

    iget v1, v0, LX/09Ba;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_15

    const/4 v3, 0x1

    iput v4, v6, LX/0him;->A00:I

    iput v4, v6, LX/0him;->A01:I

    invoke-static {p0, v6}, LX/028J;->A04(LX/028J;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, LX/028J;->A03:LX/0CyN;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0CyN;->A00(LX/0CyN;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/028J;->A0A:LX/06af;

    iput v3, v6, LX/0him;->A00:I

    iput v5, v6, LX/0him;->A01:I

    invoke-static {p0, v0, v6}, LX/028J;->A01(LX/028J;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, LX/028J;->A04:LX/04JR;

    const/4 v6, 0x0

    iget-object v1, v3, LX/04JR;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/04JR;->A07:Ljava/util/Map;

    invoke-static {v3, p0, v1, v2, v0}, LX/028J;->A08(LX/04JR;LX/028J;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, p0, LX/028J;->A0A:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v0, p0, LX/028J;->A04:LX/04JR;

    iget-object v0, v0, LX/04JR;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZH;

    invoke-direct {p0, v0}, LX/028J;->A0B(LX/0EZH;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v5, 0x0

    :goto_3
    iget-object v4, p0, LX/028J;->A0D:LX/07qf;

    :cond_9
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Lsm;

    instance-of v0, v1, LX/050Z;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/050Z;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/050Z;->A01:LX/06af;

    iget-object v0, v0, LX/050Z;->A00:LX/02Sy;

    invoke-static {v0, v1, v5}, LX/050Z;->A00(LX/02Sy;LX/06af;Z)LX/050Z;

    move-result-object v1

    :cond_a
    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZH;

    iget v0, v0, LX/0EZH;->A00:I

    add-int/2addr v5, v0

    goto :goto_4

    :cond_b
    if-lez v5, :cond_e

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EZH;

    iget-object v0, v2, LX/0EZH;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_6
    iget v0, v2, LX/0EZH;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    int-to-float v0, v5

    invoke-static {v3, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v6

    :cond_e
    iget-object v1, p0, LX/028J;->A03:LX/0CyN;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0CyN;->A00(LX/0CyN;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/028J;->A04:LX/04JR;

    if-eqz v6, :cond_14

    iget-object v7, p0, LX/028J;->A05:LX/09Ba;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, p0, LX/028J;->A0A:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/09Ba;->A01:I

    const/4 v4, 0x1

    if-lez v0, :cond_f

    const/4 v3, 0x1

    if-le v1, v0, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    iget-boolean v0, v7, LX/09Ba;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget v0, v7, LX/09Ba;->A00:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_11

    if-nez v3, :cond_11

    goto :goto_7

    :cond_11
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v6, v0

    iget v1, v7, LX/09Ba;->A00:F

    cmpl-float v0, v6, v1

    if-gez v0, :cond_12

    const/4 v4, 0x0

    :cond_12
    cmpl-float v0, v1, v2

    if-lez v0, :cond_13

    if-eqz v4, :cond_13

    if-nez v3, :cond_13

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_13
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_14
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :goto_7
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    iget-object v1, v5, LX/04JR;->A01:Ljava/util/Map;

    iget-object v0, v5, LX/04JR;->A07:Ljava/util/Map;

    invoke-static {v5, p0, v2, v1, v0}, LX/028J;->A08(LX/04JR;LX/028J;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to process audio: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_processing_failed"

    invoke-virtual {v2, v0, v1}, LX/0CyN;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3

    :cond_15
    iget-object v3, p0, LX/028J;->A04:LX/04JR;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/04JR;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/04JR;->A07:Ljava/util/Map;

    invoke-static {v3, p0, v2, v1, v0}, LX/028J;->A08(LX/04JR;LX/028J;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(LX/028J;LX/07nn;)Ljava/lang/Object;
    .locals 16

    const/4 v5, 0x3

    move-object/from16 v6, p1

    instance-of v1, v6, LX/0jIn;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v3, v6

    check-cast v3, LX/0jIn;

    iget v1, v3, LX/0jIn;->$t:I

    if-ne v1, v5, :cond_0

    iget v4, v3, LX/0jIn;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0jIn;->A01:I

    :goto_0
    iget-object v6, v3, LX/0jIn;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0jIn;->A01:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_8

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    const/16 v1, 0x2a

    new-instance v3, LX/0jIn;

    invoke-direct {v3, v0, v6, v5, v1}, LX/0jIn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/0jIn;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_4

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/028J;->A04:LX/04JR;

    iget-object v4, v1, LX/04JR;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v1, :cond_3

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    iget-object v1, v0, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x820e9700071b3bL

    invoke-static {v1, v6, v7}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, LX/028J;->A0A:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v10, v11, 0x1

    invoke-static {v12}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v7

    iget-object v1, v0, LX/028J;->A04:LX/04JR;

    iget-object v1, v1, LX/04JR;->A01:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EZH;

    iget-object v1, v0, LX/028J;->A04:LX/04JR;

    iget-object v6, v1, LX/04JR;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v1, :cond_4

    invoke-direct {v0, v9}, LX/028J;->A0B(LX/0EZH;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v6, v7, LX/06nA;->A0r:LX/05jc;

    iget-boolean v1, v6, LX/05jc;->A0W:Z

    if-nez v1, :cond_5

    iget-object v6, v6, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v11}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7, v6, v4}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5
    move v11, v10

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/028J;->A04:LX/04JR;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    iget-object v2, v1, LX/04JR;->A00:Ljava/lang/Integer;

    iget-object v3, v1, LX/04JR;->A01:Ljava/util/Map;

    iget-object v4, v1, LX/04JR;->A07:Ljava/util/Map;

    iget-object v6, v1, LX/04JR;->A05:Ljava/util/Map;

    iget-object v7, v1, LX/04JR;->A06:Ljava/util/Map;

    iget-object v8, v1, LX/04JR;->A02:Ljava/util/Map;

    iget-object v9, v1, LX/04JR;->A03:Ljava/util/Map;

    invoke-static/range {v2 .. v9}, LX/04JR;->A00(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/04JR;

    move-result-object v1

    iput-object v1, v0, LX/028J;->A04:LX/04JR;

    goto :goto_1

    :cond_7
    iput-object v4, v3, LX/0jIn;->A02:Ljava/lang/Object;

    iput v13, v3, LX/0jIn;->A00:I

    iput v8, v3, LX/0jIn;->A01:I

    invoke-static {v0, v3}, LX/028J;->A06(LX/028J;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :cond_8
    iget v13, v3, LX/0jIn;->A00:I

    iget-object v4, v3, LX/0jIn;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    iget-object v1, v1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0AS4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    iget-object v1, v0, LX/028J;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WIn;

    invoke-virtual {v0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v7

    const/16 v1, 0x1b

    new-instance v11, LX/0loj;

    invoke-direct {v11, v4, v0, v6, v1}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0xf

    new-instance v12, LX/0QeE;

    invoke-direct {v12, v4, v0, v6, v1}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v4, v3, LX/0jIn;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v13, v3, LX/0jIn;->A00:I

    iput v2, v3, LX/0jIn;->A01:I

    iget-boolean v1, v8, LX/0WIn;->A06:Z

    if-eqz v1, :cond_11

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x319c0831

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    new-instance v6, LX/0Led;

    invoke-direct/range {v6 .. v13}, LX/0Led;-><init>(Landroid/content/Context;LX/0WIn;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v1, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_b

    goto/16 :goto_9

    :goto_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_a

    :cond_c
    check-cast v1, LX/01mz;

    iget-object v4, v1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/042C;

    iget-object v9, v8, LX/042C;->A01:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/043D;

    iget v1, v3, LX/043D;->A02:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v3, LX/043D;->A01:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v13, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/043D;

    iget v1, v1, LX/043D;->A00:F

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v3}, LX/0S06;->A0u(Ljava/lang/Iterable;)D

    move-result-wide v1

    double-to-float v3, v1

    :goto_8
    invoke-static {v3}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v14, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v8, LX/042C;->A00:Ljava/util/List;

    invoke-static {v4, v1, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/03WS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/03WS;->A00:LX/06nA;

    iput-object v3, v2, LX/03WS;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/03WS;->A02:Ljava/util/List;

    iput-object v7, v2, LX/03WS;->A03:Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v11

    goto/16 :goto_5

    :cond_10
    iget-object v3, v0, LX/028J;->A04:LX/04JR;

    iget-object v1, v3, LX/04JR;->A06:Ljava/util/Map;

    invoke-static {v1, v5}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v10, v3, LX/04JR;->A00:Ljava/lang/Integer;

    iget-object v11, v3, LX/04JR;->A01:Ljava/util/Map;

    iget-object v12, v3, LX/04JR;->A07:Ljava/util/Map;

    iget-object v2, v3, LX/04JR;->A02:Ljava/util/Map;

    iget-object v1, v3, LX/04JR;->A03:Ljava/util/Map;

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    invoke-static/range {v10 .. v17}, LX/04JR;->A00(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/04JR;

    move-result-object v1

    iput-object v1, v0, LX/028J;->A04:LX/04JR;

    goto/16 :goto_1

    :goto_9
    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    goto :goto_b

    :cond_11
    :try_start_2
    const-string v1, "Models not loaded. Call loadModels() first."

    new-instance v2, LX/0OL9;

    invoke-direct {v2, v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    throw v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to detect video highlights: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "identifying_highlights_failed"

    invoke-virtual {v2, v0, v1}, LX/0CyN;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3
.end method

.method public static final A04(LX/028J;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x2

    instance-of v0, p1, LX/0Lcn;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Lcn;

    iget v0, v4, LX/0Lcn;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0Lcn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcn;->A00:I

    :goto_0
    iget-object v6, v4, LX/0Lcn;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcn;->A00:I

    const-string v3, "audio_eligibility"

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v4, LX/0Lcn;

    invoke-direct {v4, p0, p1}, LX/0Lcn;-><init>(LX/028J;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v2, v4, LX/0Lcn;->A03:Z

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/028J;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVM;

    iget-object v0, v0, LX/0UVM;->A01:LX/0Wd8;

    iget-object v0, v0, LX/0Wd8;->A0E:Ljava/util/HashMap;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v0, v3}, LX/0CyN;->A05(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, LX/028J;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVM;

    iput-boolean v2, v4, LX/0Lcn;->A03:Z

    iput v1, v4, LX/0Lcn;->A00:I

    iget-object v1, v0, LX/0UVM;->A01:LX/0Wd8;

    iget-object v0, v1, LX/0Wd8;->A0E:Ljava/util/HashMap;

    if-nez v0, :cond_3

    invoke-virtual {v1, v4}, LX/0Wd8;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v0, v2, v3}, LX/0CyN;->A09(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed loading audio eligibility model: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_eligibility_model_load_failed"

    invoke-virtual {v2, v0, v1}, LX/0CyN;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3
.end method

.method public static final A05(LX/028J;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x1

    instance-of v0, p1, LX/0Lcq;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Lcq;

    iget v0, v3, LX/0Lcq;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Lcq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcq;->A00:I

    :goto_0
    iget-object v6, v3, LX/0Lcq;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Lcq;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v3, LX/0Lcq;

    invoke-direct {v3, p0, p1, v4}, LX/0Lcq;-><init>(LX/028J;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v3, LX/0Lcq;->A04:Z

    iget-object v5, v3, LX/0Lcq;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/028J;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WIm;

    iget-object v0, v0, LX/0WIm;->A02:LX/0Wd8;

    iget-object v0, v0, LX/0Wd8;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xo7;

    iget-object v0, v0, LX/0Xo7;->A00:LX/0cjS;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v0, LX/0cjS;->A00:LX/03kv;

    invoke-virtual {v1, v0}, LX/03jl;->A04(LX/03kv;)Z

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v0, v5}, LX/0CyN;->A05(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, LX/028J;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WIm;

    iput-object v5, v3, LX/0Lcq;->A01:Ljava/lang/Object;

    iput-boolean v1, v3, LX/0Lcq;->A04:Z

    iput v4, v3, LX/0Lcq;->A00:I

    invoke-virtual {v0, v3}, LX/0WIm;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v0, v1, v5}, LX/0CyN;->A09(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed loading speech preserving adapter model: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "speech_preserving_model_load_failed"

    invoke-virtual {v2, v0, v1}, LX/0CyN;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3
.end method

.method public static final A06(LX/028J;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x2

    instance-of v0, p1, LX/0Lcq;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0Lcq;

    iget v0, v2, LX/0Lcq;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Lcq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Lcq;->A00:I

    :goto_0
    iget-object v6, v2, LX/0Lcq;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0Lcq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v2, LX/0Lcq;

    invoke-direct {v2, p0, p1, v4}, LX/0Lcq;-><init>(LX/028J;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v2, LX/0Lcq;->A04:Z

    iget-object v5, v2, LX/0Lcq;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/028J;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WIn;

    iget-object v0, v0, LX/0WIn;->A02:LX/0Wd8;

    iget-object v0, v0, LX/0Wd8;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xo7;

    iget-object v0, v0, LX/0Xo7;->A00:LX/0cjS;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v0, LX/0cjS;->A00:LX/03kv;

    invoke-virtual {v1, v0}, LX/03jl;->A04(LX/03kv;)Z

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v0, v5}, LX/0CyN;->A05(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, LX/028J;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WIn;

    iput-object v5, v2, LX/0Lcq;->A01:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0Lcq;->A04:Z

    iput v4, v2, LX/0Lcq;->A00:I

    invoke-virtual {v0, v2}, LX/0WIn;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v0, v1, v5}, LX/0CyN;->A09(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed loading video highlights adapter model: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_highlights_model_load_failed"

    invoke-virtual {v2, v0, v1}, LX/0CyN;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3
.end method

.method public static final A07(LX/028J;LX/07nn;)Ljava/lang/Object;
    .locals 18

    const/16 v4, 0x19

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0Lcz;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0Lcz;

    iget v0, v5, LX/0Lcz;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0Lcz;->A00:I

    :goto_0
    iget-object v9, v5, LX/0Lcz;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lcz;->A00:I

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_8

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    const/16 v11, 0x2a

    new-instance v5, LX/0Lcz;

    move-object v7, v5

    move-object v8, v2

    move-object v9, v6

    move v10, v4

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v8, v5, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto/16 :goto_4

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/028J;->A04:LX/04JR;

    iget-object v1, v0, LX/04JR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v9, v2, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x840e9700110394L

    invoke-static {v8, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v8

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x840e9700100393L

    invoke-static {v10, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v10

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x840e9700120395L

    invoke-static {v11, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v11

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x840e9700130396L

    invoke-static {v12, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v12

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x820e9700071b3bL

    invoke-static {v9, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v14, LX/03XT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v8, v14, LX/03XT;->A01:F

    iput v10, v14, LX/03XT;->A00:F

    iput v11, v14, LX/03XT;->A02:F

    iput v12, v14, LX/03XT;->A03:F

    iput v0, v14, LX/03XT;->A04:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v2, LX/028J;->A0A:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v11, v12, 0x1

    invoke-static {v13}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v9

    iget-object v0, v2, LX/028J;->A04:LX/04JR;

    iget-object v0, v0, LX/04JR;->A01:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EZH;

    iget-object v0, v2, LX/028J;->A04:LX/04JR;

    iget-object v1, v0, LX/04JR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-direct {v2, v10}, LX/028J;->A0B(LX/0EZH;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v9, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v1, LX/05jc;->A0W:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/05jc;->A0O:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9, v1, v8}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5
    move v12, v11

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/028J;->A04:LX/04JR;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    iget-object v1, v4, LX/04JR;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/04JR;->A01:Ljava/util/Map;

    invoke-static {v4, v2, v1, v0, v3}, LX/028J;->A08(LX/04JR;LX/028J;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v14, v8, v5, v6}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    invoke-static {v2, v5}, LX/028J;->A05(LX/028J;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v8, v5, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v14, v5, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast v14, LX/03XT;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    iget-object v0, v2, LX/028J;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WIm;

    const/16 v0, 0x1c

    new-instance v9, LX/0loj;

    invoke-direct {v9, v8, v2, v6, v0}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0QeE;

    invoke-direct {v1, v8, v2, v6, v0}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v6, 0x0

    invoke-static {v6, v8, v5, v7}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    iget-boolean v0, v15, LX/0WIm;->A06:Z

    if-eqz v0, :cond_e

    new-instance v13, LX/004F;

    move-object/from16 p0, v9

    move-object/from16 p1, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v19}, LX/004F;-><init>(LX/03XT;LX/0WIm;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v5, v13}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_b

    goto :goto_6

    :goto_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_7

    :cond_c
    check-cast v0, LX/01mz;

    iget-object v5, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v10, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v0, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/03WS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03WS;->A00:LX/06nA;

    iput-object v3, v1, LX/03WS;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/03WS;->A02:Ljava/util/List;

    iput-object v4, v1, LX/03WS;->A03:Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v6

    goto :goto_5

    :cond_d
    iget-object v1, v2, LX/028J;->A04:LX/04JR;

    iget-object v0, v1, LX/04JR;->A06:Ljava/util/Map;

    invoke-static {v0, v7}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v8, v1, LX/04JR;->A00:Ljava/lang/Integer;

    iget-object v9, v1, LX/04JR;->A01:Ljava/util/Map;

    iget-object v11, v1, LX/04JR;->A04:Ljava/util/Map;

    iget-object v12, v1, LX/04JR;->A05:Ljava/util/Map;

    iget-object v14, v1, LX/04JR;->A02:Ljava/util/Map;

    iget-object v15, v1, LX/04JR;->A03:Ljava/util/Map;

    invoke-static/range {v8 .. v15}, LX/04JR;->A00(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/04JR;

    move-result-object v0

    iput-object v0, v2, LX/028J;->A04:LX/04JR;

    goto/16 :goto_1

    :goto_6
    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_8

    :cond_e
    :try_start_2
    const-string v0, "Models not loaded. Call loadModels() first."

    new-instance v1, LX/0OM0;

    invoke-direct {v1, v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v2, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to detect speech regions: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "speech_regions_detection_failed"

    invoke-virtual {v2, v0, v1}, LX/0CyN;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v3

    throw v3
.end method

.method public static A08(LX/04JR;LX/028J;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    iget-object v3, p0, LX/04JR;->A04:Ljava/util/Map;

    iget-object v4, p0, LX/04JR;->A05:Ljava/util/Map;

    iget-object v5, p0, LX/04JR;->A06:Ljava/util/Map;

    iget-object v6, p0, LX/04JR;->A02:Ljava/util/Map;

    iget-object p0, p0, LX/04JR;->A03:Ljava/util/Map;

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    invoke-static/range {v0 .. v7}, LX/04JR;->A00(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/04JR;

    move-result-object v0

    iput-object v0, p1, LX/028J;->A04:LX/04JR;

    return-void
.end method

.method public static final A09(LX/028J;LX/08Ht;Ljava/lang/Integer;)V
    .locals 6

    iget-object v4, p0, LX/028J;->A0D:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object p0, v5

    check-cast p0, LX/0Lsm;

    instance-of v0, p0, LX/050Z;

    if-eqz v0, :cond_2

    check-cast p0, LX/050Z;

    iget-object v0, p0, LX/050Z;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09ZO;

    iget-object v0, v1, LX/09ZO;->A00:LX/08Ht;

    if-ne v0, p1, :cond_1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09ZO;

    invoke-direct {v1, v0, p2}, LX/09ZO;-><init>(LX/08Ht;Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/050Y;

    if-nez v0, :cond_4

    sget-object v0, LX/0Jrl;->A00:LX/0Jrl;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-boolean v1, p0, LX/050Z;->A02:Z

    iget-object v0, p0, LX/050Z;->A00:LX/02Sy;

    invoke-static {v0, v2, v1}, LX/050Z;->A00(LX/02Sy;LX/06af;Z)LX/050Z;

    move-result-object p0

    :cond_4
    invoke-interface {v4, v5, p0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0A(LX/028J;Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutOfMemoryError: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/0CyN;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX/028J;->A0D:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LX/0Lsm;

    instance-of v0, p2, LX/050Z;

    if-eqz v0, :cond_4

    check-cast p2, LX/050Z;

    iget-object v0, p2, LX/050Z;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09ZO;

    iget-object v1, v2, LX/09ZO;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/09ZO;->A00:LX/08Ht;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/09ZO;

    invoke-direct {v2, v0, v1}, LX/09ZO;-><init>(LX/08Ht;Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-boolean v1, p2, LX/050Z;->A02:Z

    iget-object v0, p2, LX/050Z;->A00:LX/02Sy;

    invoke-static {v0, v2, v1}, LX/050Z;->A00(LX/02Sy;LX/06af;Z)LX/050Z;

    move-result-object p2

    :cond_4
    invoke-interface {p0, p1, p2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A0B(LX/0EZH;)Z
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0EZH;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    float-to-double v3, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v0

    iget-object v0, p0, LX/028J;->A05:LX/09Ba;

    iget v0, v0, LX/09Ba;->A00:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    const-string v0, "view_model_cleared"

    invoke-virtual {p0, v0}, LX/028J;->A0l(Ljava/lang/String;)Z

    return-void
.end method

.method public final A0k(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZ)V
    .locals 14

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v4, p4

    invoke-static {v4, v9, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v3, p0, LX/028J;->A0D:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lsm;

    instance-of v0, v7, LX/050Z;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, LX/050Z;

    iget-object v1, v0, LX/050Z;->A01:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iput-object v4, p0, LX/028J;->A0A:LX/06af;

    move-object v6, p1

    iput-object p1, p0, LX/028J;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06nA;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/050Z;

    if-eqz v0, :cond_1

    check-cast v1, LX/050Z;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/050Z;->A00:LX/02Sy;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v5, :cond_5

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0Lsm;

    instance-of v0, v1, LX/050Z;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/050Z;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0138;->A0q(LX/06nA;)LX/02Sy;

    move-result-object v2

    iget-object v1, v0, LX/050Z;->A01:LX/06af;

    iget-boolean v0, v0, LX/050Z;->A02:Z

    invoke-static {v2, v1, v0}, LX/050Z;->A00(LX/02Sy;LX/06af;Z)LX/050Z;

    move-result-object v1

    :cond_4
    invoke-interface {v3, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, p0, LX/028J;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v11, 0x0

    new-instance v5, LX/0Ldx;

    move/from16 v13, p5

    move/from16 v12, p6

    invoke-direct/range {v5 .. v13}, LX/0Ldx;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Lsm;LX/028J;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V

    invoke-static {v0, v5, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZO;

    iget-object v1, v0, LX/09ZO;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    return-void
.end method

.method public final A0l(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/028J;->A0D:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lsm;

    instance-of v0, v1, LX/050Z;

    if-eqz v0, :cond_2

    check-cast v1, LX/050Z;

    iget-object v1, v1, LX/050Z;->A01:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/028J;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UVM;

    iget-object v0, v0, LX/0UVM;->A02:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p0, LX/028J;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WIm;

    iget-object v0, v0, LX/0WIm;->A05:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p0, LX/028J;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WIn;

    iget-object v0, v0, LX/0WIn;->A05:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p0, LX/028J;->A03:LX/0CyN;

    invoke-virtual {v0, p1}, LX/0CyN;->A03(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Jrl;->A00:LX/0Jrl;

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZO;

    iget-object v1, v0, LX/09ZO;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    return v4
.end method
