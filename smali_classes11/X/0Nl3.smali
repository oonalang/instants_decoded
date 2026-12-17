.class public abstract LX/0Nl3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oAA;LX/0PXx;LX/0IJh;I)Ljava/util/ArrayList;
    .locals 54

    const/4 v7, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v7}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v6, LX/0IJh;->A0n:Ljava/lang/Object;

    move-object/from16 v4, p3

    iget-object v3, v4, LX/0PXx;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_0

    iget-object v1, v4, LX/0PXx;->A03:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0PXx;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wjn;

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v0}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    new-instance v1, LX/0CG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CG7;->A00:LX/0IJh;

    iput-object v3, v1, LX/0CG7;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v9, Lcom/instagram/feed/media/Media;

    const/4 v11, 0x1

    const-string v8, "direct_thread"

    move-object/from16 v10, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move/from16 v3, p5

    if-eqz v0, :cond_4

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v9}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v6, v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-interface {v4, v5}, LX/0oAA;->E3D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v0, LX/0EHI;

    invoke-direct {v0, v6, v1, v3}, LX/0EHI;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0CG7;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v11, :cond_5

    invoke-interface {v4}, LX/0oAA;->E3C()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/0Sfk;

    invoke-direct {v0, v9, v1}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0PXx;->A00:LX/0Ru0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/0Sfk;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jEO;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    invoke-interface {v4, v5}, LX/0oAA;->Awh(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v8, "direct_aggregated_media_viewer"

    goto/16 :goto_f

    :cond_4
    instance-of v0, v9, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_6

    invoke-interface {v4, v5}, LX/0oAA;->Dxx(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v9, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v1, v9, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-boolean v0, v9, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Yar;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Yar;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object v0, v4, LX/0Yar;->A01:Ljava/lang/Boolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v2

    :cond_6
    instance-of v0, v9, LX/0EiZ;

    if-eqz v0, :cond_7

    invoke-interface {v4, v5}, LX/0oAA;->Dr5(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v9, LX/0EiZ;

    iget-object v5, v9, LX/0EiZ;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/0Sfk;

    invoke-direct {v0, v5, v1}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v0}, LX/0Sfk;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jEO;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_5

    invoke-interface {v4}, LX/0oAA;->B7L()I

    move-result v0

    new-instance v4, LX/0EHK;

    invoke-direct {v4, v1, v8, v3, v0}, LX/0EHK;-><init>(LX/0jEO;Ljava/lang/String;II)V

    goto :goto_5

    :cond_7
    instance-of v0, v9, LX/0DHB;

    if-eqz v0, :cond_8

    check-cast v9, LX/0DHB;

    iget-object v0, v9, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/0EHI;

    invoke-direct {v4, v0, v1, v3}, LX/0EHI;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0CG7;I)V

    :goto_5
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_8
    iget-object v9, v6, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A0g:LX/0L9j;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v11, 0x810c0b00024560L

    invoke-static {v9, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v0, v7}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RBg;

    iget-object v11, v9, LX/0RBg;->A1l:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-virtual {v6}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v25

    iget-object v12, v9, LX/0RBg;->A17:Ljava/lang/Long;

    iget-object v13, v9, LX/0RBg;->A18:Ljava/lang/Long;

    if-eqz v25, :cond_a

    if-eqz v12, :cond_a

    if-eqz v13, :cond_a

    new-instance v9, LX/0Yaq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v18, LX/0YCP;->A04:LX/0YCP;

    const/16 v19, 0x0

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    sget-object v17, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    new-instance v16, LX/0UhM;

    move-object/from16 v9, v16

    invoke-direct {v9, v11, v7}, LX/0UhM;-><init>(Ljava/lang/String;I)V

    const/16 v52, 0x1

    long-to-int v9, v14

    move v15, v9

    long-to-int v14, v12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_9

    const/16 v52, 0x0

    :cond_9
    const-string v29, "undefined"

    const/16 v49, 0x1

    const-wide/16 v44, 0x0

    new-instance v9, LX/0jEO;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v30, v29

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move/from16 v41, v15

    move/from16 v42, v14

    move/from16 v43, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v53, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 p3, v7

    move/from16 p4, v7

    move/from16 p5, v7

    move-object v15, v9

    invoke-direct/range {v15 .. v59}, LX/0jEO;-><init>(LX/0paf;Lcom/instagram/model/mediatype/ProductType;LX/0YCP;LX/0Zyr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    const/16 v12, 0x200

    new-instance v11, LX/0EHK;

    invoke-direct {v11, v9, v8, v3, v12}, LX/0EHK;-><init>(LX/0jEO;Ljava/lang/String;II)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    invoke-virtual {v6}, LX/0IJh;->A27()Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_15

    invoke-interface {v4, v5}, LX/0oAA;->E72(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_15

    const/4 v13, 0x4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-gt v7, v13, :cond_b

    move v13, v7

    :cond_b
    const/4 v12, 0x0

    :goto_7
    if-ge v12, v13, :cond_17

    invoke-static {v0, v12}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RBg;

    iget-object v7, v9, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_c

    invoke-static {v5, v9}, LX/0Nl2;->A00(Lcom/instagram/common/session/UserSession;LX/0RBg;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v7, LX/0EHI;

    invoke-direct {v7, v9, v1, v3}, LX/0EHI;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0CG7;I)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_d
    iget-object v0, v6, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v6, v0, :cond_e

    const/4 v11, 0x0

    :cond_e
    invoke-static {v10, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, LX/0EHI;

    invoke-direct {v0, v6, v1, v3}, LX/0EHI;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0CG7;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v11, :cond_5

    invoke-interface {v4}, LX/0oAA;->DwJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/0Sfk;

    invoke-direct {v0, v7, v1}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_10
    iget-object v0, v6, LX/0IJh;->A0N:LX/0RBg;

    if-eqz v0, :cond_14

    invoke-interface {v4, v5}, LX/0oAA;->Dxu(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v6, v6, LX/0IJh;->A0N:LX/0RBg;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_13

    invoke-static {v5, v6}, LX/0Nl2;->A00(Lcom/instagram/common/session/UserSession;LX/0RBg;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_5

    invoke-static {v10, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, LX/0EHI;

    invoke-direct {v0, v8, v1, v3}, LX/0EHI;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0CG7;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v7, v6, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_5

    iget-object v6, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_12

    iget-object v0, v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_9
    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4, v5}, LX/0oAA;->E42(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0EHI;

    invoke-direct {v0, v7, v1, v3}, LX/0EHI;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0CG7;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    invoke-virtual {v6}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_17

    invoke-interface {v4, v5}, LX/0oAA;->Dxu(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {v0, v7}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RBg;

    iget-object v7, v9, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_17

    invoke-static {v5, v9}, LX/0Nl2;->A00(Lcom/instagram/common/session/UserSession;LX/0RBg;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v7, LX/0EHI;

    invoke-direct {v7, v12, v1, v3}, LX/0EHI;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0CG7;I)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v10, v9, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v10, :cond_17

    iget-object v9, v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_1b

    iget-object v7, v12, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_a
    invoke-static {v9, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    invoke-interface {v4, v5}, LX/0oAA;->E42(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_17

    new-instance v7, LX/0EHI;

    invoke-direct {v7, v10, v1, v3}, LX/0EHI;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0CG7;I)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v6}, LX/0IJh;->A27()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, LX/0oAA;->E73()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-le v10, v1, :cond_19

    const/4 v10, 0x6

    :goto_b
    invoke-static {v0, v11}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBg;

    iget-object v1, v1, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v1, :cond_18

    invoke-static {v0, v11}, LX/0256;->A0Y(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBg;

    invoke-static {v5, v1}, LX/0Nl2;->A00(Lcom/instagram/common/session/UserSession;LX/0RBg;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    const/4 v6, 0x3

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v7, v6}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    :try_start_2
    invoke-virtual {v1}, LX/0Sfk;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jEO;

    if-eqz v9, :cond_18
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-interface {v4, v5}, LX/0oAA;->Awh(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object v7, v8

    :goto_c
    const/16 v6, 0x200

    new-instance v1, LX/0EHK;

    invoke-direct {v1, v9, v7, v3, v6}, LX/0EHK;-><init>(LX/0jEO;Ljava/lang/String;II)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_2
    :cond_18
    add-int/lit8 v11, v11, 0x1

    :cond_19
    if-ge v11, v10, :cond_5

    goto :goto_b

    :cond_1a
    const-string v7, "direct_aggregated_media_viewer"

    goto :goto_c

    :cond_1b
    const/4 v7, 0x0

    goto :goto_a

    :goto_d
    :try_start_3
    invoke-virtual {v0}, LX/0Sfk;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jEO;

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_5

    invoke-interface {v4, v5}, LX/0oAA;->Awh(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v0, 0xa87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_1c
    :goto_f
    const/16 v0, 0x200

    new-instance v4, LX/0EHK;

    invoke-direct {v4, v1, v8, v3, v0}, LX/0EHK;-><init>(LX/0jEO;Ljava/lang/String;II)V

    goto/16 :goto_3
.end method
