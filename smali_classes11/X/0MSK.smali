.class public abstract LX/0MSK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0NZD;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-static {v2, v5, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-static/range {p2 .. p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    move/from16 v12, p3

    invoke-static {v12}, LX/0De0;->A01(I)I

    move-result v14

    invoke-static/range {p2 .. p2}, LX/0Mmb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    move-object v9, v10

    move v13, v2

    invoke-static/range {v9 .. v14}, LX/0QMs;->A06(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v3

    const-string v0, "image_compression"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_id"

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "X-Auth-Type"

    const-string v0, "instagram"

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "X-Instagram-Rupload-Params"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0DBD;->A0T:LX/0CbC;

    invoke-virtual {v0}, LX/0CbC;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v0, "X_FB_PHOTO_WATERFALL_ID"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0IIQ;->A02:Lkotlin/enums/EnumEntries;

    const/4 v5, 0x0

    new-array v0, v2, [LX/0IIQ;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0IIQ;

    array-length v3, v4

    :goto_1
    if-ge v5, v3, :cond_2

    aget-object v7, v4, v5

    iget-object v0, v7, LX/0IIQ;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    sget-object v7, LX/0IIQ;->A06:LX/0IIQ;

    :cond_3
    new-instance v0, LX/0PVp;

    invoke-direct {v0}, LX/0PVp;-><init>()V

    new-instance v0, LX/0PFD;

    invoke-direct {v0, v2, v2}, LX/0PFD;-><init>(IZ)V

    const/16 v4, 0x64

    const/16 v3, 0x7530

    const/4 v0, 0x2

    new-instance v8, LX/0PVp;

    invoke-direct {v8, v0, v4, v3}, LX/0PVp;-><init>(III)V

    new-instance v11, LX/0NQs;

    invoke-direct {v11, v8}, LX/0NQs;-><init>(LX/0PVp;)V

    const/16 v0, 0x400

    new-instance v6, LX/0PFD;

    move/from16 v3, p4

    invoke-direct {v6, v0, v3}, LX/0PFD;-><init>(IZ)V

    new-instance v9, LX/0Nz8;

    invoke-direct {v9, v6}, LX/0Nz8;-><init>(LX/0PFD;)V

    const-string v15, "rupload.facebook.com"

    const-wide/16 v19, 0x0

    new-instance v5, LX/0NZD;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v21

    move-object/from16 v18, v1

    invoke-direct/range {v5 .. v26}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    return-object v5
.end method
