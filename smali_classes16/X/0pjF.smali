.class public final synthetic LX/0pjF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAC;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/cast/LaunchOptions;

.field public synthetic A01:LX/0Rw2;

.field public synthetic A02:Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v5, p0, LX/0pjF;->A01:LX/0Rw2;

    iget-object v7, p0, LX/0pjF;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0pjF;->A00:Lcom/google/android/gms/cast/LaunchOptions;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/01dM;

    sget-object v0, LX/0Rw2;->A0N:LX/0lf9;

    iget v1, v5, LX/0Rw2;->A03:I

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    const-string v0, "Not connected to device"

    invoke-static {v1, v0}, LX/0oVz;->A0G(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A09()Lcom/google/android/gms/common/api/ComplianceOptions;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/zza;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A08(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v3

    const v0, 0x3dc0808b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {v6, v4, v7}, Lcom/google/android/gms/internal/cast/zza;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/cast/zza;Ljava/lang/String;)Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, LX/0nzG;->A03(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0xd

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, 0x1ae2c10

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    invoke-static {v5, p2}, LX/0Rw2;->A05(LX/0Rw2;LX/01dM;)V

    return-void
.end method
