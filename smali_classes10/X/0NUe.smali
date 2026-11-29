.class public abstract LX/0NUe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;IIJZZ)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    const-string v2, "ReframeThumbnailTray"

    if-eqz p5, :cond_0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p2, p1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0, v3}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p6, :cond_2

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v5, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr p3, v0

    const/4 v0, 0x3

    invoke-virtual {v5, p3, p4, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p2, p1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "ReframeThumbnailTray.createVideoThumbnailAtTime#Exception"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_1
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_2
    :try_start_5
    throw v0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p2, p1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0, v3}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_3
    move-exception v1

    const-string v0, "ReframeThumbnailTray.createVideoThumbnail#IOException"

    goto :goto_1

    :catch_4
    move-exception v1

    const-string v0, "ReframeThumbnailTray.createVideoThumbnail#Exception"

    :goto_1
    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    return-object v3
.end method

.method public static final A01(LX/0Fyx;Ljava/util/List;Ljava/util/Map;I)Ljava/util/ArrayList;
    .locals 18

    const-wide/16 v0, 0x0

    new-instance v4, LX/0CeY;

    invoke-direct {v4, v0, v1}, LX/0CeY;-><init>(J)V

    move-object/from16 v1, p0

    move/from16 v0, p3

    invoke-virtual {v1, v0}, LX/0Fyx;->Gbo(I)V

    invoke-static/range {p1 .. p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IRS;

    iget-boolean v0, v6, LX/0IRS;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0IRS;->A01:J

    long-to-int v2, v0

    iget-object v1, v6, LX/0IRS;->A05:Ljava/lang/String;

    const-string v0, "reframe_placeholder_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0CeY;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v5, v2, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(ILjava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0Gjv;

    invoke-direct {v0, v1, v5, v1}, LX/0Gjv;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v6, LX/0IRS;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v5, :cond_1

    iget-wide v1, v6, LX/0IRS;->A01:J

    long-to-int v0, v1

    iput v0, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A00:I

    goto :goto_1

    :cond_1
    iget-object v5, v6, LX/0IRS;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/0IRS;->A04:Ljava/lang/String;

    const-string v0, "segment_"

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    const-string v0, "reframe_bitmap_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0CeY;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iget-wide v1, v6, LX/0IRS;->A01:J

    long-to-int v0, v1

    sget-object v17, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v8, Lcom/instagram/common/gallery/model/GalleryItem$BitmapItem;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 p1, v0

    invoke-direct/range {v8 .. v19}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0ExM;Lcom/instagram/common/typedurl/ImageUrl;LX/0Ddc;LX/0DiT;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-object v9, v8, Lcom/instagram/common/gallery/model/GalleryItem$BitmapItem;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Gjv;

    invoke-direct {v0, v10, v8, v10}, LX/0Gjv;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    return-object v3
.end method

.method public static final A02(Landroid/view/View;LX/04PI;)V
    .locals 7

    const v0, 0x7f0b1bb5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0e(I)LX/0ff9;

    move-result-object p0

    instance-of v0, p0, LX/0768;

    if-eqz v0, :cond_0

    check-cast p0, LX/0768;

    if-eqz p0, :cond_0

    iget-object v5, p1, LX/04PI;->A01:LX/06ah;

    invoke-static {v5}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRS;

    iget-boolean v0, v0, LX/0IRS;->A06:Z

    if-eqz v0, :cond_1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRS;

    iget-boolean v0, v0, LX/0IRS;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0768;->A08:Ljava/util/Set;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v4, p0, LX/0768;->A08:Ljava/util/Set;

    const v0, -0x3b5ec82d

    invoke-static {v6, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0E4j;LX/0BG8;LX/06ah;I)V
    .locals 6

    const v0, 0x7b456ed7

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    const/16 v3, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x64cf6e41

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v0, v4, 0x380

    if-ne v0, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    or-int/2addr v1, v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/0LHz;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0LHz;-><init>(LX/0E4j;LX/0BG8;LX/0faJ;LX/06ah;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, p3}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x58797e41

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x11

    new-instance v4, LX/02K0;

    invoke-direct/range {v4 .. v9}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v4, p4

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/04PI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZ)V
    .locals 40

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v27, 0x1

    move-object/from16 v6, p2

    move-object/from16 v34, p3

    move-object/from16 v37, p4

    move-object/from16 v33, p5

    move/from16 v3, v27

    move-object/from16 v2, v34

    move-object/from16 v1, v33

    move-object/from16 v0, v37

    invoke-static {v3, v2, v6, v1, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x228d6242

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v28, p7

    if-nez v0, :cond_4

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    invoke-static {v11}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3fb58088

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v4

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v26, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v8

    check-cast v7, LX/0376;

    move-object/from16 v0, v26

    invoke-static {v8, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v25

    invoke-static {v8, v4, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-static {v8, v2, v0, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v23

    sget-object v22, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    invoke-static {v8, v1, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v21

    sget-object v16, LX/0281;->A00:LX/0281;

    sget-object v1, LX/07x0;->A00:LX/0CGG;

    invoke-static {v8, v1}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-static {v8}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_6

    new-instance v10, LX/0Fyx;

    move-object/from16 v0, v20

    invoke-direct {v10, v0}, LX/0Fyx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7d24ffc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v8, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NuT;

    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    invoke-static {v8, v2, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    if-ne v14, v9, :cond_a

    :cond_8
    invoke-static {v1, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810c14002545ecL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x4a

    if-eqz v1, :cond_9

    const/16 v0, 0x69

    :cond_9
    int-to-float v0, v0

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v3

    mul-int/lit8 v0, v3, 0x2

    sub-int v2, v4, v0

    int-to-float v1, v2

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v14, LX/0BG8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v4, v14, LX/0BG8;->A03:I

    iput v3, v14, LX/0BG8;->A00:I

    iput v2, v14, LX/0BG8;->A01:I

    iput v0, v14, LX/0BG8;->A02:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, LX/0BG8;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x90dd4ae

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0129;->A0j(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0E4j;

    iget-object v0, v6, LX/04PI;->A01:LX/06ah;

    move-object/from16 p0, v0

    const/16 v18, 0x30

    move/from16 v1, v18

    invoke-static {v8, v13, v14, v0, v1}, LX/0NUe;->A03(LX/0Xwn;LX/0E4j;LX/0BG8;LX/06ah;I)V

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v15, LX/046W;->A04:LX/0EwA;

    invoke-static {v15, v4, v12}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    sget-object v3, LX/023t;->A02:LX/0334;

    invoke-interface {v0, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    move-object v2, v0

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v12}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v1

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    move-object/from16 v0, v26

    invoke-static {v8, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v8, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v24

    invoke-static {v8, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    move/from16 v0, v17

    invoke-static {v8, v1, v2, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v2

    invoke-static {v15, v4, v12}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v15

    move-object/from16 v0, v20

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v8, v0, v10, v14, v1}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v11}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/012D;->A1I(I)Z

    move-result v0

    invoke-static {v8, v6, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    if-ne v3, v9, :cond_d

    :cond_c
    new-instance v3, LX/0ScU;

    move-object/from16 v29, v3

    move/from16 v30, v12

    move-object/from16 v31, v19

    move-object/from16 v32, v10

    move-object/from16 v35, v20

    move-object/from16 v36, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/0ScU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v9, :cond_f

    :cond_e
    const/4 v1, 0x3

    new-instance v0, LX/0kaU;

    invoke-direct {v0, v1, v13, v6, v10}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v14, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    if-eqz p7, :cond_12

    const v0, -0x8546544

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f1100c9

    move-object/from16 v0, p0

    invoke-static {v8, v0, v1}, LX/0AJG;->A0F(LX/0Xwn;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    invoke-static {v8}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0N:J

    invoke-static {v2, v4}, LX/0117;->A0S(LX/0CGB;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_1
    move/from16 v0, v27

    invoke-static {v7, v0}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x21855e17

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v14, 0x2

    new-instance v7, LX/0Irl;

    move-object/from16 v8, v37

    move-object/from16 v9, p1

    move-object v10, v6

    move-object/from16 v11, v34

    move-object/from16 v12, v33

    move v13, v5

    move/from16 v15, v28

    invoke-direct/range {v7 .. v15}, LX/0Irl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v0, -0x84d1e5c

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_13
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_14
    move v11, v5

    goto/16 :goto_0
.end method
