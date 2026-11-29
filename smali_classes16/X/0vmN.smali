.class public final synthetic LX/0vmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Lcom/google/android/gms/cast/zzbq;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0vmN;->A01:Lcom/google/android/gms/cast/zzbq;

    iget-object v1, v0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0Rw2;

    sget-object v0, LX/0Rw2;->A0N:LX/0lf9;

    iget-object v1, v1, LX/0Rw2;->A06:LX/0njC;

    iget v0, p0, LX/0vmN;->A00:I

    invoke-virtual {v1, v0}, LX/0njC;->A03(I)V

    return-void
.end method
