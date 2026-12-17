.class public final synthetic LX/0nJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1k;


# instance fields
.field public synthetic A00:LX/0K9s;

.field public synthetic A01:Ljava/lang/String;

.field public synthetic A02:Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v6, p0, LX/0nJl;->A00:LX/0K9s;

    iget-object v8, p0, LX/0nJl;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0nJl;->A02:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/01dH;

    sget-object v0, LX/0K9s;->A0N:LX/0bmf;

    iget v1, v6, LX/0K9s;->A03:I

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    const-string v0, "Not connected to device"

    invoke-static {v1, v0}, LX/0kOo;->A0G(ZLjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A09()Lcom/google/android/gms/common/api/ComplianceOptions;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/zza;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A08(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v3

    const v0, 0x14ef5925

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v3}, LX/0jm1;->A03(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0xe

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A07(Landroid/os/Parcel;I)V

    const v0, 0x1af81d82

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    invoke-static {v6, p2}, LX/0K9s;->A05(LX/0K9s;LX/01dH;)V

    return-void
.end method
