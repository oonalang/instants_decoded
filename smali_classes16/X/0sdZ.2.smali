.class public final LX/0sdZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:LX/03xd;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    sget-object v2, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/0Oj2;

    iget-object v0, p0, LX/0sdZ;->A00:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
