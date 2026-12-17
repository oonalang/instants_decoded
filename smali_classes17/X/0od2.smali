.class public final LX/0od2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Gz;


# instance fields
.field public A00:LX/11Gz;

.field public A01:LX/11Gz;


# virtual methods
.method public final AQJ(I)V
    .locals 1

    iget-object v0, p0, LX/0od2;->A00:LX/11Gz;

    invoke-interface {v0, p1}, LX/11Gz;->AQJ(I)V

    iget-object v0, p0, LX/0od2;->A01:LX/11Gz;

    invoke-interface {v0, p1}, LX/11Gz;->AQJ(I)V

    return-void
.end method

.method public final AQK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0od2;->A00:LX/11Gz;

    invoke-interface {v0, p1, p2}, LX/11Gz;->AQK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0od2;->A01:LX/11Gz;

    invoke-interface {v0, p1, p2}, LX/11Gz;->AQK(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final report()V
    .locals 1

    iget-object v0, p0, LX/0od2;->A00:LX/11Gz;

    invoke-interface {v0}, LX/11Gz;->report()V

    iget-object v0, p0, LX/0od2;->A01:LX/11Gz;

    invoke-interface {v0}, LX/11Gz;->report()V

    return-void
.end method
