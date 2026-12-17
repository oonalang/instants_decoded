.class public final LX/0J8N;
.super LX/06Hh;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07vt;


# virtual methods
.method public final A00()LX/07vt;
    .locals 1

    iget-object v0, p0, LX/0J8N;->A01:LX/07vt;

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0J8N;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0J8N;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
