.class public final LX/0QR5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0NB2;

.field public A02:LX/0OVO;

.field public A03:LX/0TC8;


# virtual methods
.method public final A00()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0QR5;->A02:LX/0OVO;

    iget-object v0, v0, LX/0OVO;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kz3;

    invoke-static {v0}, LX/0Kz3;->A00(LX/0Kz3;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
