.class public final Lcom/google/android/gms/fido/fido2/zzf;
.super Lcom/google/android/gms/internal/fido/zzb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic A00:LX/01dM;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppCallbacks"

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x7b22b2ca

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x284d3d0c

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x54706ec6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x798700ac

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public constructor <init>(LX/01dM;)V
    .locals 2

    .line 268435456
    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/zzf;->A00:LX/01dM;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Lcom/google/android/gms/fido/fido2/zzf;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, -0x53fb6a21

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    const v0, 0x2d20314b

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method
