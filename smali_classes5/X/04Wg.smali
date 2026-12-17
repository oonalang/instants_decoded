.class public final LX/04Wg;
.super LX/03s7;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:LX/06lf;

.field public A03:LX/0573;


# virtual methods
.method public final A03()V
    .locals 2

    const v0, 0x2e9edf4b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/04Wg;->A03:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    const v0, -0x326706a8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x6ee1d3e3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/04Wg;->A03:LX/0573;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, 0x47f28a47

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 8

    const v0, -0x1a2066f0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v2, p0

    invoke-super {p0, p1}, LX/03s7;->A05(LX/0aKc;)V

    iget-object v3, p0, LX/04Wg;->A02:LX/06lf;

    iget-object v0, p0, LX/04Wg;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, LX/04Wg;->A0E(LX/06lf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x1150f353

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const-string v6, "unknown"

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x31b3fd0e

    invoke-static {p0, p1, v0}, LX/03s7;->A00(LX/03s7;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x36920a6d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/04Vx;)V
    .locals 16

    const v0, -0x13e591a6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/04Vx;->A00:LX/02dh;

    if-eqz v9, :cond_4

    iget-object v0, v5, LX/04Vx;->A0C:Ljava/lang/String;

    iput-object v0, v9, LX/02dh;->A7D:Ljava/lang/String;

    iget-object v4, v9, LX/02dh;->A7W:Ljava/lang/String;

    const-string v0, ""

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v3, v9, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_1

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_1
    iget-object v1, v9, LX/02dh;->A82:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/080z;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/04Wg;->A02:LX/06lf;

    iget-object v6, v1, LX/04Wg;->A00:Landroid/app/Activity;

    iget-object v10, v5, LX/04Vx;->A0A:Ljava/lang/String;

    iget-object v7, v1, LX/04Wg;->A01:LX/06ey;

    const-string v11, "post_forced_logout_recovery"

    invoke-static/range {v6 .. v12}, LX/08fz;->A03(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v13

    invoke-static {v4}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v5

    invoke-interface {v5}, LX/06dk;->CHQ()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v9, v6

    move-object v11, v7

    move v13, v12

    move v15, v12

    move v14, v3

    move-object v12, v4

    invoke-static/range {v9 .. v15}, LX/08fz;->A0B(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;ZZZ)V

    :cond_2
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v7, v8

    move-object v8, v4

    move v11, v3

    move-object v6, v1

    invoke-virtual/range {v6 .. v11}, LX/04Wg;->A0E(LX/06lf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x8fd829d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    invoke-static {v13}, LX/06g9;->A00(Lcom/instagram/user/model/User;)LX/02GF;

    move-result-object v0

    invoke-interface {v5, v6, v4, v0}, LX/06dk;->AYd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02GF;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    const-string v14, "feed_force_logout_login"

    move-object v9, v5

    move-object v10, v6

    move-object v12, v4

    invoke-interface/range {v9 .. v14}, LX/06dk;->Fia(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x120cbdbf

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final A0E(LX/06lf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x1589fef5

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    sget-object v1, LX/03oj;->A0W:LX/03oj;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03s7;->A0C(LX/03oj;Ljava/lang/String;)V

    invoke-static {p2}, LX/00I2;->A01(LX/08fd;)I

    move-result v3

    :goto_0
    sget-object v1, LX/03oj;->A0R:LX/03oj;

    iget-object v0, p0, LX/04Wg;->A02:LX/06lf;

    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0R:LX/05Ik;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v2

    const-string v0, "successful"

    invoke-static {v2, v0, p5}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    const-string v1, "accounts_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "current_activity"

    invoke-virtual {v2, v0, p3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    if-eqz p4, :cond_0

    invoke-virtual {v2, v0, p4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
.end method
