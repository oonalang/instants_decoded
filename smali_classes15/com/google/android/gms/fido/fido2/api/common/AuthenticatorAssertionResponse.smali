.class public final Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;
.super Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0pkA;

.field public A01:LX/0pkA;

.field public A02:LX/0pkA;

.field public A03:LX/0pkA;

.field public A04:LX/0pkA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0khq;->A00(I)LX/0khq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A00:LX/0pkA;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A00:LX/0pkA;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A01:LX/0pkA;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A01:LX/0pkA;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A02:LX/0pkA;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A02:LX/0pkA;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A03:LX/0pkA;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A03:LX/0pkA;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A04:LX/0pkA;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A04:LX/0pkA;

    invoke-static {v1, v0}, LX/0eKO;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A00:LX/0pkA;

    invoke-static {v0}, LX/0951;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A01:LX/0pkA;

    invoke-static {v0}, LX/0951;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A02:LX/0pkA;

    invoke-static {v0}, LX/0951;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A03:LX/0pkA;

    invoke-static {v0}, LX/0951;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A04:LX/0pkA;

    invoke-static {v0}, LX/0951;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0951;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0bn5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0ccF;->A00:LX/0ccF;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A00:LX/0pkA;

    invoke-static {v6, v0}, LX/0951;->A0e(LX/0ccF;LX/0pkA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyHandle"

    invoke-static {v4, v1, v0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;->A00(LX/0bn5;Ljava/lang/Object;Ljava/lang/String;)LX/0bn5;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A01:LX/0pkA;

    invoke-static {v6, v0}, LX/0951;->A0e(LX/0ccF;LX/0pkA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clientDataJSON"

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;->A00(LX/0bn5;Ljava/lang/Object;Ljava/lang/String;)LX/0bn5;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A02:LX/0pkA;

    invoke-static {v6, v0}, LX/0951;->A0e(LX/0ccF;LX/0pkA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "authenticatorData"

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;->A00(LX/0bn5;Ljava/lang/Object;Ljava/lang/String;)LX/0bn5;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A03:LX/0pkA;

    invoke-static {v6, v0}, LX/0951;->A0e(LX/0ccF;LX/0pkA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signature"

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;->A00(LX/0bn5;Ljava/lang/Object;Ljava/lang/String;)LX/0bn5;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A04:LX/0pkA;

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/0951;->A0e(LX/0ccF;LX/0pkA;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "userHandle"

    new-instance v0, LX/0bn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bn5;->A00:LX/0bn5;

    iput-object v2, v0, LX/0bn5;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0bn5;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v5}, LX/0Zhg;->A00(LX/0bn5;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0kQN;->A00(Landroid/os/Parcel;)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A00:LX/0pkA;

    invoke-virtual {v0}, LX/0pkA;->A04()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/0kQN;->A0H(Landroid/os/Parcel;[BI)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A01:LX/0pkA;

    invoke-virtual {v0}, LX/0pkA;->A04()[B

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0kQN;->A0H(Landroid/os/Parcel;[BI)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A02:LX/0pkA;

    invoke-virtual {v0}, LX/0pkA;->A04()[B

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0kQN;->A0H(Landroid/os/Parcel;[BI)V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A03:LX/0pkA;

    invoke-virtual {v0}, LX/0pkA;->A04()[B

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0kQN;->A0H(Landroid/os/Parcel;[BI)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->A04:LX/0pkA;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0C(LX/0pkA;)[B

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0kQN;->A0H(Landroid/os/Parcel;[BI)V

    invoke-static {p1, v2}, LX/0kQN;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
