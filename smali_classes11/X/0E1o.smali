.class public final LX/0E1o;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/0cau;


# virtual methods
.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0cau;->A03:LX/0EEE;

    return-object v0
.end method

.method public final Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 15

    sget-object v0, LX/0cA8;->A0L:LX/0ONt;

    invoke-virtual {p0, v0}, LX/0EDe;->A0K(LX/0ONt;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    sget-object v1, LX/0MOA;->A00:LX/0EEE;

    iget-object v2, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v0, :cond_a

    sget-object v0, LX/0cA7;->A03:LX/0ONt;

    invoke-static {v0, p0, v8}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0MOA;

    check-cast v0, LX/0E1j;

    iget-object v7, v0, LX/0E1j;->A01:LX/0Qk0;

    if-nez v7, :cond_0

    new-instance v7, LX/0Qk0;

    invoke-direct {v7}, LX/0Qk0;-><init>()V

    iput-object v7, v0, LX/0E1j;->A01:LX/0Qk0;

    :cond_0
    iput-object v7, v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A05:LX/0bnl;

    iget-object v0, v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0OKG;

    iget-object v0, v0, LX/0OKG;->A05:LX/0Pr0;

    iput-object v7, v0, LX/0Pr0;->A03:LX/0bnl;

    :goto_0
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v1, LX/0cam;->A00:LX/0EEE;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0cam;

    check-cast v0, LX/0E3M;

    iget-object v12, v0, LX/0E3M;->A01:Ljava/util/Map;

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {v2, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v5

    check-cast v5, LX/0cbi;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0IHP;->A04:Lkotlin/enums/EnumEntries;

    const-string v11, "Facetracker"

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bbl;

    const-string v4, "Lite-CPU-Frames-Thread"

    if-eqz v13, :cond_3

    new-instance v10, LX/0NHr;

    invoke-direct {v10}, LX/0NHr;-><init>()V

    new-instance v0, LX/0RKp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v10, LX/0NHr;->A00:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_2

    sget-object v0, LX/0cck;->A0A:LX/0ONt;

    invoke-static {v0, p0, v8}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0RKf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0RKf;->A00:LX/0bnl;

    iput-object v11, v1, LX/0RKf;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0cck;->A00:LX/0ONt;

    invoke-static {v0, p0, v8}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0RKs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0RKs;->A05:LX/0bnl;

    iput-object v11, v2, LX/0RKs;->A06:Ljava/lang/String;

    new-instance v1, LX/0LG5;

    invoke-direct {v1}, LX/0LG5;-><init>()V

    iget-object v0, v7, LX/0Qk0;->A00:Ljava/util/Map;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/0RKZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0RKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0RKG;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v13, v1, LX/0RKG;->A01:LX/0bbl;

    iput-object v3, v1, LX/0RKG;->A02:LX/0bag;

    iput-object v10, v1, LX/0RKG;->A03:LX/0NHr;

    iput-object v2, v1, LX/0RKG;->A00:Landroid/os/Handler;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v11, "BodyTracking"

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bbl;

    if-eqz v13, :cond_6

    new-instance v10, LX/0NHr;

    invoke-direct {v10}, LX/0NHr;-><init>()V

    sget-object v0, LX/0cck;->A02:LX/0ONt;

    invoke-static {v0, p0, v8}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0RKr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/0NHr;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v7, :cond_5

    sget-object v0, LX/0cck;->A01:LX/0ONt;

    invoke-static {v0, p0, v8}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0RKo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0RKo;->A00:LX/0bnl;

    iput-object v11, v1, LX/0RKo;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0NHr;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v3, LX/0RKc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0RKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0RKG;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v13, v1, LX/0RKG;->A01:LX/0bbl;

    iput-object v3, v1, LX/0RKG;->A02:LX/0bag;

    iput-object v10, v1, LX/0RKG;->A03:LX/0NHr;

    iput-object v2, v1, LX/0RKG;->A00:Landroid/os/Handler;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v7, :cond_b

    invoke-static {v12}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A1G(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbl;

    const-string v1, "Person_Segmentation"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "edits_skin_segmentation_v2"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "MultiClassSegmentation"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    sget-object v0, LX/0cA8;->A01:LX/0ONt;

    invoke-static {v0, p0, v8}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0RKL;

    invoke-direct {v1, v2, v7, v3, v0}, LX/0RKL;-><init>(LX/0bbl;LX/0bnl;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v6, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-interface {v5, v4}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0RKM;

    invoke-direct {v1, v0, v2, v7, v3}, LX/0RKM;-><init>(Landroid/os/Handler;LX/0bbl;LX/0bnl;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v6}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A06(Ljava/util/Map;)V

    :cond_c
    sget-object v0, LX/0cck;->A00:LX/0ONt;

    invoke-static {v0, p0, v8}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    iget v0, v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A01:I

    if-eq v1, v0, :cond_d

    iput v1, v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A01:I

    invoke-static {v9}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A01(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V

    :cond_d
    return-object v9
.end method
