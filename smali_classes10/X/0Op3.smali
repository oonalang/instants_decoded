.class public final LX/0Op3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x36278490    # -1773422.0f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0x6d27810e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v1

    new-instance v0, LX/0EM1;

    invoke-direct {v0, p0}, LX/0EM1;-><init>(LX/0Op3;)V

    invoke-interface {v1, v0}, LX/02ox;->Gos(LX/02xA;)V

    const v0, -0x1f17e37b

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x19e29980

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0Op3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0On6;

    invoke-virtual {v1, p0, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
