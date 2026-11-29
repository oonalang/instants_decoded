.class public LX/0DJr;
.super LX/06mr;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0M2f;

.field public A02:LX/07K4;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A07(LX/0HnX;)V
    .locals 4

    const v0, -0x5bec00f1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0DJr;->A01:LX/0M2f;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0DJr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v1

    iget-object v0, p0, LX/0DJr;->A02:LX/07K4;

    invoke-virtual {v1, v0}, LX/0NhX;->A0J(LX/07K4;)V

    :cond_0
    :goto_0
    const v0, 0x49e94b89

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const-string v1, "create"

    iget-object v0, p0, LX/0DJr;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DJr;->A02:LX/07K4;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6d0c59d4

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DJr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0FOv;->A0P(LX/0M2f;)V

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x67061ef3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/099h;

    const v0, 0x511d2a08

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0DJr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v3

    iget-object v2, p0, LX/0DJr;->A02:LX/07K4;

    invoke-virtual {p1}, LX/099h;->A09()LX/09Au;

    move-result-object v1

    iget-object v0, p0, LX/0DJr;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0NhX;->A0H(LX/09Au;LX/07K4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DJr;->A01:LX/0M2f;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DJr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FOv;->A0P(LX/0M2f;)V

    :cond_0
    const v0, 0x392dfafb

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x4a4690ab    # 3253290.8f

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method
