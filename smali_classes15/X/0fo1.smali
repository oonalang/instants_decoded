.class public final LX/0fo1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# direct methods
.method public static final A00(LX/0fo1;)LX/07mo;
    .locals 1

    iget-object v0, p0, LX/0fo1;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A03:LX/00w9;

    invoke-static {v0, p0}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0fo1;->A01(LX/0fo1;)LX/0S1W;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0fo1;)LX/0S1W;
    .locals 2

    const v1, 0x29c0f4b5

    iget-object v0, p0, LX/0fo1;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v0

    return-object v0
.end method
