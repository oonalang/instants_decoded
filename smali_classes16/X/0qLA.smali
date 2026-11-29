.class public final synthetic LX/0qLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public synthetic A00:LX/01dM;


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0dQN;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0dQN;->A00:LX/1RA9;

    check-cast v0, LX/0phO;

    iget-object v0, v0, LX/0phO;->A01:Lcom/google/android/gms/internal/cast/zzfk;

    invoke-static {v0}, LX/0oVz;->A08(Ljava/lang/Object;)V

    iget v1, v0, Lcom/google/android/gms/internal/cast/zzfk;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/0qLA;->A00:LX/01dM;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dM;->A02(Ljava/lang/Object;)V

    return-void
.end method
