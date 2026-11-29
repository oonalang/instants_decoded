.class public abstract LX/0RzT;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source ""

# interfaces
.implements LX/1MAD;


# instance fields
.field public final A00:LX/0iIL;

.field public final A01:LX/0lf9;


# direct methods
.method public constructor <init>(LX/0lf9;LX/0mRk;)V
    .locals 1

    const-string v0, "GoogleApiClient must not be null"

    invoke-static {p2, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0mRk;)V

    const-string v0, "Api must not be null"

    invoke-static {p1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0lf9;->A01:LX/0iIL;

    iput-object v0, p0, LX/0RzT;->A00:LX/0iIL;

    iput-object p1, p0, LX/0RzT;->A01:LX/0lf9;

    return-void
.end method


# virtual methods
.method public A0A(LX/1MAB;)V
    .locals 9

    instance-of v0, p0, LX/0TOd;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0TOd;

    check-cast p1, LX/0S40;

    iget-object v7, v0, LX/0TOd;->A00:Lcom/google/android/gms/internal/safetynet/zzg;

    iget-object v6, v0, LX/0TOd;->A02:[B

    iget-object v2, v0, LX/0TOd;->A01:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "com.google.android.safetynet.ATTEST_API_KEY"

    const-string v3, ""

    :try_start_0
    iget-object v0, p1, LX/0S40;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v3

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/safetynet/zza;

    const v0, 0x3b0ba2ee

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, -0xed7311a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const-string v0, "com.google.android.gms.safetynet.internal.ISafetyNetService"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, 0x2d722a0b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    if-nez v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x7

    const v0, -0x1128337f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_1
    iget-object v0, v4, Lcom/google/android/gms/internal/safetynet/zza;->A00:Landroid/os/IBinder;

    invoke-static {v0, v3, v2, v1}, LX/021O;->A1E(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x21217f57

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, 0x6ed9a0f

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7cbfe60e

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0Ryh;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Ryh;

    iget-object v8, v0, LX/0Ryh;->A00:Lcom/google/android/gms/location/LocationSettingsRequest;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/location/zzv;

    new-instance v7, Lcom/google/android/gms/internal/location/zzdf;

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/location/zzdf;-><init>(LX/1MAD;)V

    const/4 v2, 0x0

    check-cast v6, Lcom/google/android/gms/internal/location/zzu;

    const v0, 0x7a7bb9d4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, 0x69b50cc2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v0, v6, Lcom/google/android/gms/internal/location/zzu;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, 0x174333d8

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v8, v4, v3}, Lcom/google/android/gms/location/LocationSettingsRequest;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/location/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v1, 0x3f

    const v0, 0x74df2de3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_2
    iget-object v0, v6, Lcom/google/android/gms/internal/location/zzu;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v1, v4, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x25a3483b

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, 0x7bf8a8e

    :goto_1
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x6c2e3efe

    :goto_2
    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    throw v1

    :cond_4
    instance-of v0, p0, LX/0Rg7;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Rg7;

    check-cast p1, LX/0S4Q;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/auth-api/zba;

    new-instance v2, Lcom/google/android/gms/auth/api/signin/internal/zbj;

    invoke-direct {v2, v0}, Lcom/google/android/gms/auth/api/signin/internal/zbj;-><init>(LX/0Rg7;)V

    iget-object v1, p1, LX/0S4Q;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const v0, -0x24f4d78d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/auth-api/zbb;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/auth-api/zba;Lcom/google/android/gms/internal/auth-api/zbb;)Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/auth-api/zba;->A00(Landroid/os/Parcel;I)V

    const v0, -0x2d19c609

    :goto_3
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0RZX;

    check-cast p1, LX/0S4Q;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/auth-api/zba;

    new-instance v2, Lcom/google/android/gms/auth/api/signin/internal/zbh;

    invoke-direct {v2, v0}, Lcom/google/android/gms/auth/api/signin/internal/zbh;-><init>(LX/0RZX;)V

    iget-object v1, p1, LX/0S4Q;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const v0, 0x33133009

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/auth-api/zbb;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/auth-api/zba;Lcom/google/android/gms/internal/auth-api/zbb;)Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x66

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/auth-api/zba;->A00(Landroid/os/Parcel;I)V

    const v0, 0x429858a8

    goto :goto_3
.end method

.method public final A0B(LX/1MAB;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, LX/0RzT;->A0A(LX/1MAB;)V

    return-void
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/api/Status;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/0RzT;->A0C(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/api/Status;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/0RzT;->A0C(Lcom/google/android/gms/common/api/Status;)V

    throw v4
.end method

.method public final A0C(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->A00:I

    invoke-static {v0}, LX/0267;->A1T(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Failed result must not be success"

    invoke-static {v1, v0}, LX/0oVz;->A0F(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A04(Lcom/google/android/gms/common/api/Status;)LX/1RA9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/1RA9;)V

    return-void
.end method
