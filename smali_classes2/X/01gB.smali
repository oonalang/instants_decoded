.class public abstract LX/01gB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/009F;)LX/0DjP;
    .locals 27

    move-object/from16 v3, p0

    iget-object v10, v3, LX/009F;->A0O:Ljava/lang/String;

    iget-object v9, v3, LX/009F;->A0S:Ljava/lang/String;

    const-string v8, ""

    if-nez v9, :cond_0

    move-object v9, v8

    :cond_0
    iget-object v0, v3, LX/009F;->A0P:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    iget v6, v3, LX/009F;->A01:F

    iget v5, v3, LX/009F;->A00:F

    iget v4, v3, LX/009F;->A02:F

    iget v0, v3, LX/009F;->A08:I

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0DjP;

    invoke-direct {v2}, LX/0DjP;-><init>()V

    iput-object v10, v2, LX/0DjP;->A0X:Ljava/lang/String;

    iput-object v9, v2, LX/0DjP;->A0b:Ljava/lang/String;

    iput-object v7, v2, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iput v6, v2, LX/0DjP;->A01:F

    iput v5, v2, LX/0DjP;->A00:F

    iput v4, v2, LX/0DjP;->A02:F

    iput v0, v2, LX/0DjP;->A09:I

    iget v0, v3, LX/009F;->A06:F

    iput v0, v2, LX/0DjP;->A07:F

    iget-object v0, v3, LX/009F;->A0Z:Ljava/lang/String;

    iput-object v0, v2, LX/0DjP;->A0n:Ljava/lang/String;

    iget v0, v3, LX/009F;->A07:I

    iput v0, v2, LX/0DjP;->A08:I

    iget v0, v3, LX/009F;->A04:F

    iput v0, v2, LX/0DjP;->A05:F

    iget v0, v3, LX/009F;->A05:F

    iput v0, v2, LX/0DjP;->A06:F

    iget-object v0, v3, LX/009F;->A0d:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    iput-object v8, v2, LX/0DjP;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/009F;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DjP;->A0h:Ljava/lang/String;

    iget-object v0, v3, LX/009F;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DjP;->A0g:Ljava/lang/String;

    iget v0, v3, LX/009F;->A03:F

    iput v0, v2, LX/0DjP;->A04:F

    iget-object v0, v3, LX/009F;->A0F:LX/009D;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0klU;->A00(LX/009D;)Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    iput-object v0, v2, LX/0DjP;->A0E:Lcom/instagram/api/schemas/LocationDict;

    :cond_2
    iget-object v13, v3, LX/009F;->A0E:LX/009E;

    if-eqz v13, :cond_3

    iget-object v0, v13, LX/009E;->A00:Ljava/lang/Boolean;

    move-object/from16 p0, v0

    iget-object v0, v13, LX/009E;->A01:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/009E;->A08:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/009E;->A0A:Ljava/lang/String;

    iget-object v14, v13, LX/009E;->A02:Ljava/lang/Boolean;

    iget-object v12, v13, LX/009E;->A0B:Ljava/lang/String;

    iget-object v11, v13, LX/009E;->A03:Ljava/lang/Boolean;

    iget-object v10, v13, LX/009E;->A04:Ljava/lang/Boolean;

    iget-object v9, v13, LX/009E;->A09:Ljava/lang/Integer;

    iget-object v8, v13, LX/009E;->A0C:Ljava/lang/String;

    iget-object v7, v13, LX/009E;->A05:Ljava/lang/Boolean;

    iget-object v0, v13, LX/009E;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v5, v13, LX/009E;->A0E:Ljava/lang/String;

    iget-object v4, v13, LX/009E;->A0F:Ljava/lang/String;

    iget-object v13, v13, LX/009E;->A06:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v12, p0

    move-object/from16 v13, v26

    move-object v10, v0

    move-object v11, v6

    invoke-direct/range {v10 .. v25}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0DjP;->A0F:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    :cond_3
    iget-object v0, v3, LX/009F;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/0DjP;->A0R:Ljava/lang/String;

    iget-object v0, v3, LX/009F;->A0V:Ljava/lang/String;

    iput-object v0, v2, LX/0DjP;->A0f:Ljava/lang/String;

    iget-object v0, v3, LX/009F;->A0f:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kr;

    invoke-static {v0}, LX/0DfX;->A01(LX/08Kr;)LX/08OB;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v6, v1

    goto :goto_1

    :cond_5
    move-object v7, v1

    goto/16 :goto_0

    :cond_6
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iput-object v5, v2, LX/0DjP;->A0u:Ljava/util/List;

    iget-object v0, v3, LX/009F;->A0g:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kq;

    invoke-static {v0}, LX/0DfX;->A00(LX/08Kq;)LX/08Nw;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    iput-object v5, v2, LX/0DjP;->A0t:Ljava/util/List;

    iget-object v0, v3, LX/009F;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/0DjP;->A0U:Ljava/lang/String;

    iget-object v0, v3, LX/009F;->A0H:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0DjP;->A0N:Ljava/lang/Boolean;

    iget v0, v3, LX/009F;->A09:I

    iput v0, v2, LX/0DjP;->A0A:I

    iget-object v0, v3, LX/009F;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DjP;->A07(Ljava/util/List;)V

    iget-object v0, v3, LX/009F;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v0, v2, LX/0DjP;->A0K:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v3, LX/009F;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0DjP;->A0T:Ljava/lang/String;

    iget-object v0, v3, LX/009F;->A0D:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v0, v2, LX/0DjP;->A0L:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v3, LX/009F;->A0G:LX/009F;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01gB;->A00(LX/009F;)LX/0DjP;

    move-result-object v1

    :cond_a
    iput-object v1, v2, LX/0DjP;->A0J:LX/0DjP;

    iget-object v0, v3, LX/009F;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DjP;->A0e:Ljava/lang/String;

    iget-object v0, v3, LX/009F;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DjP;->A0V:Ljava/lang/String;

    iget-object v0, v3, LX/009F;->A0e:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    iput-object v0, v2, LX/0DjP;->A0q:Ljava/util/List;

    iget-object v0, v3, LX/009F;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DjP;->A0k:Ljava/lang/String;

    iget-object v0, v3, LX/009F;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DjP;->A0l:Ljava/lang/String;

    iget-object v0, v3, LX/009F;->A0T:Ljava/lang/String;

    iput-object v0, v2, LX/0DjP;->A0d:Ljava/lang/String;

    iget-object v0, v3, LX/009F;->A0R:Ljava/lang/String;

    iput-object v0, v2, LX/0DjP;->A0a:Ljava/lang/String;

    iget v0, v3, LX/009F;->A0A:I

    iput v0, v2, LX/0DjP;->A0B:I

    iget-object v0, v3, LX/009F;->A0c:Ljava/lang/String;

    iput-object v0, v2, LX/0DjP;->A0p:Ljava/lang/String;

    iget-wide v0, v3, LX/009F;->A0B:J

    iput-wide v0, v2, LX/0DjP;->A0D:J

    iget-object v0, v3, LX/009F;->A0Y:Ljava/lang/String;

    iput-object v0, v2, LX/0DjP;->A0m:Ljava/lang/String;

    iget-object v0, v3, LX/009F;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0DjP;->A0Q:Ljava/lang/String;

    return-object v2
