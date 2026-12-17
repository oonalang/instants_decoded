.class public final LX/0AHD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/07SI;LX/049H;LX/0AHD;ZZ)LX/07Tg;
    .locals 2

    if-nez p1, :cond_3

    if-nez p4, :cond_1

    :cond_0
    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-ne p0, v0, :cond_2

    invoke-virtual {p2}, LX/0AHD;->A07()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    :cond_1
    sget-object v0, LX/07Tg;->A06:LX/07Tg;

    return-object v0

    :cond_2
    invoke-static {p2}, LX/0AHD;->A02(LX/0AHD;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/049H;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/049H;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/049H;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112ea00036a31L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/049H;->A0B:Z

    if-eqz v0, :cond_5

    if-nez p3, :cond_5

    sget-object v0, LX/07Tg;->A03:LX/07Tg;

    return-object v0

    :cond_4
    iget-boolean v0, p1, LX/049H;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8112ea00046a32L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/049H;->A08:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/07Tg;->A09:LX/07Tg;

    return-object v0

    :cond_5
    sget-object v0, LX/07Tg;->A07:LX/07Tg;

    return-object v0

    :cond_6
    sget-object v0, LX/07Tg;->A02:LX/07Tg;

    return-object v0

    :cond_7
    sget-object v0, LX/07Tg;->A05:LX/07Tg;

    return-object v0
.end method

.method public static final A01(LX/07SI;LX/0AHD;)Z
    .locals 5

    sget-object v0, LX/07SI;->A02:LX/07SI;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v1, "LINKS_IN_MEDIA"

    if-ne p0, v0, :cond_3

    const-string v0, "BIZ_LINKS_IN_REELS"

    :goto_0
    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, LX/0AHD;->A01:Lkotlin/jvm/functions/Function1;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_3
    const-string v0, "LINKS_IN_POSTS"

    goto :goto_0
.end method

.method public static final A02(LX/0AHD;)Z
    .locals 3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03SS;->A00:LX/0Dgp;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x376a56c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0Y0R;->A0G:LX/0Y0R;

    if-eqz v2, :cond_1

    sget-object v0, LX/0Y0R;->A0F:LX/0Y0R;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/07SI;->A03:LX/07SI;

    invoke-static {v0, p0}, LX/0AHD;->A01(LX/07SI;LX/0AHD;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/045f;
    .locals 3

    const/16 v0, 0x19

    new-instance v2, LX/0Hkm;

    invoke-direct {v2, p0, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0Hkm;

    invoke-direct {v1, p0, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, LX/0Hkm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ui;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/09cJ;->A01:LX/045f;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/0Hkm;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Ui;->A03:LX/07Ui;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/09cJ;->A02:LX/045f;

    return-object v0

    :cond_3
    sget-object v0, LX/09cJ;->A00:LX/045f;

    return-object v0
.end method

.method public final A04(LX/07SI;LX/0WR1;LX/049H;ZZ)LX/07Tg;
    .locals 3

    invoke-virtual {p0}, LX/0AHD;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p4}, LX/0AHD;->A05(LX/07SI;LX/0WR1;Z)LX/07Tg;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0, p1, p3, p4}, LX/0AHD;->A06(LX/07SI;LX/049H;Z)LX/07Tg;

    move-result-object v2

    sget-object v0, LX/07SI;->A03:LX/07SI;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-ne p1, v0, :cond_0

    :cond_2
    sget-object v0, LX/07Tg;->A02:LX/07Tg;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/07Tg;->A09:LX/07Tg;

    if-ne v2, v0, :cond_0

    :cond_3
    const/4 v1, 0x1

    if-eqz p3, :cond_4

    iget-boolean v0, p3, LX/049H;->A06:Z

    if-eq v0, v1, :cond_0

    iget-object v0, p3, LX/049H;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kkx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, LX/0AHD;->A07()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    sget-object v2, LX/07Tg;->A06:LX/07Tg;

    return-object v2

    :cond_5
    invoke-static {p0}, LX/0AHD;->A02(LX/0AHD;)Z

    move-result v0

    goto :goto_0

    :cond_6
    if-nez p5, :cond_0

    sget-object v2, LX/07Tg;->A05:LX/07Tg;

    return-object v2
.end method

.method public final A05(LX/07SI;LX/0WR1;Z)LX/07Tg;
    .locals 3

    invoke-static {p1, p0}, LX/0AHD;->A01(LX/07SI;LX/0AHD;)Z

    move-result v1

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0WR1;->A00:LX/0bGf;

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_5

    sget-object v0, LX/0bGf;->A05:LX/0bGf;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LX/0AHD;->A07()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_9

    :cond_2
    sget-object v0, LX/07Tg;->A06:LX/07Tg;

    return-object v0

    :cond_3
    invoke-static {p0}, LX/0AHD;->A02(LX/0AHD;)Z

    move-result v0

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0WR1;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112ea00036a31L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/0WR1;->A03:Z

    if-eqz v0, :cond_7

    if-nez p3, :cond_7

    sget-object v0, LX/07Tg;->A03:LX/07Tg;

    return-object v0

    :cond_5
    sget-object v0, LX/0bGf;->A07:LX/0bGf;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112ea00046a32L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/07Tg;->A09:LX/07Tg;

    return-object v0

    :cond_7
    sget-object v0, LX/07Tg;->A07:LX/07Tg;

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112ea00046a32L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/07Tg;->A02:LX/07Tg;

    return-object v0

    :cond_9
    sget-object v0, LX/07Tg;->A05:LX/07Tg;

    return-object v0
.end method

.method public final A06(LX/07SI;LX/049H;Z)LX/07Tg;
    .locals 3

    invoke-static {p1, p0}, LX/0AHD;->A01(LX/07SI;LX/0AHD;)Z

    move-result v0

    invoke-static {p1, p2, p0, p3, v0}, LX/0AHD;->A00(LX/07SI;LX/049H;LX/0AHD;ZZ)LX/07Tg;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0AHD;->A09(LX/07SI;LX/049H;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/07Tg;->A0A:LX/07Tg;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p2, LX/049H;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0AHD;->A09(LX/07SI;LX/049H;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/07Tg;->A08:LX/07Tg;

    return-object v2

    :cond_2
    iget-object v0, p2, LX/049H;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0AHD;->A09(LX/07SI;LX/049H;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/07Tg;->A04:LX/07Tg;

    return-object v2
.end method

.method public final A07()Z
    .locals 3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03SR;->A00:LX/0Dgo;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x376a56c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Y0R;->A0I:LX/0Y0R;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0Y0R;->A04:LX/0Y0R;

    if-eqz v2, :cond_1

    sget-object v0, LX/0Y0R;->A0F:LX/0Y0R;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/07SI;->A02:LX/07SI;

    invoke-static {v0, p0}, LX/0AHD;->A01(LX/07SI;LX/0AHD;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A08()Z
    .locals 3

    iget-object v0, p0, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81157e000076ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A09(LX/07SI;LX/049H;)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p2, LX/049H;->A09:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eq v1, v3, :cond_1

    const-wide v0, 0x81157e000276d0L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x81157e000176cfL

    goto :goto_0
.end method
