.class public final LX/0YfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:Z


# virtual methods
.method public final AYj(LX/0VGI;)Z
    .locals 1

    iget-object v0, p0, LX/0YfU;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic B73()LX/0lwb;
    .locals 1

    new-instance v0, LX/0YgT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final BUk()LX/0VGI;
    .locals 1

    iget-object v0, p0, LX/0YfU;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGI;

    return-object v0
.end method

.method public final C8y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YfU;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DWw()Z
    .locals 1

    iget-boolean v0, p0, LX/0YfU;->A04:Z

    return v0
.end method

.method public final synthetic DWx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DXC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dcx()LX/0lwb;
    .locals 1

    new-instance v0, LX/0YgK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic G34()LX/0VGI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
