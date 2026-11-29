.class public abstract Lcom/google/android/gms/media/effect/enhancement/internal/b;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public static A00(Landroid/os/Parcel;)V
    .locals 2

    sget-object v1, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A01(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataAvail()I

    move-result p0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Parcel data not fully consumed, unread size: "

    invoke-static {v0, p0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x5547ad8c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x4ff6a864

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 15

    const v0, -0x60b685c5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0xffffff

    move/from16 v1, p1

    move-object/from16 v2, p2

    if-le v1, v0, :cond_0

    move-object/from16 v4, p3

    move/from16 v0, p4

    invoke-super {p0, v1, v2, v4, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31e812a9

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const/4 v8, 0x1

    return v8

    :cond_0
    invoke-static {p0, v2}, LX/0BVC;->A18(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v5, p0

    instance-of v0, p0, Lcom/google/android/gms/media/effect/enhancement/internal/t;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/google/android/gms/media/effect/enhancement/internal/t;

    const v0, -0x29191215

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v1, v8, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const v0, -0x7777b6d

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    :goto_0
    const/4 v8, 0x0

    :goto_1
    const v0, -0x59c1b633

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return v8

    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A00(Landroid/os/Parcel;)V

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A01(Landroid/os/Parcel;)V

    const v0, 0x3607d4bb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    iget-object v2, v5, Lcom/google/android/gms/media/effect/enhancement/internal/t;->A00:LX/0pzs;

    iget-object v1, v2, LX/0pzs;->A06:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_3

    new-instance v0, LX/0yaC;

    invoke-direct {v0, v2, v4}, LX/0yaC;-><init>(LX/0pzs;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x67ae7c43

    goto :goto_2

    :cond_3
    const v0, 0x7be92c17

    goto :goto_2

    :cond_4
    sget-object v1, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    :cond_5
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A00(Landroid/os/Parcel;)V

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A01(Landroid/os/Parcel;)V

    const v0, -0x6224f3c7

    invoke-static {v4, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v7

    iget-object v2, v5, Lcom/google/android/gms/media/effect/enhancement/internal/t;->A00:LX/0pzs;

    iget-object v1, v2, LX/0pzs;->A06:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_6

    new-instance v0, LX/0yaG;

    invoke-direct {v0, v4, v2}, LX/0yaG;-><init>(Landroid/graphics/Bitmap;LX/0pzs;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x7f10b8b7

    goto :goto_2

    :cond_6
    const v0, -0x443b89f5

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A00(Landroid/os/Parcel;)V

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A01(Landroid/os/Parcel;)V

    const v0, 0x74c1c5ae

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    iget-object v2, v5, Lcom/google/android/gms/media/effect/enhancement/internal/t;->A00:LX/0pzs;

    iget-object v1, v2, LX/0pzs;->A06:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_8

    new-instance v0, LX/0xAU;

    invoke-direct {v0, v2}, LX/0xAU;-><init>(LX/0pzs;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x82c9e1f

    goto :goto_2

    :cond_8
    const v0, 0xf44e36

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A00(Landroid/os/Parcel;)V

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A01(Landroid/os/Parcel;)V

    const v0, 0x56ec565e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    iget-object v2, v5, Lcom/google/android/gms/media/effect/enhancement/internal/t;->A00:LX/0pzs;

    iget-object v1, v2, LX/0pzs;->A06:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_a

    new-instance v0, LX/0xAT;

    invoke-direct {v0, v2}, LX/0xAT;-><init>(LX/0pzs;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x3dc50a84

    :goto_2
    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, -0x3dd2b225

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    goto/16 :goto_1

    :cond_a
    const v0, -0x28852b50

    goto :goto_2

    :cond_b
    check-cast v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;

    const v0, -0x2c5b3e31

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v6, 0x1

    if-eq v1, v6, :cond_11

    const-string v12, "Invalid surface provided."

    const-string v11, "An internal error occurred."

    const-string v10, "Device is not supported."

    const-string v9, "Service already released."

    const-string v8, "Failed to initialize session resources."

    const-string v7, "Failed to initialize global resources."

    const-string v13, "Max session limit reached."

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const v0, 0x2fb86190

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A00(Landroid/os/Parcel;)V

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A01(Landroid/os/Parcel;)V

    iget-object v0, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A09:LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Mlz;

    if-eqz v1, :cond_f

    packed-switch v6, :pswitch_data_0

    const-string v0, "Unknown Enhancement status code: "

    invoke-static {v0, v6}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x39ec4b5d

    goto :goto_3

    :cond_d
    const/4 v14, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A00(Landroid/os/Parcel;)V

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A01(Landroid/os/Parcel;)V

    iget-object v1, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A09:LX/06lx;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Mlz;

    if-eqz v2, :cond_e

    packed-switch v0, :pswitch_data_1

    const-string v1, "Unknown Enhancement status code: "

    invoke-static {v1, v0}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x5f685912

    :goto_3
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    throw v1

    :pswitch_0
    const-string v7, "Processing cancelled."

    const v0, 0xe48e

    invoke-static {v7, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v9

    goto :goto_4

    :pswitch_1
    const v0, 0xe48d

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0A(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v9

    goto :goto_4

    :pswitch_2
    const v0, 0xe48c

    invoke-static {v12, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v9

    goto :goto_4

    :pswitch_3
    sget-object v9, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    goto :goto_4

    :pswitch_4
    const v0, 0xe48a

    invoke-static {v11, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v9

    goto :goto_4

    :pswitch_5
    const v0, 0xe489

    invoke-static {v10, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v9

    goto :goto_4

    :pswitch_6
    const v0, 0xe488

    invoke-static {v9, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v9

    goto :goto_4

    :pswitch_7
    const v0, 0xe487

    invoke-static {v8, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v9

    goto :goto_4

    :pswitch_8
    const v0, 0xe486

    invoke-static {v7, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v9

    goto :goto_4

    :pswitch_9
    const v0, 0xe485

    invoke-static {v13, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v9

    :goto_4
    check-cast v2, LX/0pzt;

    sget-object v7, LX/0RLw;->A03:LX/0RLw;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, LX/0pzt;->A00:LX/1a6o;

    iget v7, v9, Lcom/google/android/gms/common/api/Status;->A00:I

    iget-object v0, v9, Lcom/google/android/gms/common/api/Status;->A03:Ljava/lang/String;

    new-instance v2, LX/0N82;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0N82;->A00:I

    iput-object v0, v2, LX/0N82;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, LX/1a6o;->Fc2(LX/0IZ0;)V

    :cond_e
    iget-object v2, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A00:LX/0gdE;

    iget-object v0, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A04:LX/0RwB;

    if-eqz v2, :cond_17

    invoke-virtual {v0, v2, v14}, LX/0nvr;->A0A(LX/0gdE;I)V

    goto/16 :goto_9

    :pswitch_a
    const-string v12, "Processing cancelled."

    const v0, 0xe48e

    goto :goto_5

    :pswitch_b
    const v0, 0xe48d

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0A(I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_6

    :pswitch_c
    const v0, 0xe48c

    :goto_5
    invoke-static {v12, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_6

    :pswitch_d
    sget-object v0, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    goto :goto_6

    :pswitch_e
    const v0, 0xe48a

    invoke-static {v11, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_6

    :pswitch_f
    const v0, 0xe489

    invoke-static {v10, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_6

    :pswitch_10
    const v0, 0xe488

    invoke-static {v9, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_6

    :pswitch_11
    const v0, 0xe487

    invoke-static {v8, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_6

    :pswitch_12
    const v0, 0xe486

    invoke-static {v7, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_6

    :pswitch_13
    const v0, 0xe485

    invoke-static {v13, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    :goto_6
    check-cast v1, LX/0pzt;

    iget-object v6, v1, LX/0pzt;->A00:LX/1a6o;

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->A03:Ljava/lang/String;

    new-instance v1, LX/0N83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0N83;->A00:I

    iput-object v0, v1, LX/0N83;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/1a6o;->Fc2(LX/0IZ0;)V

    :cond_f
    iget-object v0, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A00:LX/0gdE;

    iget-object v1, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A04:LX/0RwB;

    if-eqz v2, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0nvr;->A0A(LX/0gdE;I)V

    :cond_10
    iget-object v0, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A08:LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pzs;

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pzs;->A00(Z)V

    goto/16 :goto_a

    :cond_11
    const/4 v7, 0x0

    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    if-eqz v9, :cond_12

    const-string v8, "com.google.android.gms.media.effect.enhancement.IEnhancementSession"

    invoke-interface {v9, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v0, v7, Lcom/google/android/gms/media/effect/enhancement/internal/m;

    if-eqz v0, :cond_13

    check-cast v7, Lcom/google/android/gms/media/effect/enhancement/internal/m;

    :cond_12
    :goto_7
    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A00(Landroid/os/Parcel;)V

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A01(Landroid/os/Parcel;)V

    const v0, -0x38e1ffc7

    invoke-static {v7, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v10

    iget-object v0, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A02:LX/0S3Q;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0Q:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v0, :cond_14

    iget-object v9, v0, Lcom/google/android/gms/common/internal/zzj;->A03:[Lcom/google/android/gms/common/Feature;

    if-eqz v9, :cond_14

    array-length v8, v9

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v8, :cond_14

    aget-object v0, v9, v2

    iget-object v1, v0, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    sget-object v0, LX/0kjA;->A02:Lcom/google/android/gms/common/Feature;

    iget-object v0, v0, Lcom/google/android/gms/common/Feature;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_13
    new-instance v7, Lcom/google/android/gms/media/effect/enhancement/internal/m;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x9009426

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object v9, v7, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A00:Landroid/os/IBinder;

    iput-object v8, v7, Lcom/google/android/gms/media/effect/enhancement/internal/a;->A01:Ljava/lang/String;

    const v0, -0x2455ce03

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1b756d49

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0xe2498ce

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    goto :goto_7

    :cond_14
    iget-object v8, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A08:LX/06lx;

    iget-object v13, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A06:Ljava/util/concurrent/Executor;

    iget-object v12, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A01:LX/0eLp;

    iget-object v11, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A03:LX/0ocK;

    iget-object v9, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A00:LX/0gdE;

    iget-object v2, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A04:LX/0RwB;

    const/4 v1, 0x5

    new-instance v0, LX/12zu;

    invoke-direct {v0, v1, v2, v9}, LX/12zu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pzs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0pzs;->A02:Lcom/google/android/gms/media/effect/enhancement/internal/m;

    iput-object v13, v2, LX/0pzs;->A05:Ljava/util/concurrent/Executor;

    iput-object v12, v2, LX/0pzs;->A01:LX/0eLp;

    iput-object v11, v2, LX/0pzs;->A03:LX/0ocK;

    iput-object v0, v2, LX/0pzs;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/google/android/gms/media/effect/enhancement/internal/t;

    invoke-direct {v0, v2}, Lcom/google/android/gms/media/effect/enhancement/internal/t;-><init>(LX/0pzs;)V

    iput-object v0, v2, LX/0pzs;->A04:Lcom/google/android/gms/media/effect/enhancement/internal/t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    iget-object v0, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A05:LX/01dM;

    invoke-static {v1, v0, v2}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A09:LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Mlz;

    if-eqz v1, :cond_15

    iget-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUp;

    check-cast v1, LX/0pzt;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pzt;->A00:LX/1a6o;

    new-instance v1, LX/0KMZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KMZ;->A00:LX/0aUp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1a6o;->Fbt(LX/0KMZ;)V

    :cond_15
    iget-object v0, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, 0x75a7644a

    invoke-static {v0, v10}, LX/06bp;->A0A(II)V

    goto :goto_a

    :cond_16
    const/4 v14, 0x0

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A00(Landroid/os/Parcel;)V

    invoke-static {v2}, Lcom/google/android/gms/media/effect/enhancement/internal/b;->A01(Landroid/os/Parcel;)V

    iget-object v1, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A09:LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Mlz;

    if-eqz v0, :cond_17

    check-cast v0, LX/0pzt;

    iget-object v0, v0, LX/0pzt;->A00:LX/1a6o;

    invoke-interface {v0}, LX/1a6o;->Fbx()V

    :cond_17
    :goto_9
    iget-object v7, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A01:LX/0eLp;

    iget-object v2, v5, Lcom/google/android/gms/media/effect/enhancement/internal/q;->A03:LX/0ocK;

    iget-object v0, v7, LX/0eLp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/0eLp;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v2, v14}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_19
    :goto_a
    const v0, 0x162878b3

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const/4 v8, 0x1

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0xe485
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe485
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
