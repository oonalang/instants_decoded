.class public final LX/0sbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/02fy;

.field public A01:LX/0ckS;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0sbh;->A01:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    iget-object v0, p0, LX/0sbh;->A00:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0sbh;->A00:LX/02fy;

    return-void
.end method
