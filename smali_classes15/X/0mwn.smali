.class public final LX/0mwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:LX/06hm;

.field public A01:LX/03xd;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v2, p0, LX/0mwn;->A00:LX/06hm;

    const-class v1, LX/0MQk;

    iget-object v0, p0, LX/0mwn;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
