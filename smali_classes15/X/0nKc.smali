.class public final synthetic LX/0nKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1k;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/01dH;

    sget-object v0, LX/0K9s;->A0N:LX/0bmf;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v5, 0x1

    new-instance v0, Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v0, v2, v2, v1, v5}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/zza;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A08(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v3

    const v0, 0x7f39b0f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, LX/0jm1;->A03(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x13

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A07(Landroid/os/Parcel;I)V

    const v0, 0x3c6aa3b7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01dH;->A01(Ljava/lang/Object;)V

    return-void
.end method
