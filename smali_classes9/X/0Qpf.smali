.class public final LX/0Qpf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaR;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;


# virtual methods
.method public final FYP(LX/0R7H;LX/078C;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/0R7H;->A01()V

    sget-object v0, LX/0lBp;->A00:LX/0lBp;

    iget-object v2, p0, LX/0Qpf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Qpf;->A01:LX/0Uiu;

    move-object v1, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0lBp;->A0s(LX/078C;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FYQ(Landroid/content/Context;LX/0UAY;LX/0DkK;)V
    .locals 17

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0lBp;->A00:LX/0lBp;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Qpf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Qpf;->A01:LX/0Uiu;

    iget-object v1, v3, LX/0DkK;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x4d65bb98    # 2.4089229E8f

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/078F;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v3, LX/0DkK;->A07:Ljava/lang/String;

    iget-object v5, v3, LX/0DkK;->A03:LX/0HHo;

    iget-boolean v10, v3, LX/0DkK;->A08:Z

    invoke-virtual/range {v4 .. v10}, LX/0lBp;->A0f(LX/0HHo;LX/078F;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V

    const v0, 0x2c01f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TPj;

    iget-object v14, v3, LX/0DkK;->A05:Lcom/instagram/feed/media/Media;

    iget-object v12, v3, LX/0DkK;->A04:LX/0Gla;

    iget-object v15, v3, LX/0DkK;->A06:LX/021P;

    move-object/from16 v16, p2

    move-object v13, v7

    invoke-virtual/range {v10 .. v16}, LX/0TPj;->A02(Landroid/content/Context;LX/0Gla;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    return-void
.end method
