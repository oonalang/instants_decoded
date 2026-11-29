.class public final Lcom/google/android/gms/deviceperformance/internal/zzc;
.super Lcom/google/android/gms/internal/device_performance/zzb;
.source ""

# interfaces
.implements Lcom/google/android/gms/deviceperformance/internal/IDevicePerformanceCallbacks;


# instance fields
.field public final synthetic A00:LX/01dM;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "com.google.android.gms.deviceperformance.internal.IDevicePerformanceCallbacks"

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x3517f8e1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x3ad66333

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0xaa79148

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x7422f786

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public constructor <init>(LX/01dM;)V
    .locals 2

    .line 268435456
    iput-object p1, p0, Lcom/google/android/gms/deviceperformance/internal/zzc;->A00:LX/01dM;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Lcom/google/android/gms/deviceperformance/internal/zzc;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, 0x52d81d06    # 4.6409993E11f

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    const v0, -0x4e2a94d4    # -6.2113E-9f

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method