.end method

.method public static final A01(LX/0DjP;)LX/009F;
    .locals 59

    const/16 v16, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0DjP;->A0X:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0DjP;->A0b:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v18, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v27

    :goto_0
    invoke-virtual {v8}, LX/0DjP;->A03()F

    move-result v47

    iget v0, v8, LX/0DjP;->A01:F

    move/from16 v46, v0

    iget v0, v8, LX/0DjP;->A00:F

    move/from16 v45, v0

    iget v0, v8, LX/0DjP;->A07:F

    move/from16 v51, v0

    iget-object v0, v8, LX/0DjP;->A0n:Ljava/lang/String;

    move-object/from16 v37, v0

    iget v0, v8, LX/0DjP;->A08:I

    move/from16 v52, v0

    iget v0, v8, LX/0DjP;->A05:F

    move/from16 v49, v0

    iget v0, v8, LX/0DjP;->A06:F

    move/from16 v50, v0

    iget-object v0, v8, LX/0DjP;->A0Y:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v8, LX/0DjP;->A0h:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v8, LX/0DjP;->A0g:Ljava/lang/String;

    move-object/from16 v38, v0

    iget v0, v8, LX/0DjP;->A04:F

    move/from16 v48, v0

    iget-object v0, v8, LX/0DjP;->A0E:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0klU;->A01(Lcom/instagram/api/schemas/LocationDictIntf;)LX/009D;

    move-result-object v17

    :goto_1
    iget-object v0, v8, LX/0DjP;->A0F:Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A01:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A02:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A08:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v15, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0A:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A03:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0B:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A04:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A05:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A09:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0C:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A06:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v3, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0D:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0E:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A07:Ljava/lang/Boolean;

    new-instance v0, LX/009E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/009E;->A00:Ljava/lang/Boolean;

    iput-object v11, v0, LX/009E;->A01:Ljava/lang/Boolean;

    move-object/from16 v11, v16

    iput-object v11, v0, LX/009E;->A07:Ljava/lang/Integer;

    move-object/from16 v11, v19

    iput-object v11, v0, LX/009E;->A08:Ljava/lang/Integer;

    iput-object v15, v0, LX/009E;->A0A:Ljava/lang/String;

    iput-object v14, v0, LX/009E;->A02:Ljava/lang/Boolean;

    iput-object v13, v0, LX/009E;->A0B:Ljava/lang/String;

    iput-object v10, v0, LX/009E;->A03:Ljava/lang/Boolean;

    iput-object v9, v0, LX/009E;->A04:Ljava/lang/Boolean;

    iput-object v7, v0, LX/009E;->A09:Ljava/lang/Integer;

    iput-object v6, v0, LX/009E;->A0C:Ljava/lang/String;

    iput-object v5, v0, LX/009E;->A05:Ljava/lang/Boolean;

    iput-object v4, v0, LX/009E;->A0D:Ljava/lang/String;

    iput-object v3, v0, LX/009E;->A0E:Ljava/lang/String;

    iput-object v2, v0, LX/009E;->A0F:Ljava/lang/String;

    iput-object v1, v0, LX/009E;->A06:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v1, v8, LX/0DjP;->A0R:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v8, LX/0DjP;->A0f:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v8, LX/0DjP;->A0u:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08OB;

    invoke-static {v1}, LX/0DfX;->A03(LX/08OB;)LX/08Kr;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    move-object/from16 v4, v16

    goto :goto_2

    :cond_1
    move-object/from16 v0, v16

    goto :goto_3

    :cond_2
    move-object/from16 v17, v16

    goto/16 :goto_1

    :cond_3
    move-object/from16 v27, v16

    goto/16 :goto_0

    :cond_4
    move-object/from16 v7, v16

    :cond_5
    iget-object v1, v8, LX/0DjP;->A0t:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Nw;

    invoke-static {v1}, LX/0DfX;->A02(LX/08Nw;)LX/08Kq;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object/from16 v6, v16

    :cond_7
    iget-object v1, v8, LX/0DjP;->A0U:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v2, v8, LX/0DjP;->A0N:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget v1, v8, LX/0DjP;->A0A:I

    move/from16 v54, v1

    invoke-virtual {v8}, LX/0DjP;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    :goto_6
    iget-object v1, v8, LX/0DjP;->A0K:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 p0, v1

    iget-object v1, v8, LX/0DjP;->A0T:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v8, LX/0DjP;->A0L:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v58, v1

    iget-object v1, v8, LX/0DjP;->A0J:LX/0DjP;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/01gB;->A01(LX/0DjP;)LX/009F;

    move-result-object v18

    :cond_8
    iget-object v15, v8, LX/0DjP;->A0e:Ljava/lang/String;

    iget-object v14, v8, LX/0DjP;->A0V:Ljava/lang/String;

    iget-object v1, v8, LX/0DjP;->A0q:Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v42

    iget-object v13, v8, LX/0DjP;->A0k:Ljava/lang/String;

    iget-object v12, v8, LX/0DjP;->A0l:Ljava/lang/String;

    iget-object v11, v8, LX/0DjP;->A0d:Ljava/lang/String;

    iget-object v10, v8, LX/0DjP;->A0a:Ljava/lang/String;

    iget v9, v8, LX/0DjP;->A0B:I

    iget-object v5, v8, LX/0DjP;->A0p:Ljava/lang/String;

    iget-wide v1, v8, LX/0DjP;->A0D:J

    iget-object v4, v8, LX/0DjP;->A0m:Ljava/lang/String;

    iget-object v3, v8, LX/0DjP;->A0Q:Ljava/lang/String;

    iget v8, v8, LX/0DjP;->A09:I

    move-object/from16 v20, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v29, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v15

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v4

    move-object/from16 v40, v5

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move/from16 v53, v8

    move/from16 v55, v9

    move-wide/from16 v56, v1

    move-object/from16 v14, p0

    move-object/from16 v15, v58

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v57}, LX/01bD;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/009E;LX/009D;LX/009F;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFIIIIJ)LX/009F;

    move-result-object v0

    return-object v0

    :cond_9
    move-object/from16 v28, v16

    goto :goto_6
.end method
