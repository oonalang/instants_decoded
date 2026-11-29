.class public final LX/0QvB;
.super LX/0Gxu;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0DxJ;

.field public A02:LX/0MtQ;


# virtual methods
.method public final A00()LX/0MtQ;
    .locals 1

    iget-object v0, p0, LX/0QvB;->A02:LX/0MtQ;

    return-object v0
.end method

.method public final A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "FACEBOOK"

    invoke-virtual {p0, p1, p2, v0}, LX/0Gxu;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0QvB;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0QvB;

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    return-void
.end method
