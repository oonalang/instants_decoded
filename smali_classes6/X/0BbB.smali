.class public final LX/0BbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/07rV;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09eD;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 2

    iget-object v1, p0, LX/0BbB;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0BbB;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
