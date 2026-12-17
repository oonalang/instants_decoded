.class public LX/0INS;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0DGy;

.field public A02:LX/0Es4;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A06(LX/0aKc;)V
    .locals 4

    const v0, -0x5bec00f1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0INS;->A01:LX/0DGy;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0INS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v1

    iget-object v0, p0, LX/0INS;->A02:LX/0Es4;

    invoke-virtual {v1, v0}, LX/0UTm;->A0K(LX/0Es4;)V

    :cond_0
    :goto_0
    const v0, 0x49e94b89

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const-string v1, "create"

    iget-object v0, p0, LX/0INS;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0INS;->A02:LX/0Es4;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6d0c59d4

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0INS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09NH;->A0P(LX/0DGy;)V

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x67061ef3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0HNH;

    const v0, 0x511d2a08

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0INS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v3

    iget-object v2, p0, LX/0INS;->A02:LX/0Es4;

    invoke-virtual {p1}, LX/0HNH;->A09()LX/0U4j;

    move-result-object v1

    iget-object v0, p0, LX/0INS;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0UTm;->A0I(LX/0U4j;LX/0Es4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0INS;->A01:LX/0DGy;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0INS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09NH;->A0P(LX/0DGy;)V

    :cond_0
    const v0, 0x392dfafb

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x4a4690ab    # 3253290.8f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
