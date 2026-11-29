.class public final LX/0rki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA4;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

.field public A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

.field public A03:Z


# virtual methods
.method public final H18(LX/0rkO;)LX/0dcd;
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0rki;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0rki;->H1f()V

    :cond_0
    iget-object v0, v1, LX/0rki;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-eqz v0, :cond_12

    move-object/from16 v2, p1

    iget v3, v2, LX/0rkO;->A03:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    iget-object v0, v2, LX/0rkO;->A04:Landroid/graphics/Bitmap;

    iget v3, v2, LX/0rkO;->A02:I

    invoke-static {v3}, LX/0ic9;->A00(I)I

    move-result v8

    :goto_0
    new-instance v7, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v7, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget v5, v2, LX/0rkO;->A00:I

    iget v0, v2, LX/0rkO;->A01:I

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A00:I

    iput v0, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A01:I

    iput v6, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A02:I

    iput-wide v2, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A04:J

    iput v8, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A03:I

    goto/16 :goto_6

    :cond_1
    const/16 v0, 0x11

    if-eq v3, v0, :cond_4

    const/16 v0, 0x23

    if-eq v3, v0, :cond_2

    const-string v2, "Unsupported image format"

    const/16 v1, 0xd

    new-instance v0, LX/0c0A;

    invoke-direct {v0, v2, v1}, LX/0c0A;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    iget-object v0, v2, LX/0rkO;->A05:LX/0dcc;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget v4, v2, LX/0rkO;->A00:I

    iget v3, v2, LX/0rkO;->A01:I

    invoke-static {v0, v4, v3}, LX/0nvF;->A00([Landroid/media/Image$Plane;II)Ljava/nio/ByteBuffer;

    move-result-object v5

    goto :goto_2

    :cond_3
    iget-object v0, v2, LX/0rkO;->A05:LX/0dcc;

    iget-object v0, v0, LX/0dcc;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v5, v2, LX/0rkO;->A06:Ljava/nio/ByteBuffer;

    invoke-static {v5}, LX/0oVz;->A08(Ljava/lang/Object;)V

    :goto_2
    iget v10, v2, LX/0rkO;->A00:I

    iget v11, v2, LX/0rkO;->A01:I

    iget v4, v2, LX/0rkO;->A02:I

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    :goto_3
    const/16 v9, 0x11

    const/4 v12, 0x0

    new-instance v7, Landroid/graphics/YuvImage;

    invoke-direct/range {v7 .. v12}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v3

    new-array v8, v3, [B

    const/4 v0, 0x0

    invoke-virtual {v5, v8, v0, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {}, LX/0BVC;->A0U()Ljava/io/ByteArrayOutputStream;

    move-result-object v5

    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v6, v6, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v0, 0x64

    invoke-virtual {v7, v3, v0, v5}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    array-length v0, v3

    invoke-static {v3, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-nez v4, :cond_6

    invoke-static {v5}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v6, v6, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_5
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v4

    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v11, 0x1

    invoke-static {v5}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move v7, v6

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_5

    :goto_6
    :try_start_3
    iget-object v3, v1, LX/0rki;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    invoke-static {v3}, LX/0oVz;->A08(Ljava/lang/Object;)V

    const v0, -0x2153672e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v7}, LX/0BVC;->A1A(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    const/16 v29, 0x1

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1226baed

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    new-instance v28, Landroid/util/SparseArray;

    invoke-direct/range {v28 .. v28}, Landroid/util/SparseArray;-><init>()V

    array-length v5, v7

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_8

    aget-object v3, v7, v4

    iget v1, v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A02:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    if-nez v2, :cond_7

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget v1, v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A02:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_7
    iget v0, v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A03:I

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    new-instance v27, LX/0TLw;

    invoke-direct/range {v27 .. v27}, LX/0TLw;-><init>()V

    const/16 v26, 0x0

    :goto_8
    invoke-virtual/range {v28 .. v28}, Landroid/util/SparseArray;->size()I

    move-result v1

    move/from16 v0, v26

    if-ge v0, v1, :cond_11

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    new-instance v2, LX/0TLw;

    invoke-direct {v2}, LX/0TLw;-><init>()V

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TLw;->A01(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, LX/0TLw;->A00()LX/0TMH;

    move-result-object v2

    new-instance v1, LX/0pzG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0iUl;->A00(LX/1SA5;Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    iget-object v11, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A04:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    invoke-virtual {v2, v6}, LX/0TMH;->A04(I)LX/0TOG;

    move-result-object v24

    const/high16 v10, -0x80000000

    const/high16 v9, -0x80000000

    const v8, 0x7fffffff

    const v7, 0x7fffffff

    :cond_a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v23, 0x4

    if-eqz v0, :cond_b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    iget-object v13, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A04:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iget v0, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A01:I

    neg-int v4, v0

    const/16 v22, 0x3

    iget v0, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A02:I

    neg-int v3, v0

    const/16 v21, 0x2

    iget v0, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    move/from16 v0, v23

    new-array v12, v0, [Landroid/graphics/Point;

    iget v2, v13, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A01:I

    iget v1, v13, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A02:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v12, v6

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Point;->offset(II)V

    aget-object v14, v12, v6

    iget v0, v14, Landroid/graphics/Point;->x:I

    int-to-double v4, v0

    mul-double v4, v4, v17

    iget v1, v14, Landroid/graphics/Point;->y:I

    int-to-double v2, v1

    mul-double v15, v2, v19

    neg-int v0, v0

    int-to-double v0, v0

    mul-double v0, v0, v19

    mul-double v2, v2, v17

    add-double/2addr v4, v15

    double-to-int v15, v4

    iput v15, v14, Landroid/graphics/Point;->x:I

    add-double/2addr v0, v2

    double-to-int v3, v0

    iput v3, v14, Landroid/graphics/Point;->y:I

    iget v1, v13, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A03:I

    add-int/2addr v1, v15

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v12, v29

    iget v2, v13, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A04:I

    add-int/2addr v2, v3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v12, v21

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v15, v2}, Landroid/graphics/Point;-><init>(II)V

    aput-object v1, v12, v22

    const/4 v2, 0x0

    :goto_a
    aget-object v1, v12, v2

    iget v0, v1, Landroid/graphics/Point;->x:I

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v0, v1, Landroid/graphics/Point;->y:I

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v23

    if-ge v2, v0, :cond_a

    goto :goto_a

    :cond_b
    iget v5, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A01:I

    iget v4, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A02:I

    iget v0, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v8, v7}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v10, v7}, Landroid/graphics/Point;-><init>(II)V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v10, v9}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v3, v2, v1, v0}, [Landroid/graphics/Point;

    move-result-object v13

    const/4 v11, 0x0

    :cond_c
    aget-object v12, v13, v11

    iget v0, v12, Landroid/graphics/Point;->x:I

    int-to-double v2, v0

    mul-double v7, v2, v14

    iget v0, v12, Landroid/graphics/Point;->y:I

    int-to-double v0, v0

    mul-double v9, v0, v16

    mul-double v2, v2, v16

    mul-double/2addr v0, v14

    sub-double/2addr v7, v9

    double-to-int v9, v7

    iput v9, v12, Landroid/graphics/Point;->x:I

    add-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v12, Landroid/graphics/Point;->y:I

    invoke-virtual {v12, v5, v4}, Landroid/graphics/Point;->offset(II)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v23

    if-lt v11, v0, :cond_c

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v2, LX/0kdx;->A00:LX/0g0N;

    new-instance v1, LX/0pzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0iUl;->A00(LX/1SA5;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0g0N;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0mfX;->A00(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkZ;

    iget-object v1, v0, LX/0hkZ;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :goto_c
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v7, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0kdx;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const-string v2, "und"

    :cond_10
    new-instance v1, LX/0Upd;

    invoke-direct {v1, v3, v5, v2, v4}, LX/0hkZ;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Upd;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/0TLw;->A01(Ljava/lang/Object;)V

    add-int/lit8 v26, v26, 0x1

    goto/16 :goto_8

    :cond_11
    invoke-virtual/range {v27 .. v27}, LX/0TLw;->A00()LX/0TMH;

    move-result-object v2

    sget-object v1, LX/0kdx;->A00:LX/0g0N;

    new-instance v0, LX/0pzO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/0iUl;->A00(LX/1SA5;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0g0N;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    new-instance v1, LX/0dcd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0dcd;->A00:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "Failed to run legacy text recognizer."

    new-instance v0, LX/0c0A;

    invoke-direct {v0, v1, v2}, LX/0c0A;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v4

    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_5
    const-class v2, Ljava/lang/Throwable;

    const-string v1, "addSuppressed"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :goto_d
    :try_start_6
    throw v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "ImageConvertUtils"

    const-string v0, "Error closing ByteArrayOutputStream"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "Image conversion error from NV21 format"

    new-instance v0, LX/0c0A;

    invoke-direct {v0, v1, v2}, LX/0c0A;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    const-string v2, "Waiting for the text recognition module to be downloaded. Please wait."

    const/16 v1, 0xe

    new-instance v0, LX/0c0A;

    invoke-direct {v0, v2, v1}, LX/0c0A;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final H1f()V
    .locals 9

    iget-object v0, p0, LX/0rki;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-nez v0, :cond_7

    :try_start_0
    iget-object v4, p0, LX/0rki;->A00:Landroid/content/Context;

    sget-object v1, LX/0oNz;->A0A:LX/1RAI;

    const-string v0, "com.google.android.gms.vision.dynamite"

    invoke-static {v4, v1, v0}, LX/0oNz;->A05(Landroid/content/Context;LX/1RAI;Ljava/lang/String;)LX/0oNz;

    move-result-object v1

    const-string v0, "com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator"

    invoke-virtual {v1, v0}, LX/0oNz;->A09(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator"

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v0, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzk;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzk;

    :goto_0
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rki;->A01:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;

    const v0, 0x3fc37fd6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;->A00()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BVC;->A1A(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzi;

    invoke-direct {v5, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x404511d1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x6638603f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    const-string v1, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizer"

    invoke-interface {v6, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v0, v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    :goto_2
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v0, 0x281b50f6

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    iput-object v5, p0, LX/0rki;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    goto :goto_3

    :cond_3
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    invoke-direct {v5, v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x21989790

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x17f5506b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    goto :goto_2

    :goto_3
    if-nez v5, :cond_7

    iget-boolean v0, p0, LX/0rki;->A03:Z

    if-nez v0, :cond_7

    const-string v1, "ocr"

    sget-object v0, LX/0nAh;->A0B:LX/10zq;

    sget-object v0, LX/0THt;->A00:LX/0TIH;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v1, v2

    if-eqz v0, :cond_6

    new-instance v6, LX/0THU;

    invoke-direct {v6}, LX/1ALl;-><init>()V

    iput-object v1, v6, LX/0THU;->A01:[Ljava/lang/Object;

    iput v3, v6, LX/0THU;->A00:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0bqi; {:try_start_0 .. :try_end_0} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4}, LX/02BA;->A00(Landroid/content/Context;)I

    move-result v1

    const v0, 0xd33d260

    if-lt v1, v0, :cond_4

    sget-object v5, LX/0nAh;->A0A:LX/10zq;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/10zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms"

    const-string v0, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.google.android.gms.vision.DEPENDENCY"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, ","

    invoke-static {v0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.gms.vision.DEPENDENCIES"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const-string v0, "requester_app_package"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_5

    :cond_5
    invoke-static {v4, v2}, LX/0nAh;->A00(Landroid/content/Context;[Lcom/google/android/gms/common/Feature;)V

    :goto_5
    iput-boolean v3, p0, LX/0rki;->A03:Z

    return-void

    :cond_6
    const-string v0, "at index "

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0bqi; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load deprecated vision dynamite module."

    new-instance v0, LX/0c0A;

    invoke-direct {v0, v1, v2}, LX/0c0A;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to create legacy text recognizer."

    new-instance v0, LX/0c0A;

    invoke-direct {v0, v1, v2}, LX/0c0A;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    return-void
.end method

.method public final H1s()V
    .locals 4

    iget-object v3, p0, LX/0rki;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-eqz v3, :cond_0

    :try_start_0
    const v0, 0x1c611e9f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v1, 0x2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;->A00()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;->A02(Landroid/os/Parcel;I)V

    const v0, -0x1ee10998

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LegacyTextDelegate"

    const-string v0, "Failed to release legacy text recognizer."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rki;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    :cond_0
    return-void
.end method
