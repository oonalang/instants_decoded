.class public final LX/0ibR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1Cdl;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:J

.field public A04:LX/0iEk;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/0d4l;LX/0ibR;)LX/0pge;
    .locals 13

    const-string v12, "Required value was null."

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p1, LX/0ibR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_0

    :cond_0
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const v0, 0x9039e0

    const/4 v11, 0x0

    if-lt v1, v0, :cond_9

    iget-object v2, p1, LX/0ibR;->A00:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/vision/zzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    iput v0, v1, Lcom/google/android/gms/internal/vision/zzk;->A00:I

    const-string v7, "BarcodeNativeHandle"

    const-string v0, "barcode"

    new-instance v10, LX/0P5N;

    invoke-direct {v10, v2, v7, v0}, LX/0dfx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v10, LX/0P5N;->A00:Lcom/google/android/gms/internal/vision/zzk;

    invoke-virtual {v10}, LX/0dfx;->A01()Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/0dfx;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/google/android/gms/internal/vision/zzs;->A00(LX/0d4l;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v1

    iget-object v2, p0, LX/0d4l;->A00:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v10}, LX/0dfx;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v8, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v8, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0dfx;->A01()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0kOo;->A08(Ljava/lang/Object;)V

    check-cast v6, Lcom/google/android/gms/internal/vision/zzl;

    check-cast v6, Lcom/google/android/gms/internal/vision/zzb;

    const v0, -0x55a29b19

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/vision/zzb;->A00()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v8}, LX/0898;->A1E(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    invoke-static {v2, v1}, LX/0hjP;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v2, v0}, Lcom/google/android/gms/internal/vision/zzb;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/vision/barcode/Barcode;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/vision/barcode/Barcode;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7b22d86b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    goto :goto_1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error calling native barcode detector"

    invoke-static {v7, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array v6, v4, [Lcom/google/android/gms/vision/barcode/Barcode;

    goto :goto_3

    :cond_1
    new-array v6, v4, [Lcom/google/android/gms/vision/barcode/Barcode;

    :goto_1
    if-nez v6, :cond_3

    const-string v0, "Internal barcode detector error; check logcat output."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0d4l;->A01:LX/0WFd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0WFd;->A00:[Landroid/media/Image$Plane;

    if-eqz v0, :cond_5

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-object v0, p0, LX/0d4l;->A01:LX/0WFd;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v8

    iget v7, v1, Lcom/google/android/gms/internal/vision/zzs;->A01:I

    iget v6, v1, Lcom/google/android/gms/internal/vision/zzs;->A02:I

    iget-wide v2, v1, Lcom/google/android/gms/internal/vision/zzs;->A04:J

    iget v1, v1, Lcom/google/android/gms/internal/vision/zzs;->A03:I

    new-instance v0, Lcom/google/android/gms/internal/vision/zzs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, Lcom/google/android/gms/internal/vision/zzs;->A00:I

    iput v7, v0, Lcom/google/android/gms/internal/vision/zzs;->A01:I

    iput v6, v0, Lcom/google/android/gms/internal/vision/zzs;->A02:I

    iput-wide v2, v0, Lcom/google/android/gms/internal/vision/zzs;->A04:J

    iput v1, v0, Lcom/google/android/gms/internal/vision/zzs;->A03:I

    invoke-static {v9}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v9}, LX/0P5N;->A04(Lcom/google/android/gms/internal/vision/zzs;Ljava/nio/ByteBuffer;)[Lcom/google/android/gms/vision/barcode/Barcode;

    move-result-object v6

    :cond_3
    :goto_3
    array-length v3, v6

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2, v3}, Landroid/util/SparseArray;-><init>(I)V

    :goto_4
    if-ge v5, v3, :cond_6

    aget-object v1, v6, v5

    iget-object v0, v1, Lcom/google/android/gms/vision/barcode/Barcode;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    iget-object v0, v0, LX/0WFd;->A00:[Landroid/media/Image$Plane;

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0d4l;->A00()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, LX/0P5N;->A04(Lcom/google/android/gms/internal/vision/zzs;Ljava/nio/ByteBuffer;)[Lcom/google/android/gms/vision/barcode/Barcode;

    move-result-object v6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_5
    if-ge v4, v1, :cond_9

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Lcom/google/android/gms/vision/barcode/Barcode;

    iget-object v0, v0, Lcom/google/android/gms/vision/barcode/Barcode;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, LX/0ibR;->A02(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v11
.end method

.method public static final A01(LX/0YOp;LX/0ibR;)LX/0pge;
    .locals 8

    iget-object v0, p1, LX/0ibR;->A04:LX/0iEk;

    if-nez v0, :cond_0

    new-instance v0, LX/0iEk;

    invoke-direct {v0}, LX/0iEk;-><init>()V

    :cond_0
    iput-object v0, p1, LX/0ibR;->A04:LX/0iEk;

    iget-object v2, p1, LX/0ibR;->A06:Ljava/util/HashMap;

    if-nez v2, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    :cond_1
    iput-object v2, p1, LX/0ibR;->A06:Ljava/util/HashMap;

    const/4 v1, 0x1

    sget-object v0, LX/0TtB;->A04:LX/0TtB;

    invoke-static {v0, v2, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v1, LX/0SF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0WHF;->A00:LX/0YOp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0SF8;->A03:[B

    iput-object v4, v1, LX/0SF8;->A01:[B

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, v1, LX/0SF8;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    :try_start_0
    iget-object v6, p1, LX/0ibR;->A04:LX/0iEk;

    if-eqz v6, :cond_6

    iget-object v5, p1, LX/0ibR;->A06:Ljava/util/HashMap;

    if-eqz v5, :cond_2

    sget-object v0, LX/0TtB;->A03:LX/0TtB;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0SF8;->A00()LX/0pii;

    move-result-object v0

    invoke-static {v0}, LX/0iEk;->A00(LX/0pii;)LX/0pii;

    move-result-object v1

    iget-object v0, v6, LX/0iEk;->A00:LX/0gJL;

    invoke-virtual {v0, v1, v5}, LX/0gJL;->A01(LX/0pii;Ljava/util/Map;)LX/0Xh6;

    move-result-object v5

    sget-object v7, LX/0iEk;->A01:[LX/0dde;

    :goto_0
    iget-object v1, v5, LX/0Xh6;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0WHH;

    if-eqz v0, :cond_3

    check-cast v1, LX/0WHH;

    iget-boolean v0, v1, LX/0WHH;->A00:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/0SF8;->A00()LX/0pii;

    move-result-object v0

    new-instance v1, LX/0iZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iZM;->A00:LX/0pii;
    :try_end_0
    .catch LX/0SFU; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0SFS; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0SFv; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1, v5}, LX/0iZM;->A03(Ljava/util/Map;)LX/0WmC;

    move-result-object v3

    iget-object v1, v6, LX/0iEk;->A00:LX/0gJL;

    iget-object v0, v3, LX/0WmC;->A00:LX/0pii;

    invoke-virtual {v1, v0, v5}, LX/0gJL;->A01(LX/0pii;Ljava/util/Map;)LX/0Xh6;

    move-result-object v5

    iget-object v7, v3, LX/0WmC;->A01:[LX/0dde;

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_3

    array-length v1, v7

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    const/4 v6, 0x0

    aget-object v3, v7, v6

    const/4 v1, 0x2

    aget-object v0, v7, v1

    aput-object v0, v7, v6

    aput-object v3, v7, v1

    :cond_3
    iget-object v1, v5, LX/0Xh6;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Xh6;->A06:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, LX/0YJM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YJM;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0YJM;->A02:[B

    iput-object v7, v3, LX/0YJM;->A03:[LX/0dde;

    iput-object v2, v3, LX/0YJM;->A01:Ljava/util/Map;
    :try_end_1
    .catch LX/0SFU; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0SFS; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0SFv; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v1, v5, LX/0Xh6;->A05:Ljava/util/List;

    if-eqz v1, :cond_4

    sget-object v0, LX/0TuB;->A01:LX/0TuB;

    invoke-virtual {v3, v0, v1}, LX/0YJM;->A00(LX/0TuB;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v5, LX/0Xh6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0TuB;->A02:LX/0TuB;

    invoke-virtual {v3, v0, v1}, LX/0YJM;->A00(LX/0TuB;Ljava/lang/Object;)V

    :cond_5
    iget v0, v5, LX/0Xh6;->A00:I

    if-ltz v0, :cond_b

    iget v0, v5, LX/0Xh6;->A01:I

    if-ltz v0, :cond_b

    sget-object v1, LX/0TuB;->A04:LX/0TuB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0YJM;->A00(LX/0TuB;Ljava/lang/Object;)V

    sget-object v1, LX/0TuB;->A03:LX/0TuB;

    iget v0, v5, LX/0Xh6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0YJM;->A00(LX/0TuB;Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catch LX/0SFU; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0SFS; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0SFv; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_6
    iget v1, p0, LX/0YOp;->A01:I

    iget v0, p0, LX/0YOp;->A00:I

    new-instance v3, LX/0SFC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0YOp;->A01:I

    iput v0, v3, LX/0YOp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v3, LX/0SFC;->A00:LX/0YOp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0SF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WHF;->A00:LX/0YOp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0SF8;->A01:[B

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, v1, LX/0SF8;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v5, p1, LX/0ibR;->A04:LX/0iEk;

    if-eqz v5, :cond_c

    iget-object v4, p1, LX/0ibR;->A06:Ljava/util/HashMap;

    if-eqz v4, :cond_7

    sget-object v0, LX/0TtB;->A03:LX/0TtB;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0SF8;->A00()LX/0pii;

    move-result-object v0

    invoke-static {v0}, LX/0iEk;->A00(LX/0pii;)LX/0pii;

    move-result-object v1

    iget-object v0, v5, LX/0iEk;->A00:LX/0gJL;

    invoke-virtual {v0, v1, v4}, LX/0gJL;->A01(LX/0pii;Ljava/util/Map;)LX/0Xh6;

    move-result-object v4

    sget-object v6, LX/0iEk;->A01:[LX/0dde;

    :goto_2
    iget-object v1, v4, LX/0Xh6;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0WHH;

    if-eqz v0, :cond_8

    check-cast v1, LX/0WHH;

    iget-boolean v0, v1, LX/0WHH;->A00:Z

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LX/0SF8;->A00()LX/0pii;

    move-result-object v0

    new-instance v1, LX/0iZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iZM;->A00:LX/0pii;
    :try_end_3
    .catch LX/0SFU; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0SFS; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0SFv; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v1, v4}, LX/0iZM;->A03(Ljava/util/Map;)LX/0WmC;

    move-result-object v3

    iget-object v1, v5, LX/0iEk;->A00:LX/0gJL;

    iget-object v0, v3, LX/0WmC;->A00:LX/0pii;

    invoke-virtual {v1, v0, v4}, LX/0gJL;->A01(LX/0pii;Ljava/util/Map;)LX/0Xh6;

    move-result-object v4

    iget-object v6, v3, LX/0WmC;->A01:[LX/0dde;

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_8

    array-length v1, v6

    const/4 v0, 0x3

    if-lt v1, v0, :cond_8

    const/4 v5, 0x0

    aget-object v3, v6, v5

    const/4 v1, 0x2

    aget-object v0, v6, v1

    aput-object v0, v6, v5

    aput-object v3, v6, v1

    :cond_8
    iget-object v1, v4, LX/0Xh6;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0Xh6;->A06:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, LX/0YJM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YJM;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0YJM;->A02:[B

    iput-object v6, v3, LX/0YJM;->A03:[LX/0dde;

    iput-object v2, v3, LX/0YJM;->A01:Ljava/util/Map;
    :try_end_4
    .catch LX/0SFU; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0SFS; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0SFv; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v1, v4, LX/0Xh6;->A05:Ljava/util/List;

    if-eqz v1, :cond_9

    sget-object v0, LX/0TuB;->A01:LX/0TuB;

    invoke-virtual {v3, v0, v1}, LX/0YJM;->A00(LX/0TuB;Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v4, LX/0Xh6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0TuB;->A02:LX/0TuB;

    invoke-virtual {v3, v0, v1}, LX/0YJM;->A00(LX/0TuB;Ljava/lang/Object;)V

    :cond_a
    iget v0, v4, LX/0Xh6;->A00:I

    if-ltz v0, :cond_b

    iget v0, v4, LX/0Xh6;->A01:I

    if-ltz v0, :cond_b

    sget-object v1, LX/0TuB;->A04:LX/0TuB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0YJM;->A00(LX/0TuB;Ljava/lang/Object;)V

    sget-object v1, LX/0TuB;->A03:LX/0TuB;

    iget v0, v4, LX/0Xh6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0YJM;->A00(LX/0TuB;Ljava/lang/Object;)V
    :try_end_5
    .catch LX/0SFU; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0SFS; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0SFv; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :goto_4
    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0ibR;->A02(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    return-object v0

    :catch_1
    :cond_c
    return-object v2

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final A02(Ljava/lang/String;)LX/0pge;
    .locals 7

    invoke-static {p1}, LX/0Bq1;->A00(Ljava/lang/String;)LX/0Mwc;

    move-result-object v1

    instance-of v0, v1, LX/06V4;

    if-eqz v0, :cond_0

    sget-object v0, LX/0TuK;->A04:LX/0TuK;

    :goto_0
    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Hku;->A00:LX/0Hku;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0ibR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06fz;

    invoke-direct {v0, v1}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v1

    const-string v0, "ig_qr_code_url_parsed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    new-instance v1, LX/0mys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0mys;->A02(Landroid/net/Uri;LX/0XLO;)LX/0mBV;

    move-result-object v0

    invoke-virtual {v0}, LX/0mBV;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sanitized_url"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0fds;->A03:LX/01xk;

    invoke-virtual {v0}, LX/01xk;->A00()LX/0fds;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/01xk;->A00()LX/0fds;

    iget-object v0, p0, LX/0ibR;->A01:LX/1Cdl;

    invoke-static {v0, p1, v3}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/16 v0, 0x803

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ibR;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0TuK;->A03:LX/0TuK;

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v1, "www.fujitv.co.jp,fujitv.co.jp"

    const-string v0, ","

    invoke-static {v1, v0, v6}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_allowed_domain"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    sget-object v0, LX/0TuK;->A02:LX/0TuK;

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p0, LX/0ibR;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0ibR;->A03:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/0ibR;->A00:Landroid/content/Context;

    const v0, 0x7f13525c

    invoke-static {v1, v5, v0, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ibR;->A03:J

    :cond_5
    iput-object p1, p0, LX/0ibR;->A05:Ljava/lang/String;

    return-object v5

    :catch_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_legacy_error"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-object v5

    :cond_6
    return-object v5
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;)LX/0pge;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0d4l;

    invoke-direct {v3}, LX/0d4l;-><init>()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput-object v9, v3, LX/0d4l;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/0d4l;->A03:LX/0bw2;

    iput v2, v0, LX/0bw2;->A00:I

    iput v1, v0, LX/0bw2;->A01:I

    move-object/from16 v5, p0

    invoke-static {v3, v5}, LX/0ibR;->A00(LX/0d4l;LX/0ibR;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    new-array v10, v1, [I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    move v13, v11

    move v14, v11

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v7, LX/0SFE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0YOp;->A01:I

    iput v1, v7, LX/0YOp;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v7, LX/0SFE;->A01:I

    iput v1, v7, LX/0SFE;->A00:I

    const/4 v6, 0x0

    mul-int/2addr v8, v1

    new-array v4, v8, [B

    iput-object v4, v7, LX/0SFE;->A02:[B

    :goto_0
    if-ge v6, v8, :cond_0

    aget v3, v10, v6

    shr-int/lit8 v0, v3, 0x10

    and-int/lit16 v2, v0, 0xff

    shr-int/lit8 v0, v3, 0x7

    and-int/lit16 v1, v0, 0x1fe

    and-int/lit16 v0, v3, 0xff

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x4

    invoke-static {v4, v0, v6}, LX/0898;->A0E([BII)I

    move-result v6

    goto :goto_0

    :cond_0
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v5}, LX/0ibR;->A01(LX/0YOp;LX/0ibR;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
