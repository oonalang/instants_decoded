.class public final LX/0WoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06gu;

.field public A01:LX/02fy;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0WoN;->A01:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WoN;->A01:LX/02fy;

    :cond_0
    return-void
.end method
