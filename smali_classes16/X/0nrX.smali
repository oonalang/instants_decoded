.class public final LX/0nrX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ynm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:J

.field public A04:LX/0nqD;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/0mIf;LX/0nrX;)LX/0ZHm;
    .locals 13

    const-string v12, "Required value was null."

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p1, LX/0nrX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_0

    :cond_0
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    iget-object v2, p1, LX/0nrX;->A00:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/vision/zzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    iput v0, v1, Lcom/google/android/gms/internal/vision/zzk;->A00:I

    const-string v7, "BarcodeNativeHandle"

    const-string v0, "barcode"

    new-instance v10, LX/0TOp;

    invoke-direct {v10, v2, v7, v0}, LX/0mXa;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v10, LX/0TOp;->A00:Lcom/google/android/gms/internal/vision/zzk;

    invoke-virtual {v10}, LX/0mXa;->A01()Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/0mXa;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/google/android/gms/internal/vision/zzs;->A00(LX/0mIf;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v1

    iget-object v2, p0, LX/0mIf;->A00:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v10}, LX/0mXa;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v8, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v8, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0mXa;->A01()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0oVz;->A08(Ljava/lang/Object;)V

    check-cast v6, Lcom/google/android/gms/internal/vision/zzl;

    check-cast v6, Lcom/google/android/gms/internal/vision/zzb;

    const v0, -0x55a29b19

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/vision/zzb;->A00()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v8}, LX/0BVC;->A1A(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    invoke-static {v2, v1}, LX/0BVG;->A16(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v2, v0}, Lcom/google/android/gms/internal/vision/zzb;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/vision/barcode/Barcode;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/vision/barcode/Barcode;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7b22d86b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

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

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0mIf;->A01:LX/0dUl;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0dUl;->A00:[Landroid/media/Image$Plane;

    if-eqz v0, :cond_5

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-object v0, p0, LX/0mIf;->A01:LX/0dUl;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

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

    invoke-static {v9}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v9}, LX/0TOp;->A04(Lcom/google/android/gms/internal/vision/zzs;Ljava/nio/ByteBuffer;)[Lcom/google/android/gms/vision/barcode/Barcode;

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
    iget-object v0, v0, LX/0dUl;->A00:[Landroid/media/Image$Plane;

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0mIf;->A00()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, LX/0TOp;->A04(Lcom/google/android/gms/internal/vision/zzs;Ljava/nio/ByteBuffer;)[Lcom/google/android/gms/vision/barcode/Barcode;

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

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, LX/0nrX;->A02(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v11
.end method

.method public static final A01(LX/0gkz;LX/0nrX;)LX/0ZHm;
    .locals 8

    iget-object v0, p1, LX/0nrX;->A04:LX/0nqD;

    if-nez v0, :cond_0

    new-instance v0, LX/0nqD;

    invoke-direct {v0}, LX/0nqD;-><init>()V

    :cond_0
    iput-object v0, p1, LX/0nrX;->A04:LX/0nqD;

    iget-object v2, p1, LX/0nrX;->A06:Ljava/util/HashMap;

    if-nez v2, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    :cond_1
    iput-object v2, p1, LX/0nrX;->A06:Ljava/util/HashMap;

    const/4 v1, 0x1

    sget-object v0, LX/0bJ0;->A04:LX/0bJ0;

    invoke-static {v0, v2, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v1, LX/0YHg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ddG;->A00:LX/0gkz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0YHg;->A03:[B

    iput-object v4, v1, LX/0YHg;->A01:[B

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, v1, LX/0YHg;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    :try_start_0
    iget-object v6, p1, LX/0nrX;->A04:LX/0nqD;

    if-eqz v6, :cond_6

    iget-object v5, p1, LX/0nrX;->A06:Ljava/util/HashMap;

    if-eqz v5, :cond_2

    sget-object v0, LX/0bJ0;->A03:LX/0bJ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0YHg;->A00()LX/0vbT;

    move-result-object v0

    invoke-static {v0}, LX/0nqD;->A00(LX/0vbT;)LX/0vbT;

    move-result-object v1

    iget-object v0, v6, LX/0nqD;->A00:LX/0ndD;

    invoke-virtual {v0, v1, v5}, LX/0ndD;->A01(LX/0vbT;Ljava/util/Map;)LX/0fiw;

    move-result-object v5

    sget-object v7, LX/0nqD;->A01:[LX/0mTm;

    :goto_0
    iget-object v1, v5, LX/0fiw;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0ddS;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ddS;

    iget-boolean v0, v1, LX/0ddS;->A00:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/0YHg;->A00()LX/0vbT;

    move-result-object v0

    new-instance v1, LX/0nrF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nrF;->A00:LX/0vbT;
    :try_end_0
    .catch LX/0YIC; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0YHw; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0YIF; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1, v5}, LX/0nrF;->A03(Ljava/util/Map;)LX/0eNp;

    move-result-object v3

    iget-object v1, v6, LX/0nqD;->A00:LX/0ndD;

    iget-object v0, v3, LX/0eNp;->A00:LX/0vbT;

    invoke-virtual {v1, v0, v5}, LX/0ndD;->A01(LX/0vbT;Ljava/util/Map;)LX/0fiw;

    move-result-object v5

    iget-object v7, v3, LX/0eNp;->A01:[LX/0mTm;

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
    iget-object v1, v5, LX/0fiw;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0fiw;->A06:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, LX/0geX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0geX;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0geX;->A02:[B

    iput-object v7, v3, LX/0geX;->A03:[LX/0mTm;

    iput-object v2, v3, LX/0geX;->A01:Ljava/util/Map;
    :try_end_1
    .catch LX/0YIC; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0YHw; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0YIF; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v1, v5, LX/0fiw;->A05:Ljava/util/List;

    if-eqz v1, :cond_4

    sget-object v0, LX/0bJ2;->A01:LX/0bJ2;

    invoke-virtual {v3, v0, v1}, LX/0geX;->A00(LX/0bJ2;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v5, LX/0fiw;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0bJ2;->A02:LX/0bJ2;

    invoke-virtual {v3, v0, v1}, LX/0geX;->A00(LX/0bJ2;Ljava/lang/Object;)V

    :cond_5
    iget v0, v5, LX/0fiw;->A00:I

    if-ltz v0, :cond_b

    iget v0, v5, LX/0fiw;->A01:I

    if-ltz v0, :cond_b

    sget-object v1, LX/0bJ2;->A04:LX/0bJ2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0geX;->A00(LX/0bJ2;Ljava/lang/Object;)V

    sget-object v1, LX/0bJ2;->A03:LX/0bJ2;

    iget v0, v5, LX/0fiw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0geX;->A00(LX/0bJ2;Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catch LX/0YIC; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0YHw; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0YIF; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_6
    iget v1, p0, LX/0gkz;->A01:I

    iget v0, p0, LX/0gkz;->A00:I

    new-instance v3, LX/0YHs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0gkz;->A01:I

    iput v0, v3, LX/0gkz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v3, LX/0YHs;->A00:LX/0gkz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0YHg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ddG;->A00:LX/0gkz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0YHg;->A01:[B

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, v1, LX/0YHg;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v5, p1, LX/0nrX;->A04:LX/0nqD;

    if-eqz v5, :cond_c

    iget-object v4, p1, LX/0nrX;->A06:Ljava/util/HashMap;

    if-eqz v4, :cond_7

    sget-object v0, LX/0bJ0;->A03:LX/0bJ0;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0YHg;->A00()LX/0vbT;

    move-result-object v0

    invoke-static {v0}, LX/0nqD;->A00(LX/0vbT;)LX/0vbT;

    move-result-object v1

    iget-object v0, v5, LX/0nqD;->A00:LX/0ndD;

    invoke-virtual {v0, v1, v4}, LX/0ndD;->A01(LX/0vbT;Ljava/util/Map;)LX/0fiw;

    move-result-object v4

    sget-object v6, LX/0nqD;->A01:[LX/0mTm;

    :goto_2
    iget-object v1, v4, LX/0fiw;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0ddS;

    if-eqz v0, :cond_8

    check-cast v1, LX/0ddS;

    iget-boolean v0, v1, LX/0ddS;->A00:Z

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LX/0YHg;->A00()LX/0vbT;

    move-result-object v0

    new-instance v1, LX/0nrF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nrF;->A00:LX/0vbT;
    :try_end_3
    .catch LX/0YIC; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0YHw; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0YIF; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v1, v4}, LX/0nrF;->A03(Ljava/util/Map;)LX/0eNp;

    move-result-object v3

    iget-object v1, v5, LX/0nqD;->A00:LX/0ndD;

    iget-object v0, v3, LX/0eNp;->A00:LX/0vbT;

    invoke-virtual {v1, v0, v4}, LX/0ndD;->A01(LX/0vbT;Ljava/util/Map;)LX/0fiw;

    move-result-object v4

    iget-object v6, v3, LX/0eNp;->A01:[LX/0mTm;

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
    iget-object v1, v4, LX/0fiw;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0fiw;->A06:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, LX/0geX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0geX;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0geX;->A02:[B

    iput-object v6, v3, LX/0geX;->A03:[LX/0mTm;

    iput-object v2, v3, LX/0geX;->A01:Ljava/util/Map;
    :try_end_4
    .catch LX/0YIC; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0YHw; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0YIF; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v1, v4, LX/0fiw;->A05:Ljava/util/List;

    if-eqz v1, :cond_9

    sget-object v0, LX/0bJ2;->A01:LX/0bJ2;

    invoke-virtual {v3, v0, v1}, LX/0geX;->A00(LX/0bJ2;Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v4, LX/0fiw;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0bJ2;->A02:LX/0bJ2;

    invoke-virtual {v3, v0, v1}, LX/0geX;->A00(LX/0bJ2;Ljava/lang/Object;)V

    :cond_a
    iget v0, v4, LX/0fiw;->A00:I

    if-ltz v0, :cond_b

    iget v0, v4, LX/0fiw;->A01:I

    if-ltz v0, :cond_b

    sget-object v1, LX/0bJ2;->A04:LX/0bJ2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0geX;->A00(LX/0bJ2;Ljava/lang/Object;)V

    sget-object v1, LX/0bJ2;->A03:LX/0bJ2;

    iget v0, v4, LX/0fiw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0geX;->A00(LX/0bJ2;Ljava/lang/Object;)V
    :try_end_5
    .catch LX/0YIC; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0YHw; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0YIF; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :goto_4
    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0nrX;->A02(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :catch_1
    :cond_c
    return-object v2

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private final A02(Ljava/lang/String;)LX/0ZHm;
    .locals 7

    invoke-static {p1}, LX/0Izz;->A00(Ljava/lang/String;)LX/0Xab;

    move-result-object v1

    instance-of v0, v1, LX/0Auw;

    if-eqz v0, :cond_0

    sget-object v0, LX/0bJA;->A04:LX/0bJA;

    :goto_0
    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PrN;->A00:LX/0PrN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0nrX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06gc;

    invoke-direct {v0, v1}, LX/06gc;-><init>(LX/0NuT;)V

    invoke-virtual {v0}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    const-string v0, "ig_qr_code_url_parsed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    new-instance v1, LX/0OtJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0OtJ;->A02(Landroid/net/Uri;LX/0G4k;)LX/0NtT;

    move-result-object v0

    invoke-virtual {v0}, LX/0NtT;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sanitized_url"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0MTw;->A03:LX/01xi;

    invoke-virtual {v0}, LX/01xi;->A00()LX/0MTw;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/01xi;->A00()LX/0MTw;

    iget-object v0, p0, LX/0nrX;->A01:LX/0Ynm;

    invoke-static {v0, p1, v3}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/16 v0, 0x6cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nrX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0bJA;->A03:LX/0bJA;

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v1, "www.fujitv.co.jp,fujitv.co.jp"

    const-string v0, ","

    invoke-static {v1, v0, v6}, LX/0BRI;->A1b(Ljava/lang/CharSequence;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_allowed_domain"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    sget-object v0, LX/0bJA;->A02:LX/0bJA;

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    iget-object v0, p0, LX/0nrX;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0nrX;->A03:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/0nrX;->A00:Landroid/content/Context;

    const v0, 0x7f1350c1

    invoke-static {v1, v5, v0, v6}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nrX;->A03:J

    :cond_5
    iput-object p1, p0, LX/0nrX;->A05:Ljava/lang/String;

    return-object v5

    :catch_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_legacy_error"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-object v5

    :cond_6
    return-object v5
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;)LX/0ZHm;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0mIf;

    invoke-direct {v3}, LX/0mIf;-><init>()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput-object v9, v3, LX/0mIf;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/0mIf;->A03:LX/0lm5;

    iput v2, v0, LX/0lm5;->A00:I

    iput v1, v0, LX/0lm5;->A01:I

    move-object/from16 v4, p0

    invoke-static {v3, v4}, LX/0nrX;->A00(LX/0mIf;LX/0nrX;)LX/0ZHm;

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

    new-instance v7, LX/0YHv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0gkz;->A01:I

    iput v1, v7, LX/0gkz;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v7, LX/0YHv;->A01:I

    iput v1, v7, LX/0YHv;->A00:I

    const/4 v6, 0x0

    mul-int/2addr v8, v1

    new-array v5, v8, [B

    iput-object v5, v7, LX/0YHv;->A02:[B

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

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v4}, LX/0nrX;->A01(LX/0gkz;LX/0nrX;)LX/0ZHm;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
