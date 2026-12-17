.class public final Lcom/google/android/gms/wallet/FullWallet;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/google/android/gms/identity/intents/model/UserAddress;

.field public A01:Lcom/google/android/gms/identity/intents/model/UserAddress;

.field public A02:Lcom/google/android/gms/wallet/PaymentMethodToken;

.field public A03:Lcom/google/android/gms/wallet/ProxyCard;

.field public A04:Lcom/google/android/gms/wallet/zza;

.field public A05:Lcom/google/android/gms/wallet/zza;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:[Lcom/google/android/gms/wallet/InstrumentInfo;

.field public A0A:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0khq;->A00(I)LX/0khq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/wallet/FullWallet;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iget-object v0, p0, Lcom/google/android/gms/wallet/FullWallet;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0kQN;->A0C(Landroid/os/Parcel;Ljava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/wallet/FullWallet;->A07:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/wallet/FullWallet;->A03:Lcom/google/android/gms/wallet/ProxyCard;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/android/gms/wallet/FullWallet;->A08:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0D(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/google/android/gms/wallet/FullWallet;->A04:Lcom/google/android/gms/wallet/zza;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/google/android/gms/wallet/FullWallet;->A05:Lcom/google/android/gms/wallet/zza;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/google/android/gms/wallet/FullWallet;->A0A:[Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0kQN;->A0K(Landroid/os/Parcel;[Ljava/lang/String;I)V

    const/16 v1, 0x9

    iget-object v0, p0, Lcom/google/android/gms/wallet/FullWallet;->A00:Lcom/google/android/gms/identity/intents/model/UserAddress;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0xa

    iget-object v0, p0, Lcom/google/android/gms/wallet/FullWallet;->A01:Lcom/google/android/gms/identity/intents/model/UserAddress;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    const/16 v1, 0xb

    iget-object v0, p0, Lcom/google/android/gms/wallet/FullWallet;->A09:[Lcom/google/android/gms/wallet/InstrumentInfo;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0J(Landroid/os/Parcel;[Landroid/os/Parcelable;II)V

    const/16 v1, 0xc

    iget-object v0, p0, Lcom/google/android/gms/wallet/FullWallet;->A02:Lcom/google/android/gms/wallet/PaymentMethodToken;

    invoke-static {p1, v0, v1, p2}, LX/0kQN;->A0A(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    invoke-static {p1, v2}, LX/0kQN;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
