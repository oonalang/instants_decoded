.class public final LX/0ZD4;
.super LX/0QR6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/11xw;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:LX/14ze;


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0ZD4;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 6

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZD4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ZD4;->A02:LX/15zg;

    iget-object v4, p0, LX/0ZD4;->A03:LX/11xw;

    const/4 v0, 0x5

    new-instance v3, LX/0pwa;

    invoke-direct {v3, p0, v0}, LX/0pwa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0W0O;

    invoke-direct/range {v0 .. v5}, LX/0W0O;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ybk;LX/11xw;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZD4;->A04:Ljava/lang/String;

    return-object v0
.end method
