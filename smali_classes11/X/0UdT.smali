.class public final LX/0UdT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/06hi;

.field public A01:LX/03xc;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v2, p0, LX/0UdT;->A00:LX/06hi;

    const-class v1, LX/0TnP;

    iget-object v0, p0, LX/0UdT;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
