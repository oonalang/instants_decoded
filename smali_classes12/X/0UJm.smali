.class public abstract LX/0UJm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v4

    return v4

    :cond_2
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04jv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, p0}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {p0}, LX/04jz;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-virtual {v0, p0}, LX/0UFA;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    if-eqz v5, :cond_1

    cmp-long v0, v3, v6

    if-ltz v0, :cond_1

    :goto_0
    const/4 v8, 0x1

    :cond_0
    return v8

    :cond_1
    invoke-static {p0}, LX/04jk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mpy;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object p0

    invoke-virtual {p0}, LX/0TQM;->A0E()Z

    move-result p0

    return p0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02ed;

    sget-object v0, LX/02ed;->A04:LX/02ed;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8201b200040570L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04jv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, p0}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {p0}, LX/04jz;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-virtual {v0, p0}, LX/0UFA;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    if-eqz v5, :cond_1

    cmp-long v0, v3, v6

    if-ltz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-static {p0}, LX/04jk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mpy;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v8, 0x1

    return v8
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/04ih;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x5

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return v3

    :cond_0
    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, p0}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    return v3

    :cond_1
    return v2
.end method

.method public static A06(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0A:LX/0RXg;

    invoke-virtual {v0}, LX/0RXg;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.instagram.wellbeing.timespent.fragment.TimeSpentReminderFullyBlockingFragment"

    invoke-static {p0, v1, v0}, LX/0UJm;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
