.class public final Lcom/google/android/gms/internal/auth-api-phone/zzai;
.super Lcom/google/android/gms/internal/auth-api-phone/zzb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic A00:LX/01dM;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverResultCallback"

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x6d7d8d10

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, -0x3fb2ca01

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x49b7c00

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x31e718e3

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public constructor <init>(LX/0Rvj;LX/01dM;)V
    .locals 2

    .line 268435456
    iput-object p2, p0, Lcom/google/android/gms/internal/auth-api-phone/zzai;->A00:LX/01dM;

    .line 268435457
    .line 268435458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Lcom/google/android/gms/internal/auth-api-phone/zzai;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    const v0, -0x2de04a4b

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v1

    .line 268435471
    const v0, 0x38c1f392

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method
