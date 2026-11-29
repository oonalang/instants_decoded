.class public final LX/0P6L;
.super LX/0nad;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:Z


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v14, p1

    check-cast v14, Lcom/instagram/feed/media/Media;

    const/4 v12, 0x0

    invoke-static {v14, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0P6L;->A02:LX/15zg;

    iget-object v4, v0, LX/0P6L;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x1e9f2eeb

    const-string v1, "itas-android"

    invoke-virtual {v14, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0P6L;->A04:Ljava/lang/String;

    if-nez v7, :cond_0

    const v1, 0x3c20b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0P6L;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0P6L;->A02:LX/15zg;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v14, v1}, LX/0agR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0TFe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v1, v0, LX/0P6L;->A07:LX/14ze;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_0
    iget-object v9, v0, LX/0P6L;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0P6L;->A03:Ljava/lang/String;

    iget-boolean v13, v0, LX/0P6L;->A08:Z

    sget-object v2, LX/0TLO;->A00:LX/0POl;

    invoke-static {v14}, LX/0T3M;->A00(Lcom/instagram/feed/media/Media;)LX/0DY4;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0POl;->A02(LX/0DY4;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, LX/0T3N;->A00(Lcom/instagram/feed/media/Media;)LX/0H6K;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0POl;->A01(LX/0H6K;)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v3 .. v13}, LX/0ayx;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v0, LX/0P6L;->A04:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v3, v0, LX/0P6L;->A06:LX/14ze;

    if-eqz v3, :cond_2

    sget-object v2, LX/0TLa;->A00:LX/0au1;

    invoke-virtual {v2, v14}, LX/0au1;->A07(Lcom/instagram/feed/media/Media;)Z

    move-result v1

    const/16 v18, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v2, v14}, LX/0au1;->A04(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v17

    if-eqz v17, :cond_2

    const v1, 0x803b    # 4.6E-41f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0alW;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13yy;

    invoke-static {v14}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v1

    invoke-interface {v2, v1}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v16

    iget-object v13, v0, LX/0P6L;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0P6L;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v0, LX/0P6L;->A02:LX/15zg;

    iget-object v0, v0, LX/0P6L;->A07:LX/14ze;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    :cond_1
    invoke-virtual/range {v11 .. v18}, LX/0alW;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Lcom/instagram/user/model/User;Ljava/lang/String;)LX/0akV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0akV;->A03()V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x130f0c8b

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0P6L;->A02:LX/15zg;

    iget-object v3, p0, LX/0P6L;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x633063d6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0P6L;->A04:Ljava/lang/String;

    if-nez v6, :cond_0

    const v0, 0x3c20b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0P6L;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0P6L;->A02:LX/15zg;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, p1, v0}, LX/0agR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0TFe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LX/0P6L;->A07:LX/14ze;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_0
    iget-object v8, p0, LX/0P6L;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0P6L;->A03:Ljava/lang/String;

    iget-boolean v12, p0, LX/0P6L;->A08:Z

    sget-object v1, LX/0TLO;->A00:LX/0POl;

    invoke-static {p1}, LX/0T3M;->A00(Lcom/instagram/feed/media/Media;)LX/0DY4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0POl;->A02(LX/0DY4;)Ljava/lang/String;

    move-result-object v10

    invoke-static {p1}, LX/0T3N;->A00(Lcom/instagram/feed/media/Media;)LX/0H6K;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0POl;->A01(LX/0H6K;)Ljava/lang/Long;

    move-result-object v5

    const/4 v11, 0x1

    invoke-static/range {v2 .. v12}, LX/0ayx;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
