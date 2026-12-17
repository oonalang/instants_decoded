.class public abstract LX/0DyL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Ljava/util/Set;D)I
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    double-to-int v5, p3

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    move-object v8, v2

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const v6, 0x7fffffff

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v1, LX/0DvM;->A00:LX/0DvM;

    invoke-static {v3}, LX/0DvM;->A00(Landroid/graphics/drawable/Drawable;)LX/0Mhe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mhe;->Bfb()J

    move-result-wide v0

    :goto_1
    long-to-int v4, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3}, LX/0DvM;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0C:I

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A03:LX/03NO;

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, v0, LX/03NO;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    instance-of v0, v3, LX/01W8;

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0DvM;->A02(Landroid/graphics/drawable/Drawable;)LX/0Mir;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mir;->Bfg()I

    move-result v0

    :goto_2
    int-to-long v0, v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0DvM;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0C:I

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x1388

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1388

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-static {p1}, LX/0NbE;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    :goto_3
    invoke-static {v8, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_8
    const/16 v1, 0x3a98

    goto :goto_3
.end method

.method public static final A01(LX/00WW;)I
    .locals 4

    invoke-static {p0}, LX/0Fba;->A0I(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v3, v0

    :cond_0
    return v3

    :cond_1
    iget v3, p0, LX/00WW;->A0D:I

    iget-object v1, p0, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :goto_0
    iget-object v0, p0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0V:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, LX/00WW;->A0k()Z

    move-result v0

    invoke-static {v1, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    if-nez v0, :cond_0

    if-eqz v2, :cond_5

    const/16 v0, 0x1388

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    return v3

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cae()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/util/Map;ZZ)Ljava/util/LinkedHashSet;
    .locals 14

    const/4 v6, 0x1

    move-object v7, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_f

    if-nez p3, :cond_f

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/07XH;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/07XJ;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/07XI;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/01Y7;

    iget-boolean v0, v1, LX/01Y7;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811471001e72f3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093e000135d8L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    move v2, v3

    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0DvM;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0DvM;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_4
    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/01N3;

    if-eqz v0, :cond_1

    check-cast v2, LX/01N3;

    iget-object v1, v2, LX/01N3;->A0o:LX/00JV;

    sget-object v0, LX/00JV;->A0h:LX/00JV;

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/01N3;->A0t:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "gif_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093e000235d9L

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093e000135d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v9, LX/0Mis;

    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/007V;

    if-eqz v0, :cond_7

    if-eqz v11, :cond_f

    move-object v0, v9

    check-cast v0, LX/0Mis;

    invoke-interface {v0}, LX/0Mis;->DAF()LX/043G;

    move-result-object v3

    iget v13, v11, LX/007V;->A0D:F

    invoke-static {v9}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v13, v0

    iget v0, v3, LX/043G;->A03:F

    mul-float/2addr v0, v13

    iget v12, v11, LX/007V;->A01:F

    iget v1, v3, LX/043G;->A00:F

    sub-float v5, v12, v1

    iget v2, v11, LX/007V;->A02:F

    iget v1, v3, LX/043G;->A01:F

    add-float v4, v2, v1

    iget v1, v11, LX/007V;->A0C:F

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v13, v13, v12, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v3, v1, v12, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v2

    const/4 v1, 0x0

    aput v5, v2, v1

    aput v4, v2, v6

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v2, v1

    aget v5, v2, v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float v4, v3, v0

    sub-float v1, v5, v0

    add-float/2addr v3, v0

    :goto_4
    add-float/2addr v5, v0

    invoke-static {v4, v1, v3, v5}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-eqz v11, :cond_f

    iget v3, v11, LX/007V;->A01:F

    iget v2, v11, LX/007V;->A0D:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-float v4, v3, v2

    iget v5, v11, LX/007V;->A02:F

    iget v0, v11, LX/007V;->A03:F

    div-float/2addr v0, v1

    sub-float v1, v5, v0

    add-float/2addr v3, v2

    goto :goto_4

    :cond_8
    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/007V;

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v9, LX/0Mis;

    if-nez v0, :cond_b

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007V;

    if-eqz v0, :cond_f

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    if-eqz v6, :cond_f

    if-eqz v7, :cond_a

    iget v1, v7, LX/007V;->A0E:I

    iget v0, v0, LX/007V;->A0E:I

    if-le v1, v0, :cond_a

    iget v5, v7, LX/007V;->A01:F

    iget v4, v7, LX/007V;->A0D:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float v3, v5, v4

    iget v2, v7, LX/007V;->A02:F

    iget v1, v7, LX/007V;->A03:F

    div-float/2addr v1, v0

    sub-float v0, v2, v1

    add-float/2addr v5, v4

    add-float/2addr v2, v1

    invoke-static {v3, v0, v5, v2}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object p1

    :cond_c
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v8}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Mal;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Mal;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0Mal;->GOD()V

    invoke-interface {v1}, LX/0Mal;->D32()LX/08Np;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    return-object v3

    :cond_f
    return-object p1
.end method

.method public static final A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/00WW;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0CoQ;

    invoke-direct {v0, p0}, LX/0CoQ;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    iput-object v0, p1, LX/00WW;->A15:LX/0CoQ;

    iput-boolean v1, p1, LX/00WW;->A6v:Z

    return-void
.end method

.method public static final A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)V
    .locals 4

    const/16 v0, 0x8

    iget-object p0, p0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "multi_color_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "multi_color_gradient_v2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)V
    .locals 15

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v3, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    if-eqz v3, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "normal"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    iget-object v9, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A09:[F

    iget-object v10, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A08:[F

    iget v11, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A00:F

    iget-boolean v12, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A02:Z

    iget-boolean v13, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;->A03:Z

    const/4 v8, 0x0

    const/4 v14, 0x1

    const/4 p0, 0x0

    invoke-static {}, LX/0138;->A0g()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v6

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    invoke-direct/range {v5 .. v15}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;Ljava/lang/String;[F[FFZZZZ)V

    :goto_1
    check-cast v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    iput v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A00:F

    iput-object v5, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iput-object v5, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    :cond_0
    return-void

    :cond_1
    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "is_blend_enabled"

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XhT;->A0K(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTextureTransform()[F

    move-result-object v0

    invoke-static {v5, v0}, LX/0VGX;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    invoke-virtual {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getContentTransform()[F

    move-result-object v0

    invoke-static {v5, v0}, LX/0VGX;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    sget-object v1, LX/0CjY;->A00:LX/0CjY;

    move-object v0, v2

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v1, v0}, LX/0CjY;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    goto :goto_0

    :cond_4
    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "split"

    invoke-static {v2, v0, v1}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v0, "left_filter"

    invoke-virtual {v2, v5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)V
    .locals 2

    invoke-static {p0}, LX/0DyL;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)V

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-static {p0}, LX/0DyL;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)V

    invoke-static {}, LX/0DyL;->A0C()[F

    move-result-object v1

    invoke-static {}, LX/0138;->A0g()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Dez;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;[F)V

    return-void

    :cond_0
    new-instance v0, LX/0Lbl;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08q9;LX/00WW;LX/0DpO;I)V
    .locals 4

    new-instance v1, LX/0CgY;

    invoke-direct {v1, p2}, LX/0CgY;-><init>(LX/00WW;)V

    new-instance v0, LX/06AM;

    invoke-direct {v0}, LX/06AM;-><init>()V

    iput p4, v0, LX/06AM;->A01:I

    iget-object v3, v1, LX/0CgY;->A02:LX/00WW;

    iput-object v0, v3, LX/00WW;->A1o:LX/06AM;

    if-eqz p0, :cond_0

    iput-object p0, p2, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    :cond_0
    iget-object v0, p3, LX/0DpO;->A0J:LX/05ju;

    invoke-static {v0}, LX/0CzW;->A00(LX/05ju;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    new-instance v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    iget v1, p3, LX/0DpO;->A08:I

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_2

    :cond_1
    iget v1, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    iput v0, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iput v1, v2, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    :cond_2
    iput-object v2, p2, LX/00WW;->A0q:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    :cond_3
    const v1, 0x1ffffff

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v2, v0, v1}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iget v1, p1, LX/08q9;->A01:I

    iget v0, p1, LX/08q9;->A00:I

    iput v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iput-object v2, v3, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    return-void
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p1, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Fba;->A0E(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093e000135d8L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0Fba;->A0D(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093e000235d9L

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/00WW;->E7K()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/00WW;->A6r:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00WW;->A5s:Ljava/util/List;

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-boolean v0, p1, LX/00WW;->A6O:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/00WW;->Dkw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093e000035d7L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    return v4

    :cond_1
    invoke-static {p1}, LX/0DyL;->A0B(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/00WW;->A6o:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/00WW;->A4N:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811471001b72f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093e000035d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_2
    invoke-static {p1}, LX/0Fba;->A0E(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093e000135d8L

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0Fba;->A0D(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093e000235d9L

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static final A0A(LX/00WW;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/00WW;->A6s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00WW;->A1R:LX/00XO;

    iget v1, v0, LX/00XO;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/08ON;->A0D:LX/08ON;

    iget-object v0, v0, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08ON;->A0E:LX/08ON;

    iget-object v0, v0, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/00WW;)Z
    .locals 9

    const/4 v7, 0x0

    iget-object v1, p0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/00WW;->A6O:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/00WW;->E7K()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/00WW;->A2w:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/00WW;->A6s:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/00WW;->A6r:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/00WW;->A6p:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/00WW;->A6N:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0V:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v0, v3, :cond_9

    const/4 v5, 0x0

    const-class v0, LX/03op;

    invoke-virtual {p0, v0}, LX/00WW;->A0J(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v1, p0, LX/00WW;->A63:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/00WW;->A63:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v5

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-ne v1, v0, :cond_2

    if-nez v3, :cond_8

    move-object v8, v2

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v1}, LX/00hL;->A00()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/00hL;->A0y:LX/00hL;

    if-eq v1, v0, :cond_9

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0DbQ;

    if-eqz v0, :cond_4

    return v7

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03op;

    invoke-interface {v0}, LX/03op;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-ne v0, v4, :cond_9

    if-ne v1, v3, :cond_6

    return v7

    :cond_7
    if-eqz v3, :cond_8

    move-object v5, v8

    :cond_8
    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    sget-object v0, LX/08ON;->A0D:LX/08ON;

    iget-object v0, v0, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    sget-object v0, LX/08ON;->A0E:LX/08ON;

    iget-object v0, v0, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    return v7

    :cond_a
    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_9

    iget-object v2, v5, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v2, :cond_b

    move-object v2, v1

    :cond_b
    invoke-static {p0}, LX/0VNo;->A01(LX/0muf;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cae()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5T()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D5T()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_9

    :cond_c
    return v4
.end method

.method public static final A0C()[F
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
