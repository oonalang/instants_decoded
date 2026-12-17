.class public abstract LX/0bMi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTag;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/Product;
    .locals 33

    move-object/from16 v11, p0

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v11, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;

    iget-object v9, v11, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v12, 0x0

    iget-object v8, v11, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A08:Ljava/lang/String;

    iget-object v7, v11, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A02:Ljava/lang/String;

    iget-object v6, v11, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A09:Ljava/lang/String;

    iget-object v2, v11, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/model/mediasize/ImageInfo;->A00:LX/0idT;

    invoke-virtual {v0}, LX/0idT;->A00()LX/0Wi8;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v2, v4, v4}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0d8N;->A06:Ljava/util/List;

    invoke-virtual {v1}, LX/0d8N;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    new-instance v5, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v5, v0, v3}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    :goto_0
    iget-object v4, v11, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A03:Ljava/lang/String;

    iget-object v13, v11, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A00:LX/0Gvd;

    sget-object v16, LX/0YSo;->A04:LX/0YSo;

    iget-object v10, v11, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A04:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "0"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v19, p1

    if-eqz v0, :cond_1

    const-string v1, " "

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v24}, Lcom/instagram/user/model/UserExtKt;->A04(LX/0MRP;LX/0MY2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    :cond_0
    :goto_1
    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move-object/from16 v32, v12

    move-object/from16 p0, v9

    move-object/from16 p1, v12

    move-object/from16 v19, v3

    move-object/from16 v23, v7

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v34}, LX/0f3m;->A00(LX/0YR1;LX/0Gvd;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;LX/0YSo;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/user/model/Product;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v11, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v11, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v24}, Lcom/instagram/user/model/UserExtKt;->A04(LX/0MRP;LX/0MY2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_2

    :cond_5
    move-object v5, v3

    goto/16 :goto_0

    :cond_6
    return-object v3
.end method
