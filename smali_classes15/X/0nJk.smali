.class public final synthetic LX/0nJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1k;


# instance fields
.field public synthetic A00:LX/19zy;

.field public synthetic A01:LX/0K9s;

.field public synthetic A02:Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/0nJk;->A01:LX/0K9s;

    iget-object v2, p0, LX/0nJk;->A00:LX/19zy;

    iget-object v4, p0, LX/0nJk;->A02:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/01dH;

    sget-object v0, LX/0K9s;->A0N:LX/0bmf;

    iget v0, v1, LX/0K9s;->A03:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "Not active connection"

    invoke-static {v1, v0}, LX/0kOo;->A0G(ZLjava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A09()Lcom/google/android/gms/common/api/ComplianceOptions;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/cast/zza;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A08(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v1

    const v0, -0x16b82b4c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/cast/zza;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/cast/zza;Ljava/lang/String;)Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A07(Landroid/os/Parcel;I)V

    const v0, -0x59b93ab5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/01dH;->A01(Ljava/lang/Object;)V

    return-void
.end method
