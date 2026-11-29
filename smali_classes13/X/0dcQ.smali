.class public final LX/0dcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zx;


# instance fields
.field public final A00:LX/11zx;

.field public final synthetic A01:LX/0pnA;


# direct methods
.method public constructor <init>(LX/0pnA;LX/11zx;)V
    .locals 0

    iput-object p1, p0, LX/0dcQ;->A01:LX/0pnA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dcQ;->A00:LX/11zx;

    return-void
.end method


# virtual methods
.method public final Dxx(LX/0Tox;LX/0Tj3;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcQ;->A00:LX/11zx;

    invoke-interface {v0, p1, p2}, LX/11zx;->Dxx(LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final Dxz(LX/0Tox;LX/0Tj3;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcQ;->A00:LX/11zx;

    invoke-interface {v0, p1, p2}, LX/11zx;->Dxz(LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final Dy0(LX/0Tox;LX/0Tj3;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dcQ;->A01:LX/0pnA;

    invoke-virtual {v1}, LX/0pnA;->A01()V

    sget-object v0, LX/0F5K;->A00:LX/0cc0;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    sget-object v4, LX/0a6y;->A01:LX/0a6y;

    iget-object v3, v1, LX/0pnA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0FBr;->A0J:LX/0FBr;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5de03061

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, p0, LX/0dcQ;->A00:LX/11zx;

    invoke-interface {v0, p1, p2}, LX/11zx;->Dy0(LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final GbC(LX/07xp;)V
    .locals 1

    iget-object v0, p0, LX/0dcQ;->A00:LX/11zx;

    invoke-interface {v0, p1}, LX/11zx;->GbC(LX/07xp;)V

    return-void
.end method

.method public final GbD(LX/07xp;)V
    .locals 1

    iget-object v0, p0, LX/0dcQ;->A00:LX/11zx;

    invoke-interface {v0, p1}, LX/11zx;->GbD(LX/07xp;)V

    return-void
.end method
