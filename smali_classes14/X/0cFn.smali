.class public final LX/0cFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0luj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0luj;

.field public A02:LX/0lva;

.field public A03:LX/19yl;


# virtual methods
.method public final bridge EiC(LX/0RSH;)V
    .locals 0

    return-void
.end method

.method public final bridge Ejw(LX/0K2K;)V
    .locals 0

    return-void
.end method

.method public final bridge Ejx(LX/0K2K;)V
    .locals 0

    return-void
.end method

.method public final Ere(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;Z)V
    .locals 11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    invoke-static {p4, p1, p2, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cFn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move/from16 v10, p5

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cFn;->A02:LX/0lva;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v5, p0, LX/0cFn;->A01:LX/0luj;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-interface/range {v5 .. v10}, LX/0luj;->Ere(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;Z)V

    return-void
.end method

.method public final Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cFn;->A01:LX/0luj;

    invoke-interface {v0, p1, p2, p3}, LX/0lid;->Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V

    return-void
.end method

.method public final bridge FS2(LX/0IjG;)V
    .locals 0

    return-void
.end method

.method public final bridge FaG()V
    .locals 0

    return-void
.end method

.method public final Fpd(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cFn;->A01:LX/0luj;

    invoke-interface {v0, p1, p2, p3}, LX/0luj;->Fpd(LX/06fb;LX/0IjG;LX/0PGW;)V

    return-void
.end method

.method public final Fph(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cFn;->A01:LX/0luj;

    invoke-interface {v0, p1, p2, p3}, LX/0luj;->Fph(LX/06fb;LX/0IjG;LX/0PGW;)V

    return-void
.end method

.method public final Fpu(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cFn;->A01:LX/0luj;

    invoke-interface {v0, p1}, LX/0luj;->Fpu(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FvT(LX/06fb;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method
