.class public final synthetic LX/0vwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/internal/media_effect_studiosound/zzaj;

.field public synthetic A01:LX/0ocF;

.field public synthetic A02:Lcom/google/android/gms/internal/media_effect_studiosound/zzal;


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, LX/0vwn;->A01:LX/0ocF;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0ocF;->A01:LX/0gLz;

    iget-object v2, p0, LX/0vwn;->A00:Lcom/google/android/gms/internal/media_effect_studiosound/zzaj;

    const v0, -0x6bb07b66

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/google/android/gms/internal/media_effect_studiosound/zzaj;->A00:LX/0gLz;

    const v0, -0x1b7e08da

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    iget-object v2, p0, LX/0vwn;->A02:Lcom/google/android/gms/internal/media_effect_studiosound/zzal;

    const v0, 0x3498e06b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/google/android/gms/internal/media_effect_studiosound/zzal;->A02:LX/0gLz;

    const v0, 0x41b97c9e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
