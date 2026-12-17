.class public final LX/0UdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/03xc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pg;

    iget-object v0, p0, LX/0UdP;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
