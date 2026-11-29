.class public abstract LX/0QFE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QDv;
    .locals 15

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v1}, LX/0PRp;->A0A()LX/0QHZ;

    move-result-object v0

    invoke-virtual {v1}, LX/0PRp;->A08()LX/0QHu;

    move-result-object v2

    invoke-static {p0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v8

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W()LX/0Cqd;

    move-result-object v6

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y()LX/05qh;

    move-result-object v1

    iget-object v0, v0, LX/0QHZ;->A00:LX/05qi;

    iget-object v0, v0, LX/05qi;->A01:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ql;

    new-instance v7, LX/0CIV;

    invoke-direct {v7, v0, v1}, LX/0CIV;-><init>(LX/05ql;LX/05qh;)V

    const/4 v3, 0x0

    invoke-static {}, LX/00Cj;->A00()LX/00Bl;

    move-result-object v1

    invoke-static {}, LX/00Cj;->A00()LX/00Bl;

    move-result-object v0

    new-instance v4, LX/0PPF;

    invoke-direct {v4, v1, v0}, LX/0PPF;-><init>(LX/00Bk;LX/00Bk;)V

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v9

    iget-object v0, v2, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    move-result v14

    const/16 p0, 0xfe0

    move-object v5, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v3 .. v15}, LX/0QFF;->A00(LX/0PPK;LX/0PPF;LX/0Cub;LX/0Cqd;LX/0CIV;LX/06kw;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FI)LX/0QDv;

    move-result-object v1

    new-instance v0, LX/0PXs;

    invoke-direct {v0}, LX/0PXs;-><init>()V

    invoke-virtual {v0, v1}, LX/0PXs;->A02(LX/0QDv;)LX/0QDv;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0QDv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)LX/0Isd;
    .locals 22

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0QDv;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v0, v1}, LX/0QQB;->A01(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W()LX/0Cqd;

    move-result-object v2

    iget-object v2, v2, LX/0Cqd;->A01:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v8}, LX/0137;->A0w(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v6, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget v5, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v4, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0JQ1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0JQ1;->A03:Ljava/lang/String;

    iput v5, v3, LX/0JQ1;->A02:I

    iput v4, v3, LX/0JQ1;->A00:I

    iput v2, v3, LX/0JQ1;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0agO;

    invoke-direct {v3, v14, v6}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd4

    invoke-static {v2}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v2

    invoke-static {v2, v3}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v3

    const/16 v2, 0xd5

    invoke-static {v2}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v2

    invoke-static {v2, v3}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v2

    invoke-static {v2}, LX/06db;->A05(LX/06da;)Ljava/util/Set;

    move-result-object v9

    new-instance v3, LX/0agO;

    invoke-direct {v3, v7, v6}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd6

    invoke-static {v2}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v2

    invoke-static {v2, v3}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v4, LX/02dh;

    invoke-direct {v4, v2}, LX/02dh;-><init>(LX/02dg;)V

    :goto_2
    invoke-virtual {v4}, LX/02dh;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/02dh;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0QQD;

    iget-object v2, v2, LX/0QQD;->A0K:Ljava/lang/String;

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JQ1;

    iget-object v4, v11, LX/0JQ1;->A03:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QQD;

    if-eqz v12, :cond_9

    iget-wide v2, v12, LX/0QQD;->A05:J

    long-to-int v10, v2

    iget v13, v11, LX/0JQ1;->A01:I

    iget-object v3, v12, LX/0QQD;->A0B:LX/0HnE;

    sget-object v2, LX/0HnE;->A03:LX/0HnE;

    if-eq v3, v2, :cond_8

    if-eqz v13, :cond_6

    iget-wide v2, v12, LX/0QQD;->A04:J

    cmp-long v15, v2, v0

    if-nez v15, :cond_8

    :cond_6
    const/4 v12, 0x0

    :goto_4
    iget v2, v11, LX/0JQ1;->A00:I

    if-ne v2, v10, :cond_7

    if-eq v13, v12, :cond_5

    :cond_7
    iget v2, v11, LX/0JQ1;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v18, 0x0

    new-instance v2, LX/04P0;

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    invoke-direct/range {v17 .. v22}, LX/04P0;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_5
    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-wide v2, v12, LX/0QQD;->A04:J

    long-to-int v12, v2

    goto :goto_4

    :cond_9
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v18, 0x0

    new-instance v2, LX/04P0;

    move-object/from16 v17, v2

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 p0, v18

    invoke-direct/range {v17 .. v22}, LX/04P0;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget-object v8, v0, LX/0DpB;->A0J:Ljava/lang/String;

    iget v4, v0, LX/0DpB;->A0B:I

    iget v2, v0, LX/0DpB;->A09:I

    iget v0, v0, LX/0DpB;->A08:I

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JQL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0JQL;->A03:Ljava/lang/String;

    iput v4, v1, LX/0JQL;->A02:I

    iput v2, v1, LX/0JQL;->A01:I

    iput v0, v1, LX/0JQL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v1, LX/0agO;

    invoke-direct {v1, v14, v6}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v0, v1}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A05(LX/06da;)Ljava/util/Set;

    move-result-object v8

    new-instance v1, LX/0agO;

    invoke-direct {v1, v7, v6}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd9

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    new-instance v2, LX/02dh;

    invoke-direct {v2, v0}, LX/02dh;-><init>(LX/02dg;)V

    :goto_7
    invoke-virtual {v2}, LX/02dh;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/02dh;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QQD;

    iget-object v0, v0, LX/0QQD;->A0K:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v4, LX/0JQL;

    iget-object v6, v4, LX/0JQL;->A03:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QQD;

    if-eqz v3, :cond_10

    iget-wide v0, v3, LX/0QQD;->A05:J

    long-to-int v2, v0

    iget-wide v0, v3, LX/0QQD;->A04:J

    long-to-int v3, v0

    iget v0, v4, LX/0JQL;->A01:I

    if-ne v0, v2, :cond_e

    iget v0, v4, LX/0JQL;->A00:I

    if-eq v0, v3, :cond_f

    :cond_e
    const/4 v10, 0x1

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/04OX;

    invoke-direct {v4, v0, v0, v2, v1}, LX/04OX;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_9
    invoke-static {v6, v4, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_10
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v4, LX/0JQL;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v4, LX/0JQL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v4, LX/0JQL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/04OX;

    invoke-direct {v4, v0, v3, v2, v1}, LX/04OX;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_11
    const/4 v10, 0x1

    goto :goto_8

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    :goto_a
    new-instance v1, LX/0Isd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Isd;->A01:Ljava/util/Map;

    iput-object v7, v1, LX/0Isd;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v7, 0x0

    goto :goto_a
.end method

.method public static final A02(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQC;

    iget-object v0, v0, LX/0QQC;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQC;

    iget-object v0, v0, LX/0QQC;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v4}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    return-object v2
.end method

.method public static final A03(LX/0QDv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Map;
    .locals 8

    iget-object v0, p0, LX/0QDv;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v7, LX/0QQC;

    iget-object v4, v7, LX/0QQC;->A06:Ljava/lang/String;

    invoke-static {p1, v4}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-wide v1, v7, LX/0QQC;->A02:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v1, v7, LX/0QQC;->A01:J

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    invoke-interface {v6}, LX/0bvn;->DT6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, LX/0bvn;->C2c()I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v2, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0QDv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2}, LX/0QFE;->A01(LX/0QDv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)LX/0Isd;

    move-result-object v2

    iget-object v1, v2, LX/0Isd;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    invoke-virtual {v0, v1, v3}, LX/0QEC;->A06(Ljava/util/Map;Z)V

    :cond_0
    iget-object v1, v2, LX/0Isd;->A00:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/0GqR;->A00:LX/0GqR;

    invoke-virtual {p1, v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/0OGp;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method
