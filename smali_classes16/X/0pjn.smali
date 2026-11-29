.class public final synthetic LX/0pjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAC;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    check-cast p2, LX/01dM;

    sget-object v0, LX/0Rw2;->A0N:LX/0lf9;

    invoke-static {}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A09()Lcom/google/android/gms/common/api/ComplianceOptions;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A03()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/cast/internal/zzah;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A08(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/cast/internal/zzah;->A07(Lcom/google/android/gms/common/api/ApiMetadata;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/01dM;->A01(Ljava/lang/Object;)V

    return-void
.end method
