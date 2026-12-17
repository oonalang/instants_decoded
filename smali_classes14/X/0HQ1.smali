.class public final LX/0HQ1;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mqy;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;


# virtual methods
.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqy;->A03:LX/0HTb;

    return-object v0
.end method

.method public final CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0HQ1;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_b

    sget-object v0, LX/0mlO;->A00:LX/0VIJ;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v2, v3}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v18

    sget-object v0, LX/0mlO;->A06:LX/0VIJ;

    invoke-static {v0, v2, v3}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v11

    sget-object v4, LX/0Mgk;->A00:LX/0HTb;

    iget-object v5, v2, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v5, v4}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v4}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0Mgk;

    check-cast v0, LX/0HO7;

    iget-object v12, v0, LX/0HO7;->A00:LX/0mMz;

    if-nez v12, :cond_0

    new-instance v12, LX/0YOm;

    invoke-direct {v12, v13, v13}, LX/0YOm;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/Boolean;)V

    iput-object v12, v0, LX/0HO7;->A00:LX/0mMz;

    :cond_0
    sget-object v0, LX/0mlO;->A03:LX/0VIJ;

    invoke-static {v0, v2, v3}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0Mgk;

    check-cast v0, LX/0HO7;

    iget-object v13, v0, LX/0HO7;->A01:LX/0YRM;

    if-nez v13, :cond_1

    new-instance v13, LX/0YRM;

    invoke-direct {v13}, LX/0YRM;-><init>()V

    iput-object v13, v0, LX/0HO7;->A01:LX/0YRM;

    :cond_1
    :goto_0
    sget-object v0, LX/0mlO;->A07:LX/0VIJ;

    invoke-static {v0, v2, v3}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v24

    sget-object v0, LX/0mlO;->A02:LX/0VIJ;

    invoke-static {v0, v2, v3}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v20

    sget-object v0, LX/0mlO;->A01:LX/0VIJ;

    invoke-static {v0, v2, v3}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v10

    sget-object v3, LX/0mqZ;->A00:LX/0HTb;

    invoke-interface {v5, v3}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v3}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqZ;

    check-cast v0, LX/0HFI;

    iget-object v3, v0, LX/0HFI;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v13, :cond_7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-static {v5, v0}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v7

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/058S;->A0g(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0MZV;->A0V:LX/0MZV;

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
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mgM;

    new-instance v4, LX/0Vgy;

    invoke-direct {v4, v0, v13, v6, v1}, LX/0Vgy;-><init>(LX/0mgM;LX/0mgr;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v8, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mgM;

    const-string v0, "Lite-CPU-Frames-Thread"

    invoke-interface {v7, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LX/0VhA;

    invoke-direct {v4, v0, v3, v13, v6}, LX/0VhA;-><init>(Landroid/os/Handler;LX/0mgM;LX/0mgr;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v12, v13

    goto/16 :goto_0

    :cond_6
    iput-object v8, v2, LX/0HQ1;->A00:Ljava/util/Map;

    :cond_7
    if-eqz v10, :cond_9

    iget-object v4, v2, LX/0HQ1;->A00:Ljava/util/Map;

    if-nez v4, :cond_8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v2, LX/0HQ1;->A00:Ljava/util/Map;

    :cond_8
    new-instance v3, LX/0Zcf;

    invoke-direct {v3}, LX/0Zcf;-><init>()V

    const-string v0, "IgluExternalARModelRender"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v5}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v11, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, v1, v1, v1, v1}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v11

    :goto_3
    const/4 v14, 0x0

    iget-object v0, v2, LX/0HQ1;->A00:Ljava/util/Map;

    const/16 v17, -0x1

    new-instance v10, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-object v15, v14

    move/from16 v19, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v24}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0luz;LX/0mMz;LX/0mgr;LX/0XfY;LX/0PJ0;Ljava/util/Map;IZZZZZZZ)V

    iput-object v10, v2, LX/0HQ1;->A01:Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    return-object v10

    :cond_a
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/058S;->A09(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v11, LX/0YOi;

    invoke-direct {v11, v0, v1}, LX/0YOi;-><init>(Landroid/content/res/AssetManager;I)V

    goto :goto_3

    :cond_b
    return-object v0
.end method
