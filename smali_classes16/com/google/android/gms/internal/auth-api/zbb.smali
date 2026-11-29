.class public abstract Lcom/google/android/gms/internal/auth-api/zbb;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x11361ff9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x751bdf8f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public static A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/auth-api/zba;Lcom/google/android/gms/internal/auth-api/zbb;)Landroid/os/Parcel;
    .locals 3

    const v0, 0x60ddd18b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, p1, Lcom/google/android/gms/internal/auth-api/zba;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x81407c7

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/auth-api/zbb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, p0}, LX/0nxG;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return-object v1
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, 0x7158600b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x51f5a6b9

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 12

    const v0, -0x6c95870f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0xffffff

    if-le p1, v0, :cond_0

    move/from16 v0, p4

    invoke-super {p0, p1, p2, p3, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x524fea98

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const/4 v6, 0x1

    return v6

    :cond_0
    invoke-static {p0, p2}, LX/0BVC;->A18(Landroid/os/Binder;Landroid/os/Parcel;)V

    :cond_1
    move-object v5, p0

    instance-of v0, p0, Lcom/google/android/gms/internal/auth-api/zbbf;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/google/android/gms/internal/auth-api/zbbf;

    const v0, -0x2b39abc1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v6, 0x1

    if-ne p1, v6, :cond_15

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nxG;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nxG;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {p2}, LX/0nxG;->A01(Landroid/os/Parcel;)V

    const v0, 0x2a1decd2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/gms/internal/auth-api/zbbf;->A00:LX/01dM;

    invoke-static {v7, v0, v2}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    const v0, 0x120b2ff8

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x3e462e07

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    :goto_1
    const v0, 0x3cd2981a

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return v6

    :cond_2
    instance-of v0, p0, Lcom/google/android/gms/internal/auth-api/zbbe;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/google/android/gms/internal/auth-api/zbbe;

    const v0, 0x273941a1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v6, 0x1

    if-ne p1, v6, :cond_3

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nxG;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nxG;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {p2}, LX/0nxG;->A01(Landroid/os/Parcel;)V

    const v0, -0x534f535a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/gms/internal/auth-api/zbbe;->A00:LX/01dM;

    invoke-static {v7, v0, v2}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    const v0, 0x443d69b3

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x5050af1c

    goto :goto_0

    :cond_3
    const v0, -0x7b09c656

    goto/16 :goto_6

    :cond_4
    instance-of v0, p0, Lcom/google/android/gms/internal/auth-api/zbbc;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/google/android/gms/internal/auth-api/zbbc;

    const v0, -0x3ec5a081

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v6, 0x1

    if-ne p1, v6, :cond_5

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nxG;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nxG;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {p2}, LX/0nxG;->A01(Landroid/os/Parcel;)V

    const v0, -0x67b49825

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/gms/internal/auth-api/zbbc;->A00:LX/01dM;

    invoke-static {v7, v0, v2}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    const v0, -0x2f6d01a2

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x23148d41

    goto :goto_0

    :cond_5
    const v0, 0x556e45e1

    goto/16 :goto_6

    :cond_6
    instance-of v0, p0, Lcom/google/android/gms/internal/auth-api/zbav;

    if-eqz v0, :cond_8

    check-cast v5, Lcom/google/android/gms/internal/auth-api/zbav;

    const v0, -0x645a3d4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v6, 0x1

    if-ne p1, v6, :cond_7

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nxG;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nxG;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {p2}, LX/0nxG;->A01(Landroid/os/Parcel;)V

    const v0, 0x4de791c0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, v5, Lcom/google/android/gms/internal/auth-api/zbav;->A00:LX/01dM;

    invoke-static {v7, v0, v2}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    const v0, 0x3e4883af

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x6fff33ba

    goto/16 :goto_0

    :cond_7
    const v0, -0x10e3faf4

    goto/16 :goto_6

    :cond_8
    instance-of v0, p0, Lcom/google/android/gms/auth/api/signin/internal/zbt;

    if-eqz v0, :cond_14

    check-cast v5, Lcom/google/android/gms/auth/api/signin/internal/zbt;

    const v0, 0x39f2a5d3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v6, 0x1

    if-eq p1, v6, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    const v0, 0x41c73623

    goto/16 :goto_6

    :cond_9
    const v0, -0x71f8235f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/android/gms/auth/api/signin/internal/zbt;->A01(Lcom/google/android/gms/auth/api/signin/internal/zbt;)V

    iget-object v0, v5, Lcom/google/android/gms/auth/api/signin/internal/zbt;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0neK;->A00(Landroid/content/Context;)LX/0neK;

    move-result-object v0

    invoke-virtual {v0}, LX/0neK;->A02()V

    const v0, -0x171c21a6

    goto/16 :goto_4

    :cond_a
    const v0, -0x71bb3ae1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/android/gms/auth/api/signin/internal/zbt;->A01(Lcom/google/android/gms/auth/api/signin/internal/zbt;)V

    iget-object v5, v5, Lcom/google/android/gms/auth/api/signin/internal/zbt;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0niS;->A00(Landroid/content/Context;)LX/0niS;

    move-result-object v0

    invoke-virtual {v0}, LX/0niS;->A01()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v11

    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A0C:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    if-eqz v11, :cond_b

    invoke-virtual {v0}, LX/0niS;->A02()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v2

    :cond_b
    invoke-static {v2}, LX/0oVz;->A08(Ljava/lang/Object;)V

    sget-object v7, LX/0kmK;->A04:LX/0lf9;

    new-instance v1, LX/0pkQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BYF;->A0Q(Landroid/os/Looper;LX/1MAG;)LX/0lc0;

    move-result-object v0

    new-instance v10, LX/0Rth;

    invoke-direct {v10, v5, v2, v7, v0}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    iget-object v5, v10, LX/0nvr;->A05:LX/0mRk;

    iget-object v9, v10, LX/0nvr;->A01:Landroid/content/Context;

    monitor-enter v10

    :try_start_0
    sget v1, LX/0Rth;->A00:I

    if-ne v1, v6, :cond_f

    sget-object v2, LX/00Gp;->A00:LX/00Gp;

    invoke-virtual {v2, v9}, LX/00HB;->A02(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x4

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v2, v9, v0, v1}, LX/00HB;->A04(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "com.google.android.gms.auth.api.fallback"

    invoke-static {v9, v0}, LX/0oNz;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x2

    :cond_e
    :goto_2
    sput v1, LX/0Rth;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v10

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v2

    if-eqz v11, :cond_12

    sget-object v0, LX/0mnY;->A00:LX/0mGj;

    invoke-static {v9}, LX/0niS;->A00(Landroid/content/Context;)LX/0niS;

    move-result-object v1

    const-string v0, "refreshToken"

    invoke-virtual {v1, v0}, LX/0niS;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0mnY;->A00(Landroid/content/Context;)V

    if-eqz v2, :cond_11

    sget-object v0, LX/0ybj;->A02:LX/0mGj;

    if-nez v1, :cond_10

    const/4 v0, 0x4

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v2

    iget v0, v2, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v0}, LX/0267;->A1T(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Status code must not be SUCCESS"

    invoke-static {v1, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    new-instance v7, LX/0RzJ;

    invoke-direct {v7, v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0mRk;)V

    iput-object v2, v7, LX/0RzJ;->A00:LX/1RA9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/1RA9;)V

    :goto_3
    new-instance v5, LX/0plI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0jtP;->A00:LX/1MAK;

    new-instance v1, LX/01dM;

    invoke-direct {v1}, LX/01dM;-><init>()V

    new-instance v0, LX/0phM;

    invoke-direct {v0, v7, v5, v2, v1}, LX/0phM;-><init>(LX/0gRO;LX/1RAF;LX/1MAK;LX/01dM;)V

    invoke-virtual {v7, v0}, LX/0gRO;->A03(LX/1RA8;)V

    const v0, 0x274aceb2

    :goto_4
    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, -0x2a67a378

    goto/16 :goto_0

    :cond_10
    new-instance v2, LX/0ybj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0oVz;->A0B(Ljava/lang/String;)V

    iput-object v1, v2, LX/0ybj;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Ryt;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0mRk;)V

    iput-object v0, v2, LX/0ybj;->A00:LX/0Ryt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v7, v2, LX/0ybj;->A00:LX/0Ryt;

    goto :goto_3

    :cond_11
    new-instance v0, LX/0Rg7;

    invoke-direct {v0, v7, v5}, LX/0RzT;-><init>(LX/0lf9;LX/0mRk;)V

    invoke-virtual {v5, v0}, LX/0mRk;->A02(LX/0RzT;)LX/0RzT;

    move-result-object v7

    goto :goto_3

    :cond_12
    invoke-static {v9}, LX/0mnY;->A00(Landroid/content/Context;)V

    if-eqz v2, :cond_13

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    const-string v0, "Result must not be null"

    invoke-static {v1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Ryt;

    invoke-direct {v7, v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0mRk;)V

    invoke-virtual {v7, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/1RA9;)V

    :goto_5
    new-instance v5, LX/0plI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0jtP;->A00:LX/1MAK;

    new-instance v1, LX/01dM;

    invoke-direct {v1}, LX/01dM;-><init>()V

    new-instance v0, LX/0phM;

    invoke-direct {v0, v7, v5, v2, v1}, LX/0phM;-><init>(LX/0gRO;LX/1RAF;LX/1MAK;LX/01dM;)V

    invoke-virtual {v7, v0}, LX/0gRO;->A03(LX/1RA8;)V

    const v0, 0x56d25ca7

    goto :goto_4

    :cond_13
    new-instance v0, LX/0RZX;

    invoke-direct {v0, v7, v5}, LX/0RzT;-><init>(LX/0lf9;LX/0mRk;)V

    invoke-virtual {v5, v0}, LX/0mRk;->A02(LX/0RzT;)LX/0RzT;

    move-result-object v7

    goto :goto_5

    :cond_14
    check-cast v5, Lcom/google/android/gms/auth/api/signin/internal/zbq;

    const v0, 0x4a3b968d    # 3073443.2f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    packed-switch p1, :pswitch_data_0

    const v0, 0x426677a

    goto :goto_6

    :cond_15
    const v0, -0x665515d1

    :goto_6
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const/4 v6, 0x0

    goto/16 :goto_1

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nxG;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, LX/0nxG;->A01(Landroid/os/Parcel;)V

    instance-of v0, v5, Lcom/google/android/gms/auth/api/signin/internal/zbh;

    if-eqz v0, :cond_16

    check-cast v5, Lcom/google/android/gms/auth/api/signin/internal/zbh;

    const v0, -0x1e0785f6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, v5, Lcom/google/android/gms/auth/api/signin/internal/zbh;->A00:LX/0RZX;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/1RA9;)V

    const v0, -0x42591896

    goto :goto_7

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nxG;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, LX/0nxG;->A01(Landroid/os/Parcel;)V

    instance-of v0, v5, Lcom/google/android/gms/auth/api/signin/internal/zbj;

    if-eqz v0, :cond_17

    check-cast v5, Lcom/google/android/gms/auth/api/signin/internal/zbj;

    const v0, 0x66bf1acf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, v5, Lcom/google/android/gms/auth/api/signin/internal/zbj;->A00:LX/0Rg7;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/1RA9;)V

    const v0, 0x7746eba0

    :goto_7
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const v0, 0x4c73c7a0    # 6.390541E7f

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const/4 v6, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nxG;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0nxG;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0nxG;->A01(Landroid/os/Parcel;)V

    const v0, 0x7cb5e60a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, -0x3b7459bc

    goto :goto_8

    :cond_16
    const v0, 0x65692f62

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, 0x2e712f28

    goto :goto_8

    :cond_17
    const v0, 0x190973e6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, 0x3a820887

    :goto_8
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
