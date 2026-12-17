.class public abstract LX/0RnU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/06lg;LX/0TQN;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-wide/16 v0, 0xc8

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0eaJ;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0eaJ;-><init>(Landroid/app/Activity;LX/06lg;LX/0TQN;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {p4}, LX/0NaA;->A09(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, p2, v2, v1, v0}, LX/0263;->A09(LX/06ey;LX/08fd;ZZZ)LX/01A8;

    move-result-object v3

    invoke-static {p3}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v3, v2, v0, v1}, LX/0RCh;->A01(LX/01A8;LX/0pQz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "destination"

    invoke-interface {v3, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "web_link_entry_source"

    invoke-interface {v3, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_session_id"

    invoke-static {v3, v0, p9, p8}, LX/0256;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v5, p0

    move-object p0, p2

    invoke-static {p2, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v4, LX/0RJj;->A00:LX/0RJj;

    move-object p1, p3

    invoke-static {p2, p3, p7}, LX/0RJj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Z

    move-result v0

    move-object p2, p6

    if-eqz v0, :cond_1

    invoke-virtual/range {v4 .. v9}, LX/0RJj;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "s"

    invoke-static {v0, p6, v2}, LX/0256;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "st"

    const-string v0, "29"

    invoke-static {v1, v0, v2}, LX/0256;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz p5, :cond_2

    const-string v0, "cid"

    invoke-static {v0, p5, v2}, LX/0256;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-static {p4, v2}, LX/0RUk;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p0, v1, v0, v3}, LX/0NbF;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0O1H;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v0, p2, LX/0O1H;->A06:LX/04RC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04RC;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v4, v0

    :goto_0
    const/4 v6, 0x0

    move-object v3, v2

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0SMF;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)LX/0JWX;

    move-result-object v2

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A1i:Z

    iput-boolean v6, v1, LX/0TPz;->A1X:Z

    iput-object v2, v1, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p0, v2, v1, v0}, LX/0UCo;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0TPz;Z)V

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p3

    move-object v3, v2

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0SMF;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)LX/0JWX;

    move-result-object v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public static final A04(LX/0Gwz;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p4

    invoke-static {p1, p4}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p1}, LX/0Bfe;->A00(Lcom/instagram/common/session/UserSession;)LX/0FSk;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v2, LX/06H1;

    move-object v3, v2

    move-object v4, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v9}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v7, p5

    move-object/from16 v8, p6

    move-object v6, v5

    move-object v9, v5

    move-object p0, v5

    move-object p1, v5

    invoke-virtual/range {v0 .. v11}, LX/0FSk;->A0A(LX/0Gwz;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Bfe;->A00(Lcom/instagram/common/session/UserSession;)LX/0FSk;

    move-result-object v0

    const-string p0, ""

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v7}, LX/0FSk;->A0E(LX/0ASE;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ns2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Uol;

    invoke-direct {v0, p0}, LX/0Uol;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0Uol;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Px2;

    invoke-virtual {v0}, LX/0Px2;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0OTe;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcQ;

    move-result-object v0

    invoke-static {v0, p1}, LX/0UcQ;->A02(LX/0UcQ;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0OTe;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcQ;

    move-result-object p2

    invoke-static {p2, p1}, LX/0UcQ;->A02(LX/0UcQ;Ljava/lang/Integer;)V

    iget-object v1, p2, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UeP;->A05:LX/0PlI;

    invoke-virtual {v0, v1}, LX/0PlI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeP;

    move-result-object p1

    new-instance p0, LX/0PKx;

    invoke-direct {p0, p2}, LX/0PKx;-><init>(LX/0UcQ;)V

    const-string v1, "IGDWellbeingDatabase.initializeWellbeingDatabase"

    const v0, 0x330e6c3f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HNq;

    invoke-direct {v0, p1, p0}, LX/0HNq;-><init>(LX/0UeP;LX/0PKx;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x79437c86

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x34af85a2

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0L9j;)Z
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0ShX;->A00(LX/06jA;J)V

    invoke-static {p0, p1, v3}, LX/0Et0;->A01(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L9j;->A19:LX/0L9j;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
