.class public abstract LX/0RhX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBk;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0JFk;->A00(Landroid/content/Context;)LX/0Iiz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iiz;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0pas;->CHG()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0L5y;->A0f:LX/0L5y;

    :goto_0
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0L5y;->A0E:LX/0L5y;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0MYV;LX/0RBk;Ljava/util/List;Z)V
    .locals 3

    sget-object v0, LX/0L6k;->A0C:LX/0L6k;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result p1

    if-nez p5, :cond_0

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {p0, v0}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0MYV;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 p0, 0x1

    :goto_0
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p3, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p3, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    sget-object v0, LX/0L5y;->A0G:LX/0L5y;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0RBk;Ljava/util/List;Z)V
    .locals 6

    invoke-static {p0}, LX/0S5z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0L6k;->A14:LX/0L6k;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p2, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    invoke-interface {v3}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/0oaY;->Dzf()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/06dq;->A01:LX/06dp;

    sget-object v4, LX/0C0R;->A00:LX/0Zgl;

    invoke-static {p0, v5, v4}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    const v2, 0x410e120c

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {p0, v5, v4}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810299000409c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/0L5y;->A05:LX/0L5y;

    :goto_0
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0S5z;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0S5z;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    invoke-interface {v3}, LX/0oaU;->DNG()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0L5y;->A0e:LX/0L5y;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0L5y;->A09:LX/0L5y;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0MYV;LX/0RgH;LX/0RBk;Ljava/util/List;Z)V
    .locals 5

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const v0, 0x48042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p3, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    invoke-static {p0, v1}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0256;->A1T(LX/0oaU;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {p0, v1}, LX/0RuL;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0256;->A1T(LX/0oaU;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-interface {v3}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0MYV;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    if-nez v2, :cond_5

    if-nez v1, :cond_5

    if-eqz v4, :cond_8

    :cond_5
    if-eqz p5, :cond_6

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fcc002a59e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    invoke-interface {v3}, LX/0oaU;->E1b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-interface {v3}, LX/0oaU;->E3U()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0L5y;->A0m:LX/0L5y;

    :goto_1
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/0L5y;->A0T:LX/0L5y;

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0RBk;Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object p0

    iget-object v2, p1, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x19

    invoke-virtual {p0, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0oaU;->isMuted()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0L5y;->A0i:LX/0L5y;

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0L5y;->A0O:LX/0L5y;

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0RBk;Ljava/util/List;I)V
    .locals 6

    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v4, p1, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v4}, LX/0oaU;->BrK()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e8000d0b12L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_2

    :cond_0
    if-eqz p3, :cond_5

    :cond_1
    sget-object v0, LX/0L5y;->A0c:LX/0L5y;

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    if-nez v5, :cond_0

    if-ne p3, v3, :cond_4

    invoke-static {v4}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Qp1;->A0O:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {p0, v0}, LX/0RuL;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0L5y;->A0b:LX/0L5y;

    goto :goto_0

    :cond_4
    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {p0, v0}, LX/0RuL;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0L5y;->A0A:LX/0L5y;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0L5y;->A0B:LX/0L5y;

    goto :goto_0
.end method
