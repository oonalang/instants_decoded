.class public final synthetic LX/0nIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1k;


# instance fields
.field public synthetic A00:LX/0K9Z;

.field public synthetic A01:[Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/01dH;

    new-instance v6, Lcom/google/android/gms/cast/internal/zzl;

    invoke-direct {v6, p2}, Lcom/google/android/gms/cast/internal/zzl;-><init>(LX/01dH;)V

    invoke-static {}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A09()Lcom/google/android/gms/common/api/ComplianceOptions;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/zza;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A08(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v4

    iget-object v3, p0, LX/0nIg;->A01:[Ljava/lang/String;

    const v0, -0x4f72f5e6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v6, v1}, LX/0jm1;->A01(Landroid/os/IInterface;Landroid/os/Parcel;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0jm1;->A03(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x6

    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A07(Landroid/os/Parcel;I)V

    const v0, 0x39f5f165

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
