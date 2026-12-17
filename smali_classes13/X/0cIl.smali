.class public final LX/0cIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDe;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mDe;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;


# virtual methods
.method public final ESv(LX/0P6h;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cIl;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EUh(LX/03FQ;)V
    .locals 1

    iget-object v0, p0, LX/0cIl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EUi(LX/03FQ;)V
    .locals 1

    iget-object v0, p0, LX/0cIl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EcQ(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;Z)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p4, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cIl;->A01:LX/0mDe;

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0mDe;->EcQ(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;Z)V

    return-void
.end method

.method public final Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cIl;->A01:LX/0mDe;

    invoke-interface {v0, p1, p2, p3}, LX/0lBM;->Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V

    return-void
.end method

.method public final FDF(LX/0I4j;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cIl;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FLX()V
    .locals 1

    iget-object v0, p0, LX/0cIl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fb0(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cIl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cIl;->A07:LX/10AB;

    invoke-interface {v0, p3, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cIl;->A01:LX/0mDe;

    invoke-interface {v0, p1, p2, p3}, LX/0mDe;->Fb0(LX/06ey;LX/0I4j;LX/0OE5;)V

    return-void
.end method

.method public final Fb4(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cIl;->A01:LX/0mDe;

    invoke-interface {v0, p1, p2, p3}, LX/0mDe;->Fb4(LX/06ey;LX/0I4j;LX/0OE5;)V

    return-void
.end method

.method public final FbG(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0cIl;->A01:LX/0mDe;

    invoke-interface {v0, p1}, LX/0mDe;->FbG(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Fgm(LX/06ey;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method
