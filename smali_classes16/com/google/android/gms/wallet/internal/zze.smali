.class public final Lcom/google/android/gms/wallet/internal/zze;
.super Lcom/google/android/gms/wallet/internal/zzb;
.source ""


# instance fields
.field public A00:LX/01dM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/wallet/internal/zzb;-><init>()V

    const v0, -0x387b62c9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x27ecc7c2

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
