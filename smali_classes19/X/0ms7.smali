.class public final LX/0ms7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;


# direct methods
.method public static final A00(LX/0ms7;)I
    .locals 0

    iget-object p0, p0, LX/0ms7;->A04:LX/14ze;

    invoke-static {p0}, LX/001K;->A0A(LX/14ze;)I

    move-result p0

    return p0
.end method

.method public static final A01(LX/0ms7;)LX/07to;
    .locals 2

    iget-object v0, p0, LX/0ms7;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A03:LX/0DXY;

    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x29c0f4b5

    iget-object v0, p0, LX/0ms7;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0ms7;)Z
    .locals 0

    iget-object p0, p0, LX/0ms7;->A02:LX/14ze;

    invoke-static {p0}, LX/001K;->A1a(LX/14ze;)Z

    move-result p0

    return p0
.end method
