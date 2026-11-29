.class public final LX/0E1p;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/0cau;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;


# virtual methods
.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0cau;->A03:LX/0EEE;

    return-object v0
.end method

.method public final Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0E1p;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_b

    sget-object v0, LX/0cA7;->A00:LX/0ONt;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v17

    sget-object v0, LX/0cA7;->A06:LX/0ONt;

    invoke-static {v0, v3, v1}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v11

    sget-object v4, LX/0MOA;->A00:LX/0EEE;

    iget-object v5, v3, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v5, v4}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v4}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0MOA;

    check-cast v0, LX/0E1j;

    iget-object v12, v0, LX/0E1j;->A00:LX/0baR;

    if-nez v12, :cond_0

    new-instance v12, LX/0QZZ;

    invoke-direct {v12, v13, v13}, LX/0QZZ;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/Boolean;)V

    iput-object v12, v0, LX/0E1j;->A00:LX/0baR;

    :cond_0
    sget-object v0, LX/0cA7;->A03:LX/0ONt;

    invoke-static {v0, v3, v1}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0MOA;

    check-cast v0, LX/0E1j;

    iget-object v13, v0, LX/0E1j;->A01:LX/0Qk0;

    if-nez v13, :cond_1

    new-instance v13, LX/0Qk0;

    invoke-direct {v13}, LX/0Qk0;-><init>()V

    iput-object v13, v0, LX/0E1j;->A01:LX/0Qk0;

    :cond_1
    :goto_0
    sget-object v0, LX/0cA7;->A07:LX/0ONt;

    invoke-static {v0, v3, v1}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v22

    sget-object v0, LX/0cA7;->A02:LX/0ONt;

    invoke-static {v0, v3, v1}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v19

    sget-object v0, LX/0cA7;->A01:LX/0ONt;

    invoke-static {v0, v3, v1}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v10

    sget-object v1, LX/0cam;->A00:LX/0EEE;

    invoke-interface {v5, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0cam;

    check-cast v0, LX/0E3M;

    iget-object v1, v0, LX/0E3M;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v13, :cond_7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {v5, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v7

    check-cast v7, LX/0cbi;

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A1G(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0IHP;->A04:Lkotlin/enums/EnumEntries;

    const-string v0, "Person_Segmentation"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "MultiClassSegmentation"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "edits_skin_segmentation_v2"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbl;

    new-instance v4, LX/0RKL;

    invoke-direct {v4, v0, v13, v6, v2}, LX/0RKL;-><init>(LX/0bbl;LX/0bnl;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v8, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bbl;

    const-string v0, "Lite-CPU-Frames-Thread"

    invoke-interface {v7, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/0RKM;

    invoke-direct {v4, v0, v1, v13, v6}, LX/0RKM;-><init>(Landroid/os/Handler;LX/0bbl;LX/0bnl;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v12, v13

    goto/16 :goto_0

    :cond_6
    iput-object v8, v3, LX/0E1p;->A00:Ljava/util/Map;

    :cond_7
    if-eqz v10, :cond_9

    iget-object v4, v3, LX/0E1p;->A00:Ljava/util/Map;

    if-nez v4, :cond_8

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v3, LX/0E1p;->A00:Ljava/util/Map;

    :cond_8
    new-instance v1, LX/0RKD;

    invoke-direct {v1}, LX/0RKD;-><init>()V

    const-string v0, "IgluExternalARModelRender"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v5}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v11, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, v2, v2, v2, v2}, LX/0KYW;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0QZY;

    move-result-object v11

    :goto_3
    const/4 v14, 0x0

    iget-object v0, v3, LX/0E1p;->A00:Ljava/util/Map;

    new-instance v10, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-object v15, v14

    move/from16 v18, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v22}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0ado;LX/0baR;LX/0bnl;LX/0QLn;LX/0Iyh;Ljava/util/Map;ZZZZZZ)V

    iput-object v10, v3, LX/0E1p;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    return-object v10

    :cond_a
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0254;->A0A(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v11, LX/0QZN;

    invoke-direct {v11, v0, v2}, LX/0QZN;-><init>(Landroid/content/res/AssetManager;I)V

    goto :goto_3

    :cond_b
    return-object v0
.end method
