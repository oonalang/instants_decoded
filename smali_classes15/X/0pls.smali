.class public final synthetic LX/0pls;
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

    iget-object v0, p0, LX/0pls;->A01:Lcom/google/android/gms/cast/zzbq;

    iget-object v1, v0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0K9s;

    sget-object v0, LX/0K9s;->A0N:LX/0bmf;

    iget-object v1, v1, LX/0K9s;->A06:LX/0hHk;

    iget v0, p0, LX/0pls;->A00:I

    invoke-virtual {v1, v0}, LX/0hHk;->A03(I)V

    return-void
.end method
