.class public final Lcom/google/android/gms/wallet/MaskedWallet;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/google/android/gms/identity/intents/model/UserAddress;

.field public A01:Lcom/google/android/gms/identity/intents/model/UserAddress;

.field public A02:Lcom/google/android/gms/wallet/zza;

.field public A03:Lcom/google/android/gms/wallet/zza;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:[Lcom/google/android/gms/wallet/InstrumentInfo;

.field public A08:[Lcom/google/android/gms/wallet/LoyaltyWalletObject;

.field public A09:[Lcom/google/android/gms/wallet/OfferWalletObject;

.field public A0A:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0khq;->A00(I)LX/0khq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/wallet/MaskedWallet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0kQN;->A00(Landroid/os/Parcel;)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/wallet/MaskedWallet;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0kQN;->A0C(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/wallet/MaskedWallet;->A05:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/wallet/MaskedWallet;->A0A:[Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0K(Landroid/os/Parcel;[Ljava/lang/String;I)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/android/gms/wallet/MaskedWallet;->A06:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/google/android/gms/wallet/MaskedWallet;->A02:Lcom/google/android/gms/wallet/zza;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/google/android/gms/wallet/MaskedWallet;->A03:Lcom/google/android/gms/wallet/zza;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/google/android/gms/wallet/MaskedWallet;->A08:[Lcom/google/android/gms/wallet/LoyaltyWalletObject;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0J(Landroid/os/Parcel;[Landroid/os/Parcelable;II)V

    const/16 v1, 0x9

    iget-object v0, p0, Lcom/google/android/gms/wallet/MaskedWallet;->A09:[Lcom/google/android/gms/wallet/OfferWalletObject;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0J(Landroid/os/Parcel;[Landroid/os/Parcelable;II)V

    const/16 v1, 0xa

    iget-object v0, p0, Lcom/google/android/gms/wallet/MaskedWallet;->A00:Lcom/google/android/gms/identity/intents/model/UserAddress;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0xb

    iget-object v0, p0, Lcom/google/android/gms/wallet/MaskedWallet;->A01:Lcom/google/android/gms/identity/intents/model/UserAddress;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0xc

    iget-object v0, p0, Lcom/google/android/gms/wallet/MaskedWallet;->A07:[Lcom/google/android/gms/wallet/InstrumentInfo;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0J(Landroid/os/Parcel;[Landroid/os/Parcelable;II)V

    invoke-static {p1, v2}, LX/0kQN;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
