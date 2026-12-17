.class public final Lcom/google/android/gms/internal/auth-api/zbbf;
.super Lcom/google/android/gms/internal/auth-api/zbb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic A00:LX/01dH;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-string v0, "com.google.android.gms.auth.api.identity.internal.IGetPhoneNumberHintIntentCallback"

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/auth-api/zbb;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, 0x23cf3b8a

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    const v0, -0x35e7759

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/01dH;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zbbf;->A00:LX/01dH;

    invoke-direct {p0}, Lcom/google/android/gms/internal/auth-api/zbbf;-><init>()V

    const v0, 0x1283d180

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x7a06a273

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
