.class public final LX/0HP6;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mqy;


# virtual methods
.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqy;->A03:LX/0HTb;

    return-object v0
.end method

.method public final CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 15

    sget-object v0, LX/0mlq;->A0L:LX/0VIJ;

    invoke-virtual {p0, v0}, LX/0HTD;->A0E(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    sget-object v1, LX/0Mgk;->A00:LX/0HTb;

    iget-object v2, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v0, :cond_a

    sget-object v0, LX/0mlO;->A03:LX/0VIJ;

    invoke-static {v0, p0, v8}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0Mgk;

    check-cast v0, LX/0HO7;

    iget-object v7, v0, LX/0HO7;->A01:LX/0YRM;

    if-nez v7, :cond_0

    new-instance v7, LX/0YRM;

    invoke-direct {v7}, LX/0YRM;-><init>()V

    iput-object v7, v0, LX/0HO7;->A01:LX/0YRM;

    :cond_0
    iput-object v7, v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A05:LX/0mgr;

    iget-object v0, v9, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    iget-object v0, v0, LX/0VCW;->A05:LX/0Wzh;

    iput-object v7, v0, LX/0Wzh;->A03:LX/0mgr;

    :goto_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v1, LX/0mqZ;->A00:LX/0HTb;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mqZ;

    check-cast v0, LX/0HFI;

    iget-object v12, v0, LX/0HFI;->A01:Ljava/util/Map;

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-static {v2, v0}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0MZV;->A0V:LX/0MZV;

    const-string v11, "Facetracker"

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mgM;

    const-string v4, "Lite-CPU-Frames-Thread"

    if-eqz v13, :cond_3

    new-instance v10, LX/0TEu;

    invoke-direct {v10}, LX/0TEu;-><init>()V

    new-instance v0, LX/0VhN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v10, LX/0TEu;->A00:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_2

    sget-object v0, LX/0mtd;->A0A:LX/0VIJ;

    invoke-static {v0, p0, v8}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0VhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VhL;->A00:LX/0mgr;

    iput-object v11, v1, LX/0VhL;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0mtd;->A00:LX/0VIJ;

    invoke-static {v0, p0, v8}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0VhP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0VhP;->A05:LX/0mgr;

    iput-object v11, v2, LX/0VhP;->A06:Ljava/lang/String;

    new-instance v1, LX/0RT2;

    invoke-direct {v1}, LX/0RT2;-><init>()V

    iget-object v0, v7, LX/0YRM;->A00:Ljava/util/Map;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/0VhJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0Vgx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0Vgx;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v13, v1, LX/0Vgx;->A01:LX/0mgM;

    iput-object v3, v1, LX/0Vgx;->A02:LX/0mfF;

    iput-object v10, v1, LX/0Vgx;->A03:LX/0TEu;

    iput-object v2, v1, LX/0Vgx;->A00:Landroid/os/Handler;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v0, 0xc5

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mgM;

    if-eqz v13, :cond_6

    new-instance v10, LX/0TEu;

    invoke-direct {v10}, LX/0TEu;-><init>()V

    sget-object v0, LX/0mtd;->A02:LX/0VIJ;

    invoke-static {v0, p0, v8}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0VhO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/0TEu;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v7, :cond_5

    sget-object v0, LX/0mtd;->A01:LX/0VIJ;

    invoke-static {v0, p0, v8}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0VhM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VhM;->A00:LX/0mgr;

    iput-object v11, v1, LX/0VhM;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0TEu;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v3, LX/0VhK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0Vgx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0Vgx;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v13, v1, LX/0Vgx;->A01:LX/0mgM;

    iput-object v3, v1, LX/0Vgx;->A02:LX/0mfF;

    iput-object v10, v1, LX/0Vgx;->A03:LX/0TEu;

    iput-object v2, v1, LX/0Vgx;->A00:Landroid/os/Handler;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v7, :cond_b

    invoke-static {v12}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0g(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mgM;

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
    sget-object v0, LX/0mlq;->A01:LX/0VIJ;

    invoke-static {v0, p0, v8}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0Vgy;

    invoke-direct {v1, v2, v7, v3, v0}, LX/0Vgy;-><init>(LX/0mgM;LX/0mgr;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v6, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-interface {v5, v4}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0VhA;

    invoke-direct {v1, v0, v2, v7, v3}, LX/0VhA;-><init>(Landroid/os/Handler;LX/0mgM;LX/0mgr;Ljava/lang/String;)V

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
    sget-object v0, LX/0mtd;->A00:LX/0VIJ;

    invoke-static {v0, p0, v8}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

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
