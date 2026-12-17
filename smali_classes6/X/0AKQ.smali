.class public abstract LX/0AKQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1335b3

    if-eqz p4, :cond_3

    const v0, 0x7f134072

    goto :goto_0

    :cond_1
    const v0, 0x7f1335af

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1335ae

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080d82

    goto :goto_2

    :cond_2
    const v0, 0x7f1335b1

    if-eqz p4, :cond_3

    const v0, 0x7f134071

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eq v3, v4, :cond_6

    const v0, 0x7f1335b2

    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080d90

    if-eq v3, v4, :cond_5

    const v2, 0x7f080d99

    :cond_5
    :goto_2
    invoke-static {v1}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v1

    iput-object v0, v1, LX/0kQn;->A0M:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, LX/0kQn;->A04(I)V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {p0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f1335b0

    if-eqz p5, :cond_4

    const v0, 0x7f134070

    goto :goto_1
.end method

.method public static final A01(LX/04Rt;LX/09oa;LX/07Ux;LX/0LUW;LX/0yBk;LX/09pV;)V
    .locals 2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/04Rt;->A0R:LX/0R0n;

    iget-object p0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {p5, p3, p4, v1, p0}, LX/09pV;->A00(LX/0LUW;LX/0yBk;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/07Um;->A04:LX/07Um;

    invoke-virtual {p3}, LX/0LUW;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0, p0}, LX/09oa;->A00(LX/07Um;LX/07Ux;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100100005b04L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100100035b07L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0DCS;ZZ)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a5500003b85L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0DCS;->A00:LX/0KQp;

    :goto_0
    sget-object v0, LX/0KQp;->A02:LX/0KQp;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/04Rt;->A0v:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/04Rt;->A09:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    iget-object v3, p1, LX/04Rt;->A0O:LX/0DCS;

    iget-object v2, p1, LX/04Rt;->A0V:Ljava/lang/String;

    const-string v1, "pending"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v3, v0, v4}, LX/0AKQ;->A04(Lcom/instagram/common/session/UserSession;LX/0DCS;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide v0, 0x810a5500003b85L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    return v5
.end method
