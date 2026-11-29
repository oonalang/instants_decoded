.class public final LX/0phG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1abl;
.implements LX/1abm;


# instance fields
.field public A00:LX/0lf9;

.field public A01:LX/1aak;

.field public A02:Z


# virtual methods
.method public final Eul(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/0phG;->A01:LX/1aak;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0phG;->A01:LX/1aak;

    invoke-interface {v0, p1}, LX/1ZAC;->Eul(Landroid/os/Bundle;)V

    return-void
.end method

.method public final Euu(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v3, p0, LX/0phG;->A00:LX/0lf9;

    iget-boolean v2, p0, LX/0phG;->A02:Z

    iget-object v1, p0, LX/0phG;->A01:LX/1aak;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0phG;->A01:LX/1aak;

    invoke-interface {v0, p1, v3, v2}, LX/1aak;->H0k(Lcom/google/android/gms/common/ConnectionResult;LX/0lf9;Z)V

    return-void
.end method

.method public final Euz(I)V
    .locals 2

    iget-object v1, p0, LX/0phG;->A01:LX/1aak;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0phG;->A01:LX/1aak;

    invoke-interface {v0, p1}, LX/1ZAC;->Euz(I)V

    return-void
.end method
