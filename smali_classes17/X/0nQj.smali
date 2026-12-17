.class public abstract LX/0nQj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XOU;)LX/04Lu;
    .locals 5

    iget-object v0, p0, LX/0XOU;->A00:LX/05mb;

    iget-object v0, v0, LX/05mb;->A01:LX/04Lu;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/04Lu;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/04Lu;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0XOU;)LX/05lz;
    .locals 33

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0XOU;->A00:LX/05mb;

    iget-object v0, v0, LX/05mb;->A02:LX/05lz;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v10, ""

    const/16 v24, 0x0

    :try_start_0
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v13

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x376

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    new-instance v0, LX/05lz;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 p0, v24

    invoke-direct/range {v0 .. v33}, LX/05lz;-><init>(LX/05ju;LX/04J2;LX/05jv;LX/05jv;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/05jw;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZ)V

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0XD5;LX/0XOU;)LX/0XD5;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XOU;->A00:LX/05mb;

    iget-object v4, v0, LX/05mb;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0XD5;->A0a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOU;

    iget-object v0, v0, LX/0XOU;->A00:LX/05mb;

    iget-object v0, v0, LX/05mb;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0mNY;

    invoke-direct {v0, p0}, LX/0mNY;-><init>(LX/0XD5;)V

    iput-object v1, v0, LX/0mNY;->A0a:Ljava/util/List;

    invoke-virtual {v0}, LX/0mNY;->A00()LX/0XD5;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/04Lu;LX/0XOU;)LX/0XOU;
    .locals 2

    iget-object v1, p1, LX/0XOU;->A00:LX/05mb;

    new-instance v0, LX/05lx;

    invoke-direct {v0, v1}, LX/05lx;-><init>(LX/05mb;)V

    iput-object p0, v0, LX/05lx;->A01:LX/04Lu;

    invoke-static {v0, p1}, LX/0mxS;->A00(LX/05lx;LX/0XOU;)LX/0XOU;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/05lz;LX/0XOU;)LX/0XOU;
    .locals 2

    iget-object v1, p1, LX/0XOU;->A00:LX/05mb;

    new-instance v0, LX/05lx;

    invoke-direct {v0, v1}, LX/05lx;-><init>(LX/05mb;)V

    iput-object p0, v0, LX/05lx;->A02:LX/05lz;

    invoke-static {v0, p1}, LX/0mxS;->A00(LX/05lx;LX/0XOU;)LX/0XOU;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XD5;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XOU;

    iget-object v0, v0, LX/0XOU;->A00:LX/05mb;

    iget-object v0, v0, LX/05mb;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0XOU;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0XD5;Ljava/lang/String;)LX/0XOU;
    .locals 0

    invoke-static {p0, p1}, LX/0nQj;->A05(LX/0XD5;Ljava/lang/String;)LX/0XOU;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public static final A07(LX/0XOU;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0XOU;
    .locals 7

    invoke-static {p0}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v0

    move-object v2, p1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0nQj;->A01(LX/0XOU;)LX/05lz;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v6, -0x10001

    move-object v3, v1

    move v5, v4

    invoke-static/range {v0 .. v6}, LX/05lz;->A00(LX/05lz;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)LX/05lz;

    move-result-object v0

    invoke-static {v0, p0}, LX/0nQj;->A04(LX/05lz;LX/0XOU;)LX/0XOU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05jt;->A0q:LX/05jc;

    new-instance v0, LX/05jA;

    invoke-direct {v0, v1}, LX/05jA;-><init>(LX/05jc;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v0, LX/05jA;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v0}, LX/05jA;->A01()LX/05jc;

    move-result-object v1

    invoke-static {p0}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/05jt;->A01(LX/05jc;)V

    invoke-static {p0, v0}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static A08(LX/0XOU;LX/05jt;)LX/0XOU;
    .locals 1

    invoke-virtual {p1}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nQj;->A09(LX/0XOU;LX/06nA;)LX/0XOU;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0XOU;LX/06nA;)LX/0XOU;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0XOU;->A00:LX/05mb;

    iget-object v0, v2, LX/05mb;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/05lx;

    invoke-direct {v0, v2}, LX/05lx;-><init>(LX/05mb;)V

    iput-object v1, v0, LX/05lx;->A0A:Ljava/util/List;

    invoke-static {v0, p0}, LX/0mxS;->A00(LX/05lx;LX/0XOU;)LX/0XOU;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/0XOU;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)LX/0XOU;
    .locals 7

    invoke-static {p0}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v0

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0nQj;->A01(LX/0XOU;)LX/05lz;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v6, -0x2000001

    move-object v2, v1

    move v5, v4

    invoke-static/range {v0 .. v6}, LX/05lz;->A00(LX/05lz;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)LX/05lz;

    move-result-object v0

    invoke-static {v0, p0}, LX/0nQj;->A04(LX/05lz;LX/0XOU;)LX/0XOU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05jt;->A0q:LX/05jc;

    new-instance v0, LX/05jA;

    invoke-direct {v0, v1}, LX/05jA;-><init>(LX/05jc;)V

    iput-object p1, v0, LX/05jA;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v0}, LX/05jA;->A01()LX/05jc;

    move-result-object v1

    invoke-static {p0}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/05jt;->A01(LX/05jc;)V

    invoke-static {p0, v0}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A0B(LX/0XOU;Ljava/lang/String;)LX/0XOU;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v0

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0nQj;->A01(LX/0XOU;)LX/05lz;

    move-result-object v2

    const/16 p1, 0x1

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 p0, -0x2001

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v2 .. v18}, LX/05lz;->A01(LX/05lz;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIII)LX/05lz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nQj;->A04(LX/05lz;LX/0XOU;)LX/0XOU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iput-object v8, v0, LX/05jt;->A1B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/0XOU;Ljava/lang/String;)LX/0XOU;
    .locals 6

    invoke-static {p0}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nQj;->A00(LX/0XOU;)LX/04Lu;

    move-result-object v0

    iget-object v2, v0, LX/04Lu;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v1, v0, LX/04Lu;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-boolean v5, v0, LX/04Lu;->A04:Z

    iget-object v3, v0, LX/04Lu;->A02:Ljava/lang/Integer;

    new-instance v0, LX/04Lu;

    invoke-direct/range {v0 .. v5}, LX/04Lu;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v0, p0}, LX/0nQj;->A03(LX/04Lu;LX/0XOU;)LX/0XOU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0nQj;->A0G(LX/0XOU;)LX/0jd6;

    move-result-object v0

    iput-object p1, v0, LX/0jd6;->A07:Ljava/lang/String;

    invoke-virtual {v0}, LX/0jd6;->A00()LX/044y;

    move-result-object v1

    new-instance v0, LX/0mxS;

    invoke-direct {v0, p0}, LX/0mxS;-><init>(LX/0XOU;)V

    iput-object v1, v0, LX/0mxS;->A03:LX/044y;

    invoke-virtual {v0}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/0XOU;Ljava/lang/String;)LX/0XOU;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    invoke-static {v1}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v1}, LX/0nQj;->A01(LX/0XOU;)LX/05lz;

    move-result-object v2

    if-nez p1, :cond_1

    const-string v7, ""

    :cond_1
    const/16 p1, 0x1

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 p0, -0x2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v2 .. v18}, LX/05lz;->A01(LX/05lz;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIII)LX/05lz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nQj;->A04(LX/05lz;LX/0XOU;)LX/0XOU;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/0XOU;Ljava/lang/String;)LX/0XOU;
    .locals 18

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v0

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0nQj;->A01(LX/0XOU;)LX/05lz;

    move-result-object v3

    const/16 p1, 0x1

    const/4 v4, 0x0

    const/4 v15, 0x0

    const p0, -0x10000001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v3 .. v19}, LX/05lz;->A01(LX/05lz;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIII)LX/05lz;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nQj;->A04(LX/05lz;LX/0XOU;)LX/0XOU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05jt;->A0q:LX/05jc;

    new-instance v0, LX/05jA;

    invoke-direct {v0, v1}, LX/05jA;-><init>(LX/05jc;)V

    iput-object v13, v0, LX/05jA;->A0P:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jA;->A01()LX/05jc;

    move-result-object v1

    invoke-static {v2}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/05jt;->A01(LX/05jc;)V

    invoke-static {v2, v0}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A0F(LX/0XOU;Ljava/lang/String;Ljava/lang/String;)LX/0XOU;
    .locals 18

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v0

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0nQj;->A01(LX/0XOU;)LX/05lz;

    move-result-object v3

    const/16 p1, 0x1

    const/4 v4, 0x0

    const/4 v15, 0x0

    const p0, -0xc000001

    move-object/from16 v11, p2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v3 .. v19}, LX/05lz;->A01(LX/05lz;LX/043I;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIII)LX/05lz;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nQj;->A04(LX/05lz;LX/0XOU;)LX/0XOU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05jt;->A0q:LX/05jc;

    new-instance v0, LX/05jA;

    invoke-direct {v0, v1}, LX/05jA;-><init>(LX/05jc;)V

    iput-object v12, v0, LX/05jA;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jA;->A01()LX/05jc;

    move-result-object v1

    invoke-static {v2}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/05jt;->A01(LX/05jc;)V

    invoke-static {v2, v0}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A0G(LX/0XOU;)LX/0jd6;
    .locals 2

    iget-object p0, p0, LX/0XOU;->A03:LX/044y;

    new-instance v1, LX/0jd6;

    if-eqz p0, :cond_0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/044y;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0jd6;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/044y;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jd6;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/044y;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jd6;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/044y;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jd6;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/044y;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jd6;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/044y;->A00:Ljava/lang/Double;

    iput-object v0, v1, LX/0jd6;->A00:Ljava/lang/Double;

    iget-object v0, p0, LX/044y;->A01:Ljava/lang/Double;

    iput-object v0, v1, LX/0jd6;->A01:Ljava/lang/Double;

    iget-object v0, p0, LX/044y;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jd6;->A02:Ljava/lang/Integer;

    return-object v1

    :cond_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1
.end method

.method public static final A0H(LX/0XOU;)LX/0CoO;
    .locals 1

    iget-object v0, p0, LX/0XOU;->A00:LX/05mb;

    iget-object p0, v0, LX/05mb;->A04:LX/04LX;

    new-instance v0, LX/0CoO;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, LX/0CoO;-><init>(LX/04LX;)V

    return-object v0

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final A0I(LX/0XOU;)LX/05jt;
    .locals 1

    iget-object v0, p0, LX/0XOU;->A00:LX/05mb;

    iget-object v0, v0, LX/05mb;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06nA;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/05jt;

    invoke-direct {v0, p0}, LX/05jt;-><init>(LX/06nA;)V

    return-object v0
.end method

.method public static final A0J(LX/0XOU;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XOU;->A00:LX/05mb;

    iget-object v1, v0, LX/05mb;->A03:LX/05ls;

    sget-object v0, LX/05ls;->A05:LX/05ls;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
