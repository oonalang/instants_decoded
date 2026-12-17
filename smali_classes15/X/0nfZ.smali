.class public final synthetic LX/0nfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


# instance fields
.field public synthetic A00:LX/01dH;


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0WEf;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0WEf;->A00:LX/1A0l;

    check-cast v0, LX/0nHf;

    iget-object v0, v0, LX/0nHf;->A01:Lcom/google/android/gms/internal/cast/zzfk;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget v1, v0, Lcom/google/android/gms/internal/cast/zzfk;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/0nfZ;->A00:LX/01dH;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0898;->A1I(LX/01dH;Ljava/lang/Object;)V

    return-void
.end method
