.class public final LX/0cIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDe;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mDe;

.field public A02:LX/0pbx;

.field public A03:LX/0Ukl;


# virtual methods
.method public final bridge ESv(LX/0P6h;)V
    .locals 0

    return-void
.end method

.method public final bridge EUh(LX/03FQ;)V
    .locals 0

    return-void
.end method

.method public final bridge EUi(LX/03FQ;)V
    .locals 0

    return-void
.end method

.method public final EcQ(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;Z)V
    .locals 11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    invoke-static {p4, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cIk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move/from16 v10, p5

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cIk;->A02:LX/0pbx;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v5, p0, LX/0cIk;->A01:LX/0mDe;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-interface/range {v5 .. v10}, LX/0mDe;->EcQ(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;Z)V

    return-void
.end method

.method public final Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cIk;->A01:LX/0mDe;

    invoke-interface {v0, p1, p2, p3}, LX/0lBM;->Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V

    return-void
.end method

.method public final bridge FDF(LX/0I4j;)V
    .locals 0

    return-void
.end method

.method public final bridge FLX()V
    .locals 0

    return-void
.end method

.method public final Fb0(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cIk;->A01:LX/0mDe;

    invoke-interface {v0, p1, p2, p3}, LX/0mDe;->Fb0(LX/06ey;LX/0I4j;LX/0OE5;)V

    return-void
.end method

.method public final Fb4(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cIk;->A01:LX/0mDe;

    invoke-interface {v0, p1, p2, p3}, LX/0mDe;->Fb4(LX/06ey;LX/0I4j;LX/0OE5;)V

    return-void
.end method

.method public final FbG(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cIk;->A01:LX/0mDe;

    invoke-interface {v0, p1}, LX/0mDe;->FbG(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Fgm(LX/06ey;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method
