.class public final Lcom/google/android/play/core/prewarminlineinstalls/service/zze;
.super Lcom/google/android/gms/internal/playcore_prewarminlineinstalls/zzb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic A00:LX/0ld7;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "com.google.android.play.core.prewarm.protocol.IPrewarmServiceCallback"

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x5ed0f365

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x2c5b21e5

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x69ebf790

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x6151f9e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0ld7;)V
    .locals 2

    .line 268435456
    iput-object p1, p0, Lcom/google/android/play/core/prewarminlineinstalls/service/zze;->A00:LX/0ld7;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Lcom/google/android/play/core/prewarminlineinstalls/service/zze;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, 0x7fa6012c

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    const v0, -0x2154fdf4

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method
