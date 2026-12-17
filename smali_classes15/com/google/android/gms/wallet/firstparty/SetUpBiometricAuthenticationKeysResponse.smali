.class public final Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0khq;->A00(I)LX/0khq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/wallet/firstparty/SetUpBiometricAuthenticationKeysResponse;->A00:[B

    invoke-static {p1}, LX/0kQN;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, v2, v0}, LX/0kQN;->A0H(Landroid/os/Parcel;[BI)V

    invoke-static {p1, v1}, LX/0kQN;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
