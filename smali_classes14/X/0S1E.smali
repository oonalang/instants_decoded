.class public abstract LX/0S1E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XDp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v1, LX/0mlM;->A03:LX/0VIJ;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-lt v1, v0, :cond_0

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810de500024f20L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/0mlq;->A05:LX/0VIJ;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0, v0, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810de500034f21L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0mlq;->A09:LX/0VIJ;

    invoke-virtual {p0, v0, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810de500054f22L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0mlq;->A0C:LX/0VIJ;

    invoke-virtual {p0, v0, v3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0mlN;->A01:LX/0VIJ;

    invoke-virtual {p0, v0, v3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v6, LX/0mlq;->A08:LX/0VIJ;

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8104d200011604L

    invoke-static {v5, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v6, LX/0mlq;->A0S:LX/0VIJ;

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8204d200040bc5L

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v6, LX/0mlq;->A07:LX/0VIJ;

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8104d200071606L

    invoke-static {v5, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810b1700053f15L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v5, "instagram_reels"

    if-nez v0, :cond_9

    if-nez p3, :cond_4

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b1700023f13L    # 3.0338116106076E-306

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0VHA;

    invoke-direct {v1, p1, v0}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    sget-object v6, LX/0mmB;->A00:LX/0VIJ;

    sget-object v7, LX/0MZV;->A0a:LX/0MZV;

    sget-object v0, LX/0MZV;->A0V:LX/0MZV;

    filled-new-array {v7, v0}, [LX/0MZV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mmB;->A01:LX/0VIJ;

    invoke-virtual {p0, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/0mlO;->A03:LX/0VIJ;

    invoke-virtual {p0, v0, v3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0mtd;->A07:LX/0VIJ;

    invoke-static {p0, v0, v2}, LX/0XDp;->A00(LX/0XDp;LX/0VIJ;Z)V

    sget-object v3, LX/0mqy;->A01:LX/0VIJ;

    if-nez p4, :cond_6

    if-nez p3, :cond_6

    const-string v0, "instagram_note"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b1700023f13L    # 3.0338116106076E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p6, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    invoke-static {p0, v3, v4}, LX/0XDp;->A00(LX/0XDp;LX/0VIJ;Z)V

    sget-object v0, LX/0mqy;->A00:LX/0VIJ;

    invoke-static {p0, v0, p5}, LX/0XDp;->A00(LX/0XDp;LX/0VIJ;Z)V

    if-eqz p5, :cond_8

    sget-object v3, LX/0mmG;->A00:LX/0VIJ;

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    new-instance v2, LX/0Znz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Znz;->A00:LX/06he;

    const-wide/32 v0, 0xd832235

    iput-wide v0, v2, LX/0Znz;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v2}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_8
    sget-object v1, LX/0Mgg;->A01:LX/0VIJ;

    invoke-static {p1}, LX/0XDM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0XDp;->A00(LX/0XDp;LX/0VIJ;Z)V

    return-void

    :cond_9
    if-eqz p6, :cond_5

    goto :goto_0
.end method
