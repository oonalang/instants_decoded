.class public final LX/0Zjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbq;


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

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v0, "__typename"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "strong_id__"

    iget-object v1, p0, LX/0Zjo;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_dash_manifest"

    iget-object v0, p0, LX/0Zjo;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "video_duration"

    iget-object v0, p0, LX/0Zjo;->A02:Ljava/lang/Double;

    invoke-static {v1, v0, v5}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "video_codec"

    iget-object v0, p0, LX/0Zjo;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_audio"

    iget-object v0, p0, LX/0Zjo;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0, v5}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-boolean v3, p1, LX/02gd;->A02:Z

    iget-object v2, p0, LX/0Zjo;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    const-string v1, "video_versions"

    const-string v0, "image_versions2"

    if-eqz v3, :cond_0

    invoke-static {v0, v2, v5}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Zjo;->A06:Ljava/util/List;

    invoke-static {v1, v0, v5}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :goto_0
    invoke-static {v5}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v4, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-static {v2, v0, v5}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Zjo;->A06:Ljava/util/List;

    invoke-static {v1, v0, v5}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final A01()LX/0jEO;
    .locals 50

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Zjo;->A06:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    if-eqz v2, :cond_0

    const v1, 0x25dbb68e

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0XMs;

    invoke-direct {v0, v2, v1}, LX/0XMs;-><init>(II)V

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_0
    sget-object v8, LX/0YCP;->A0C:LX/0YCP;

    iget-object v15, v3, LX/0Zjo;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0bov;->A00:LX/0DbT;

    iget-object v1, v3, LX/0Zjo;->A06:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-static {v1}, LX/0az6;->A00(Lcom/instagram/api/schemas/VideoVersionIntf;)LX/0K4T;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v12, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, LX/0DbT;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    iget-object v14, v3, LX/0Zjo;->A05:Ljava/lang/String;

    const/16 v42, 0x0

    invoke-static {v14}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v3, LX/0Zjo;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0Zjo;->A02:Ljava/lang/Double;

    iget-object v10, v3, LX/0Zjo;->A01:Ljava/lang/Boolean;

    iget-object v2, v3, LX/0Zjo;->A06:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, v3, LX/0Zjo;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    :goto_2
    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v31, -0x1

    new-instance v5, LX/0jEO;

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

    invoke-direct/range {v5 .. v49}, LX/0jEO;-><init>(LX/0paf;Lcom/instagram/model/mediatype/ProductType;LX/0YCP;LX/0Zyr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_4
    const/16 v42, 0x1

    goto :goto_2
.end method

.method public final ASG(Ljava/lang/Object;)LX/0loF;
    .locals 3

    sget-object v0, Lcom/facebook/pando/NodeStoreJNI;->Companion:LX/0RQO;

    const/4 v1, 0x3

    const/4 v2, 0x1

    new-instance v0, LX/02gd;

    invoke-direct {v0, v1, v2}, LX/02gd;-><init>(IZ)V

    invoke-virtual {p0, v0}, LX/0Zjo;->A00(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/pando/NodeViewScope;

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0aCB;

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.GraphNode<Scope of com.instagram.feed.media.LightweightClientHintVideo.asGraphNode>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
