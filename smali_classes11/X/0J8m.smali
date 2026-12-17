.class public final LX/0J8m;
.super LX/06Hh;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04v1;

.field public A02:LX/07vt;


# virtual methods
.method public final A00()LX/07vt;
    .locals 1

    iget-object v0, p0, LX/0J8m;->A02:LX/07vt;

    return-object v0
.end method

.method public final A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "FACEBOOK"

    invoke-virtual {p0, p1, p2, v0}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0J8m;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0J8m;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
