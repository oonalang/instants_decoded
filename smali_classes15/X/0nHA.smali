.class public final LX/0nHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Kzl;
.implements LX/1Kzm;


# instance fields
.field public A00:LX/0bmf;

.field public A01:LX/1Kjl;

.field public A02:Z


# virtual methods
.method public final Efb(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/0nHA;->A01:LX/1Kjl;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nHA;->A01:LX/1Kjl;

    invoke-interface {v0, p1}, LX/1Czl;->Efb(Landroid/os/Bundle;)V

    return-void
.end method

.method public final Efk(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v3, p0, LX/0nHA;->A00:LX/0bmf;

    iget-boolean v2, p0, LX/0nHA;->A02:Z

    iget-object v1, p0, LX/0nHA;->A01:LX/1Kjl;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nHA;->A01:LX/1Kjl;

    invoke-interface {v0, p1, v3, v2}, LX/1Kjl;->GnB(Lcom/google/android/gms/common/ConnectionResult;LX/0bmf;Z)V

    return-void
.end method

.method public final Efp(I)V
    .locals 2

    iget-object v1, p0, LX/0nHA;->A01:LX/1Kjl;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nHA;->A01:LX/1Kjl;

    invoke-interface {v0, p1}, LX/1Czl;->Efp(I)V

    return-void
.end method
