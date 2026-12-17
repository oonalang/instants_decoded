.class public abstract LX/0LWf;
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

    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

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

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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

    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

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
    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    return-object v3
.end method

.method public static final A01(LX/0GfM;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;
    .locals 18

    const-wide/16 v0, 0x0

    new-instance v4, LX/0CnR;

    invoke-direct {v4, v0, v1}, LX/0CnR;-><init>(J)V

    move-object/from16 v1, p0

    move/from16 v0, p4

    invoke-virtual {v1, v0}, LX/0GfM;->GNw(I)V

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04H0;

    iget-boolean v0, v6, LX/04H0;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/04H0;->A01:J

    long-to-int v2, v0

    iget-object v1, v6, LX/04H0;->A05:Ljava/lang/String;

    const-string v0, "reframe_placeholder_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0CnR;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Haq;

    invoke-direct {v5, v0, v1, v0}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v6, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v2, :cond_1

    iget-wide v5, v6, LX/04H0;->A01:J

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    long-to-int v0, v5

    iput v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A00:I

    const/4 v0, 0x0

    new-instance v5, LX/0Haq;

    invoke-direct {v5, v1, v2, v0}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    iget-object v5, v6, LX/04H0;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/04H0;->A04:Ljava/lang/String;

    const-string v0, "segment_"

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    const-string v0, "reframe_bitmap_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0CnR;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iget-wide v1, v6, LX/04H0;->A01:J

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

    invoke-direct/range {v8 .. v19}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0Fcz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DpO;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-object v9, v8, Lcom/instagram/common/gallery/model/GalleryItem$BitmapItem;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Haq;

    invoke-direct {v5, v10, v8, v10}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final A02(Landroid/view/View;LX/04I4;)V
    .locals 7

    const v0, 0x7f0b1bd1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(I)LX/0R3e;

    move-result-object p0

    instance-of v0, p0, LX/05N3;

    if-eqz v0, :cond_0

    check-cast p0, LX/05N3;

    if-eqz p0, :cond_0

    iget-object v5, p1, LX/04I4;->A01:LX/06af;

    invoke-static {v5}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    iget-boolean v0, v0, LX/04H0;->A06:Z

    if-eqz v0, :cond_1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    iget-boolean v0, v0, LX/04H0;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05N3;->A08:Ljava/util/Set;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v4, p0, LX/05N3;->A08:Ljava/util/Set;

    const v0, -0x3b5ec82d

    invoke-static {v6, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/14az;LX/0P0v;LX/091p;LX/06af;I)V
    .locals 3

    const v0, 0x7b456ed7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x64cf6e41

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0Lgb;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0Lgb;-><init>(LX/0P0v;LX/091p;LX/07nn;LX/06af;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, p3}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x58797e41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xc

    invoke-static {p1, p2, p3, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/04I4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V
    .locals 41

    move-object/from16 v30, p5

    const/4 v9, 0x0

    move-object/from16 p5, p1

    move-object/from16 v0, p5

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    move-object/from16 v5, p2

    move-object/from16 v39, p3

    move-object/from16 v35, p4

    move-object/from16 p4, p6

    move/from16 v3, v28

    move-object/from16 v2, v39

    move-object/from16 v1, p4

    move-object/from16 v0, v35

    invoke-static {v3, v2, v5, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x30cb516b

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v29, p9

    if-nez v0, :cond_4

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 p2, p8

    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_7

    const/16 v0, 0xb9

    invoke-static {v4, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v30

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x28dc34d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v27, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v3

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v27

    invoke-static {v4, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v26

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v6, v15, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    invoke-static {v4, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v23

    sget-object v16, LX/0455;->A00:LX/0455;

    sget-object v1, LX/0HJO;->A00:LX/0P54;

    invoke-static {v4, v1}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-static {v4}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_b

    new-instance v8, LX/0GfM;

    move-object/from16 v0, v22

    invoke-direct {v8, v0}, LX/0GfM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7d24ffc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-interface {v4, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-static {v4, v6, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    if-ne v12, v7, :cond_f

    :cond_d
    invoke-static {v1, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810c0400254531L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x4a

    if-eqz v1, :cond_e

    const/16 v0, 0x69

    :cond_e
    int-to-float v0, v0

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v11

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v6

    mul-int/lit8 v0, v6, 0x2

    sub-int v1, v11, v0

    int-to-float v12, v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v12, v0

    float-to-int v0, v12

    new-instance v12, LX/091p;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, LX/091p;->A03:I

    iput v6, v12, LX/091p;->A00:I

    iput v1, v12, LX/091p;->A01:I

    iput v0, v12, LX/091p;->A02:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, LX/091p;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x90dd4ae

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/0247;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0P0v;

    iget-object v0, v5, LX/04I4;->A01:LX/06af;

    move-object/from16 p3, v0

    const/16 v20, 0x30

    move-object v1, v0

    move/from16 v0, v20

    invoke-static {v4, v11, v12, v1, v0}, LX/0LWf;->A03(LX/14az;LX/0P0v;LX/091p;LX/06af;I)V

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0378;->A04:LX/0323;

    move-object/from16 v0, v19

    invoke-static {v14, v0, v9}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    move-object v6, v0

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v18

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v0, v27

    invoke-static {v4, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v6, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v25

    move-object/from16 v1, v24

    move/from16 v0, v17

    invoke-static {v4, v1, v6, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v23

    move-object/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-object/from16 v0, v19

    invoke-static {v14, v0, v9}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v23

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v4, v0, v8, v12, v1}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v4, v5, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    const/high16 v0, 0x380000

    and-int/2addr v10, v0

    const/high16 v6, 0x100000

    invoke-static {v10, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_11

    if-ne v1, v7, :cond_12

    :cond_11
    const/16 p1, 0x2

    new-instance v1, LX/0ODg;

    move-object/from16 v32, v12

    move-object/from16 v33, v21

    move-object/from16 v34, v30

    move-object/from16 v36, v8

    move-object/from16 v37, p4

    move-object/from16 v38, v11

    move-object/from16 v40, v22

    move-object/from16 p0, v5

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v42}, LX/0ODg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v6}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v6, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_13

    if-ne v0, v7, :cond_14

    :cond_13
    const/16 v13, 0x8

    new-instance v0, LX/0OQA;

    move-object v12, v0

    move-object v14, v11

    move-object/from16 v15, v30

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v26, v20

    move/from16 v27, v9

    invoke-static/range {v22 .. v27}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    if-eqz p9, :cond_15

    const v0, 0x66ea5149

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1100cf

    move-object/from16 v0, p3

    invoke-static {v4, v0, v1}, LX/0MRn;->A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v4}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static/range {v19 .. v19}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object v6, v4

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_1
    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1d71648

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_15
    const v0, 0x66f19831

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_16
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_17
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p3, 0x3

    new-instance v0, LX/0QgL;

    move-object/from16 v36, v30

    move-object/from16 v37, v5

    move-object/from16 v38, p5

    move-object/from16 v40, v35

    move-object/from16 p0, p4

    move/from16 p1, v3

    move/from16 p4, v29

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v45}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
