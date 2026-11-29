.class public final LX/0sbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0sfy;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0sbg;->A01:LX/0sfy;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03aq;->A00(LX/04a6;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0sbg;->A01:LX/0sfy;

    return-void
.end method
