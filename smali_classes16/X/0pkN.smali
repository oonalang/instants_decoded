.class public final LX/0pkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAC;


# static fields
.field public static final A00:LX/0pkN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pkN;

    invoke-direct {v0}, LX/0pkN;-><init>()V

    sput-object v0, LX/0pkN;->A00:LX/0pkN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0S41;

    check-cast p2, LX/01dM;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "\n      {\n        \"apiVersion\": 2,\n        \"apiVersionMinor\": 0,\n        \"allowedPaymentMethods\": [{\n          \"type\": \"CARD\",\n          \"parameters\": {\n            \"allowedAuthMethods\": [\"PAN_ONLY\", \"CRYPTOGRAM_3DS\"],\n            \"allowedCardNetworks\": [\"AMEX\", \"DISCOVER\", \"INTERAC\", \"JCB\", \"MASTERCARD\", \"VISA\"]\n          }\n        }],\n        \"existingPaymentMethodRequired\": true\n      }\n    "

    new-instance v2, Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->A02:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/wallet/internal/zze;

    invoke-direct {v4}, Lcom/google/android/gms/wallet/internal/zze;-><init>()V

    const v0, -0x53590b68

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object p2, v4, Lcom/google/android/gms/wallet/internal/zze;->A00:LX/01dM;

    const v0, -0x7c772639

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/wallet/internal/IOwService;

    iget-object v0, p1, LX/0S41;->A02:Landroid/content/Context;

    iget v12, p1, LX/0S41;->A00:I

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    iget v6, p1, LX/0S41;->A01:I

    iget-boolean v1, p1, LX/0S41;->A04:Z

    iget-object v3, p1, LX/0S41;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v10

    const-string v0, "com.google.android.gms.wallet.EXTRA_ENVIRONMENT"

    invoke-virtual {v10, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "com.google.android.gms.wallet.EXTRA_USING_ANDROID_PAY_BRAND"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "androidPackageName"

    invoke-virtual {v10, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.google"

    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, v8, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.wallet.EXTRA_BUYER_ACCOUNT"

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v0, "com.google.android.gms.wallet.EXTRA_THEME"

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "com.google.android.gms.wallet.EXTRA_WALLET_CLIENT_ID"

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Lcom/google/android/gms/wallet/internal/zza;

    const v0, 0xb9976b0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const v0, 0x3dae502d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iget-object v0, v9, Lcom/google/android/gms/wallet/internal/zza;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x3d208a8e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v10, v3, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/wallet/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v1, 0xe

    const v0, 0x167aab5c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v9, Lcom/google/android/gms/wallet/internal/zza;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v1, v3, v8, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x64f7a038

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x5fc0f086

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x604882e4

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WalletClientImpl"

    const-string v0, "RemoteException during isReadyToPay"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v3, Lcom/google/android/gms/common/api/Status;->A07:Lcom/google/android/gms/common/api/Status;

    const v0, -0x4757e0cb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, Lcom/google/android/gms/wallet/internal/zze;->A00:LX/01dM;

    invoke-static {v3, v0, v1}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    const v0, -0x66681c0c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
