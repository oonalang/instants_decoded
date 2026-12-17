.class public final LX/0Yfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/14dz;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final synthetic AYj(LX/0VGI;)Z
    .locals 1

    invoke-static {p1}, LX/0RH4;->A00(LX/0VGI;)Z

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

    iget-object v0, p0, LX/0Yfa;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGI;

    return-object v0
.end method

.method public final C8y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yfa;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DWw()Z
    .locals 1

    iget-boolean v0, p0, LX/0Yfa;->A04:Z

    return v0
.end method

.method public final DWx()Z
    .locals 1

    iget-boolean v0, p0, LX/0Yfa;->A05:Z

    return v0
.end method

.method public final DXC()Z
    .locals 1

    iget-boolean v0, p0, LX/0Yfa;->A06:Z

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
