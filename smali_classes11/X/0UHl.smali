.class public final LX/0UHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UlJ;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0UHl;->A01:LX/0UlJ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03ap;->A00(LX/04a5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UHl;->A01:LX/0UlJ;

    return-void
.end method
