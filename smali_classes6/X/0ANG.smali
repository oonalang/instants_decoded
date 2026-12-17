.class public abstract LX/0ANG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jcp;)Ljava/lang/String;
    .locals 10

    move-object v2, p1

    invoke-static {p2, p1}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/0Jcp;->C9c()I

    move-result v7

    invoke-interface {p2}, LX/0Jcp;->Ds3()Z

    move-result v0

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {p2}, LX/0Jcp;->DqT()Z

    move-result v9

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, LX/0ANG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;
    .locals 5

    move-object v3, p4

    const/4 v4, 0x0

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p3

    if-nez p5, :cond_2

    invoke-static {p2}, LX/08hJ;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    if-eqz p6, :cond_5

    const/4 v0, 0x1

    if-eq p6, v0, :cond_4

    const/4 v3, 0x0

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p2}, LX/08hJ;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    const v0, 0x7f132c96

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    move p0, p7

    move p2, p8

    move p1, v4

    invoke-static/range {v1 .. v7}, LX/0ANG;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v0

    invoke-static {p0, v1, p2, v0}, LX/0ANG;->A04(Landroid/content/Context;LX/0Jlm;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03JV;->A00:LX/0Dbh;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-ne v1, v3, :cond_2

    invoke-static {v0}, LX/0ANG;->A0E(LX/0Jcp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/0ANG;->A0E(LX/0Jcp;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-static {v0}, LX/0ANG;->A0E(LX/0Jcp;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    const v0, 0x7f1368eb

    invoke-static {p0, v7, v6, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p2, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110217

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0Jlm;Ljava/util/List;Z)Ljava/lang/String;
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p2}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Jcp;

    if-eq v1, v0, :cond_1

    invoke-static {p1, p3}, LX/0ANG;->A0F(LX/0Jcp;Z)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-static {v0, p3}, LX/0ANG;->A0F(LX/0Jcp;Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x7f1368eb

    invoke-static {p0, v7, v6, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110217

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {p1, p3}, LX/0ANG;->A0F(LX/0Jcp;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    const-string v1, ""

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x1

    move-object v3, p0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v0, -0x702aeccb

    invoke-static {v2, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result p0

    const/4 v0, 0x0

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, 0x48d5bd13

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result p1

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/0ANG;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/03w6;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;
    .locals 8

    move-object v3, p2

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x702aeccb

    invoke-static {v2, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    const/4 v0, 0x0

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, 0x48d5bd13

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    move-object v2, p0

    invoke-static/range {v2 .. v7}, LX/0ANG;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/06dp;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03w6;->A00:LX/0Dbi;

    invoke-virtual {p2, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    invoke-static {p0, v0, p1}, LX/0ANG;->A07(Lcom/instagram/common/session/UserSession;LX/03w6;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result p0

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0D()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_8

    if-eqz v3, :cond_8

    const-string v0, "android_purge_26_q4_igd_DisplayNameHelper_getDirectShareTargetPrimaryName_broadcastUseUsernameInDirectBranch"

    :goto_0
    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    iget-boolean v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-static {p1}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f8a00195837L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    invoke-static {p1, v4}, LX/0119;->A0P(Lcom/instagram/model/direct/DirectShareTarget;I)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v1

    if-nez p0, :cond_5

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    if-nez v0, :cond_4

    iget v0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A01:I

    if-eq v0, v5, :cond_4

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0L:Z

    invoke-static {v3, v0, v4}, LX/0ANG;->A0H(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_4
    iget-object v3, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0S()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v3, p2

    move-object v4, p3

    move p0, p4

    move p1, p5

    invoke-static/range {v1 .. v7}, LX/0ANG;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_7
    if-eqz p0, :cond_8

    if-eqz v3, :cond_8

    const-string v0, "android_purge_26_q4_igd_DisplayNameHelper_getDirectShareTargetPrimaryName_defaultUseUsernameInDirectBranch"

    goto :goto_0

    :cond_8
    iget-object v3, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    return-object v3
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/0Jcp;)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    invoke-interface {p1}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Jcp;->C9c()I

    move-result v3

    invoke-interface {p1}, LX/0Jcp;->Ds3()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-interface {p1}, LX/0Jcp;->DqT()Z

    move-result v6

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0ANG;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0Jcp;Z)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Jcp;->C9c()I

    move-result v3

    invoke-interface {p1}, LX/0Jcp;->Ds3()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-interface {p1}, LX/0Jcp;->DqT()Z

    move-result p1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v0, p0

    move p0, p2

    invoke-static/range {v0 .. v6}, LX/0ANG;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08hJ;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    :cond_0
    return-object p4

    :cond_1
    const-string p4, ""

    if-nez p6, :cond_3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p3, :cond_0

    return-object p3

    :cond_3
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/08hJ;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, p5, p6}, LX/0ANG;->A0H(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    return-object p2
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez p3, :cond_2

    invoke-static {p1, p4, p6}, LX/0ANG;->A0H(Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p2

    :cond_1
    if-eqz p5, :cond_2

    return-object p1

    :cond_2
    return-object v2
.end method

.method public static final A0E(LX/0Jcp;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, LX/0Jcp;->C9c()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static final A0F(LX/0Jcp;Z)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    invoke-interface {p0}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, LX/0Jcp;->C9c()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, LX/0Jcp;->Ds3()Z

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, LX/0Jcp;->DqT()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0ANG;->A0H(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-interface {p0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/0BAI;)Z
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81069900012277L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A0H(Ljava/lang/String;ZZ)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0x1e

    if-gt p0, v0, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
