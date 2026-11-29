.class public final LX/0bMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hdm;


# instance fields
.field public A00:Lcom/instagram/model/mediasize/ImageInfo;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A00(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 6

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    const-string v4, "XDTMediaDict"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "__typename"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "strong_id__"

    iget-object v1, p0, LX/0bMk;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_dash_manifest"

    iget-object v0, p0, LX/0bMk;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "video_duration"

    iget-object v0, p0, LX/0bMk;->A02:Ljava/lang/Double;

    invoke-static {v1, v0, v5}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "video_codec"

    iget-object v0, p0, LX/0bMk;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_audio"

    iget-object v0, p0, LX/0bMk;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0, v5}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v3, p1, LX/02gd;->A02:Z

    iget-object v2, p0, LX/0bMk;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    const-string v1, "video_versions"

    const-string v0, "image_versions2"

    if-eqz v3, :cond_0

    invoke-static {v0, v2, v5}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/0bMk;->A06:Ljava/util/List;

    invoke-static {v1, v0, v5}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :goto_0
    invoke-static {v5}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v4, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-static {v2, v0, v5}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/0bMk;->A06:Ljava/util/List;

    invoke-static {v1, v0, v5}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A01()LX/0lgO;
    .locals 50

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0bMk;->A06:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cu;

    if-eqz v2, :cond_0

    const v1, 0x25dbb68e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0TTP;

    invoke-direct {v2, v1, v0}, LX/0TTP;-><init>(II)V

    iget v0, v2, LX/0TTP;->A01:I

    int-to-float v1, v0

    iget v0, v2, LX/0TTP;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_0
    sget-object v8, LX/0I0L;->A0C:LX/0I0L;

    iget-object v15, v3, LX/0bMk;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/07pB;->A00:LX/0lkD;

    iget-object v2, v3, LX/0bMk;->A06:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-static {v1}, LX/07aZ;->A00(Lcom/instagram/api/schemas/VideoVersionIntf;)LX/03DF;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v12, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, LX/0lkD;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    iget-object v14, v3, LX/0bMk;->A05:Ljava/lang/String;

    const/16 v42, 0x0

    const/4 v1, 0x0

    if-eqz v14, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v3, LX/0bMk;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0bMk;->A02:Ljava/lang/Double;

    iget-object v10, v3, LX/0bMk;->A01:Ljava/lang/Boolean;

    iget-object v2, v3, LX/0bMk;->A06:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    iget-object v2, v3, LX/0bMk;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    :goto_2
    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v31, -0x1

    new-instance v5, LX/0lgO;

    move-object v7, v6

    move-object v9, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v32, v31

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v43, v33

    move/from16 v44, v0

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v49, v33

    invoke-direct/range {v5 .. v49}, LX/0lgO;-><init>(LX/0Rsl;Lcom/instagram/model/mediatype/ProductType;LX/0I0L;LX/0bfF;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_5
    const/16 v42, 0x1

    goto :goto_2
.end method

.method public final ASg(Ljava/lang/Object;)LX/0rFJ;
    .locals 3

    sget-object v0, Lcom/facebook/pando/NodeStoreJNI;->Companion:LX/0gE2;

    const/4 v1, 0x3

    const/4 v2, 0x1

    new-instance v0, LX/02gd;

    invoke-direct {v0, v1, v2}, LX/02gd;-><init>(IZ)V

    invoke-virtual {p0, v0}, LX/0bMk;->A00(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/pando/NodeViewScope;

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0oDK;

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.GraphNode<Scope of com.instagram.feed.media.LightweightClientHintVideo.asGraphNode>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
