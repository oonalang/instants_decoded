.class public abstract Lcom/google/android/gms/wallet/internal/zzb;
.super Lcom/google/android/gms/internal/wallet/zzb;
.source ""

# interfaces
.implements Lcom/google/android/gms/wallet/internal/IWalletServiceCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "com.google.android.gms.wallet.internal.IWalletServiceCallbacks"

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, 0x2c9efec6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-virtual {p0, p0, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x17a57525

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x48d5717c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x44ce6c1a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
