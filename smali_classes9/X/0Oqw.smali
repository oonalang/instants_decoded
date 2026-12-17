.class public final LX/0Oqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06mj;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04ln;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 2

    iget-object v0, p0, LX/0Oqw;->A01:LX/06mj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06mj;->A08()V

    iget-object v1, p0, LX/0Oqw;->A01:LX/06mj;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    :cond_0
    iput-object v0, p0, LX/0Oqw;->A01:LX/06mj;

    :cond_1
    sget-object v0, LX/0MeB;->A01:LX/0MeB;

    invoke-virtual {v0}, LX/0MeB;->A00()V

    return-void
.end method
