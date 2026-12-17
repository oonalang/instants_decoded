.class public final LX/04my;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/02fy;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04my;->A00:LX/02fy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/02fy;->cancel()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/04my;->A00:LX/02fy;

    .line 9
    .line 10
    iget-object v1, p0, LX/04my;->A01:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    const-class v0, LX/04my;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
