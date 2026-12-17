.class public final LX/0GHW;
.super LX/05SF;
.source ""


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, -0x2ffa5f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x1ab3719a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x5285360e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x15f5df26

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, -0xe15b480

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x1c3609e2

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    const v0, 0x1779dd1c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p2, LX/0GGu;

    const v0, 0x754f3360

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0GGu;->A02:LX/0IJd;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-static {v0}, LX/0RDh;->A01(LX/0IJi;)LX/0DJU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaV;->Ghn(LX/0DJU;)V

    :cond_0
    const v0, -0x320e4a57

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x79c27495

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
