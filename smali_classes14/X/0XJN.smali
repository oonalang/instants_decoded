.class public abstract LX/0XJN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0LVo;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0A()LX/0XHn;

    move-result-object v4

    invoke-virtual {v0}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v3

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v2

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v9

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A08()LX/0BEH;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v1

    iget-object v0, v4, LX/0XHn;->A00:LX/05qh;

    iget-object v0, v0, LX/05qh;->A01:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qk;

    new-instance v8, LX/0FE3;

    invoke-direct {v8, v0, v1}, LX/0FE3;-><init>(LX/05qk;LX/05qg;)V

    const/4 v4, 0x0

    invoke-static {}, LX/00Cf;->A00()LX/00Be;

    move-result-object v1

    invoke-static {}, LX/00Cf;->A00()LX/00Be;

    move-result-object v0

    new-instance v5, LX/0KUN;

    invoke-direct {v5, v1, v0}, LX/0KUN;-><init>(LX/00Bd;LX/00Bd;)V

    invoke-virtual {v2}, LX/0DeW;->A05()LX/05on;

    move-result-object v10

    iget-object v0, v3, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v15

    const/16 p0, 0xfe0

    move-object v6, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v4 .. v16}, LX/0XJZ;->A00(LX/0KUb;LX/0KUN;LX/0G1p;LX/0BEH;LX/0FE3;LX/06kp;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FI)LX/0LVo;

    move-result-object v1

    new-instance v0, LX/0LKL;

    invoke-direct {v0}, LX/0LKL;-><init>()V

    invoke-virtual {v0, v1}, LX/0LKL;->A02(LX/0LVo;)LX/0LVo;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0LVo;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)LX/0P8C;
    .locals 22

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0LVo;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0LVo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v0, v1}, LX/0MTM;->A00(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    move-object/from16 p2, v2

    invoke-virtual/range {p2 .. p2}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v2

    invoke-virtual {v2}, LX/0DuN;->A08()LX/0BEH;

    move-result-object v2

    iget-object v2, v2, LX/0BEH;->A01:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kt;

    iget-object v2, v2, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_2

    iget-object v6, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget v5, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v4, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0PX2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0PX2;->A03:Ljava/lang/String;

    iput v5, v3, LX/0PX2;->A02:I

    iput v4, v3, LX/0PX2;->A00:I

    iput v2, v3, LX/0PX2;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v14, 0x1

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v3, LX/0JyQ;

    invoke-direct {v3, v15, v6}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd1

    invoke-static {v2}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v2

    invoke-static {v2, v3}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v3

    const/16 v2, 0xd2

    invoke-static {v2}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v2

    invoke-static {v2, v3}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v2

    invoke-static {v2}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v9

    new-instance v3, LX/0JyQ;

    invoke-direct {v3, v7, v6}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd3

    invoke-static {v2}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v2

    invoke-static {v2, v3}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v4, LX/02dk;

    invoke-direct {v4, v2}, LX/02dk;-><init>(LX/02dj;)V

    :goto_2
    invoke-virtual {v4}, LX/02dk;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0MTZ;

    iget-object v2, v2, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PX2;

    iget-object v4, v11, LX/0PX2;->A03:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MTZ;

    if-eqz v12, :cond_9

    iget-wide v2, v12, LX/0MTZ;->A05:J

    long-to-int v10, v2

    iget v13, v11, LX/0PX2;->A01:I

    iget-object v3, v12, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v2, LX/0N4Q;->A03:LX/0N4Q;

    if-eq v3, v2, :cond_8

    if-eqz v13, :cond_6

    iget-wide v2, v12, LX/0MTZ;->A04:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_8

    :cond_6
    const/4 v12, 0x0

    :goto_4
    iget v2, v11, LX/0PX2;->A00:I

    if-ne v2, v10, :cond_7

    if-eq v13, v12, :cond_5

    :cond_7
    iget v2, v11, LX/0PX2;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v19, 0x0

    new-instance v2, LX/04HR;

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    invoke-direct/range {v18 .. v23}, LX/04HR;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_5
    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-wide v2, v12, LX/0MTZ;->A04:J

    long-to-int v12, v2

    goto :goto_4

    :cond_9
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v19, 0x0

    new-instance v2, LX/04HR;

    move-object/from16 v18, v2

    move-object/from16 v21, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    invoke-direct/range {v18 .. v23}, LX/04HR;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    :cond_b
    invoke-virtual/range {p2 .. p2}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeW;->A05()LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v0

    iget-object v8, v0, LX/053x;->A0J:Ljava/lang/String;

    iget v4, v0, LX/053x;->A0B:I

    iget v2, v0, LX/053x;->A09:I

    iget v0, v0, LX/053x;->A08:I

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PX3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0PX3;->A03:Ljava/lang/String;

    iput v4, v1, LX/0PX3;->A02:I

    iput v2, v1, LX/0PX3;->A01:I

    iput v0, v1, LX/0PX3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v15, v6}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v8

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v7, v6}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    new-instance v2, LX/02dk;

    invoke-direct {v2, v0}, LX/02dk;-><init>(LX/02dj;)V

    :goto_7
    invoke-virtual {v2}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MTZ;

    iget-object v0, v0, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PX3;

    iget-object v6, v4, LX/0PX3;->A03:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MTZ;

    if-eqz v3, :cond_10

    iget-wide v0, v3, LX/0MTZ;->A05:J

    long-to-int v2, v0

    iget-wide v0, v3, LX/0MTZ;->A04:J

    long-to-int v3, v0

    iget v0, v4, LX/0PX3;->A01:I

    if-ne v0, v2, :cond_e

    iget v0, v4, LX/0PX3;->A00:I

    if-eq v0, v3, :cond_f

    :cond_e
    const/4 v10, 0x1

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/04HO;

    invoke-direct {v4, v0, v0, v2, v1}, LX/04HO;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_9
    invoke-static {v6, v4, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_10
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v4, LX/0PX3;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, LX/0PX3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/0PX3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/04HO;

    invoke-direct {v4, v0, v3, v2, v1}, LX/04HO;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_11
    const/4 v10, 0x1

    goto :goto_8

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    :goto_a
    new-instance v1, LX/0P8C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0P8C;->A01:Ljava/util/Map;

    iput-object v7, v1, LX/0P8C;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v7, 0x0

    goto :goto_a
.end method

.method public static final A02(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTY;

    iget-object v0, v0, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTY;

    iget-object v0, v0, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    return-object v2
.end method

.method public static final A03(LX/0LVo;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Map;
    .locals 8

    iget-object v0, p0, LX/0LVo;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MTY;

    iget-object v4, v7, LX/0MTY;->A06:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-wide v1, v7, LX/0MTY;->A02:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v1, v7, LX/0MTY;->A01:J

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    invoke-interface {v6}, LX/0Mfw;->DCV()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, LX/0Mfw;->Bjp()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v2, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0LVo;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2}, LX/0XJN;->A01(LX/0LVo;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)LX/0P8C;

    move-result-object v2

    iget-object v1, v2, LX/0P8C;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0DuN;->A0F(Ljava/util/Map;Z)V

    :cond_0
    iget-object v2, v2, LX/0P8C;->A00:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v1

    sget-object v0, LX/0KP8;->A00:LX/0KP8;

    invoke-virtual {v1, v0, v2, v3}, LX/0DeW;->A08(LX/0Bfv;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method
