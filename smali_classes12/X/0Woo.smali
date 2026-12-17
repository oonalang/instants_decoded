.class public final LX/0Woo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:LX/06mj;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/user/model/User;

.field public A04:LX/07qf;


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Woo;->A03:Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0Woo;->A04:LX/07qf;

    :cond_0
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-virtual {p0}, LX/0Woo;->A00()V

    iget-object v0, p0, LX/0Woo;->A01:LX/06mj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mk;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Woo;->A01:LX/06mj;

    return-void
.end method
