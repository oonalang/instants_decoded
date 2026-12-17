.class public final LX/0SYJ;
.super LX/05SF;
.source ""


# instance fields
.field public final synthetic A00:LX/0phS;

.field public final synthetic A01:LX/0mVc;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0phS;LX/0mVc;Z)V
    .locals 0

    iput-object p3, p0, LX/0SYJ;->A01:LX/0mVc;

    iput-boolean p4, p0, LX/0SYJ;->A02:Z

    iput-object p2, p0, LX/0SYJ;->A00:LX/0phS;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x2c001d5e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/05SF;->A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x24dca462

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 7

    const v0, 0x6ddf01b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p2, LX/0SRB;

    const v0, -0x48bbec12

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0SRB;->A09:LX/0PHr;

    if-nez v0, :cond_0

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    :cond_0
    invoke-virtual {v0}, LX/0PHr;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2, p1}, LX/0SRB;->A0F(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/0SRB;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x6efcc874

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x594e3567

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p2, LX/0SRB;->A0N:Ljava/lang/Integer;

    invoke-static {p1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/05Sz;->A03(LX/0SRB;)LX/0mnS;

    move-result-object v4

    iget-object v1, p0, LX/0SYJ;->A01:LX/0mVc;

    iget-boolean v0, p0, LX/0SYJ;->A02:Z

    iget-object v3, p0, LX/0SYJ;->A00:LX/0phS;

    iget-object v2, v1, LX/0mVc;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0SRB;->A0C:LX/0YD6;

    if-nez v1, :cond_2

    sget-object v1, LX/0YD6;->A08:LX/0YD6;

    :cond_2
    :goto_1
    sget-object v0, LX/0YD6;->A07:LX/0YD6;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05Sz;->A0E(LX/0mnS;)V

    invoke-virtual {v4, v2}, LX/0mnS;->A0U(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-interface {v3, v4}, LX/0phS;->EZV(LX/0mnS;)V

    const v0, 0x2028b114

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const v0, 0xf381cbe

    goto :goto_0
.end method
