.class public abstract LX/0MBx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;
    .locals 3

    invoke-static {p4, p2, p3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0OaQ;->A00:LX/0OaQ;

    invoke-static {p2}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Cfg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0Cfg;->A04:LX/06J5;

    iput-object p2, v1, LX/0Cfg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Cfg;->A01:LX/0Rxw;

    iput-object p3, v1, LX/0Cfg;->A03:LX/0Uiu;

    iput-object p0, v1, LX/0Cfg;->A00:LX/0HHn;

    iput-object p5, v1, LX/0Cfg;->A05:Ljava/lang/Integer;

    iput-boolean p6, v1, LX/0Cfg;->A07:Z

    iput-boolean p7, v1, LX/0Cfg;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v2, v1}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;LX/0HBl;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p3, p0}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {p0, p3, v0, v4, v4}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object p0

    invoke-static {p4}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {p3}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v0

    iget-object v0, v0, LX/0lqp;->A05:LX/0csp;

    iget-object v0, v0, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ibh;

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ibh;->A06:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ibh;->A00:J

    :cond_0
    sget-object v0, LX/0GqM;->A02:Lkotlin/enums/EnumEntries;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/instagram/api/schemas/AdLink;->CFq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0J:LX/0GqM;

    if-ne v1, v0, :cond_1

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103cc0005102aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p4}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    invoke-static {p3}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
