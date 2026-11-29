.class public final LX/0Ymd;
.super LX/0Gxu;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0MtQ;


# virtual methods
.method public final A00()LX/0MtQ;
    .locals 1

    iget-object v0, p0, LX/0Ymd;->A01:LX/0MtQ;

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Ymd;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Ymd;

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    return-void
.end method
