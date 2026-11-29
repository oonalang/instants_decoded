.class public final LX/0cDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0llb;

.field public A02:LX/07xo;


# virtual methods
.method public final EmC(LX/0Q3K;LX/0IjG;)V
    .locals 1

    iget-object v0, p0, LX/0cDy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cDy;->A02:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cDy;->A01:LX/0llb;

    invoke-interface {v0, p1, p2}, LX/0llb;->EmC(LX/0Q3K;LX/0IjG;)V

    return-void
.end method

.method public final EmE(LX/0Q3K;LX/0IjG;)V
    .locals 1

    iget-object v0, p0, LX/0cDy;->A01:LX/0llb;

    invoke-interface {v0, p1, p2}, LX/0llb;->EmE(LX/0Q3K;LX/0IjG;)V

    return-void
.end method
