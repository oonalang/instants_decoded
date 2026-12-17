.class public final LX/0TzM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0qfi;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/07bT;

.field public A06:LX/0OOM;

.field public A07:LX/0OLr;

.field public A08:LX/0Cqw;

.field public A09:LX/0O1f;

.field public A0A:LX/03Zy;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function3;

.field public A0H:Z


# direct methods
.method public static final A00(LX/0R12;LX/0DHZ;LX/0TzM;)LX/0Uc6;
    .locals 7

    const-string v0, "android_purge_26_q2_AdsOverflowNavigator_initLongPressAdMenuVars"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p2, LX/0TzM;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uc6;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    new-instance v1, LX/0OLr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OLr;->A00:LX/0R12;

    iput-object p1, v1, LX/0OLr;->A01:LX/0DHZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p2, LX/0TzM;->A07:LX/0OLr;

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    new-instance v6, LX/0Pxb;

    invoke-direct {v6, v0}, LX/0Pxb;-><init>(LX/0dPj;)V

    iget-object v2, p2, LX/0TzM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-static {p0}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Ovx;

    invoke-direct {v4, p1, v2, v1, v0}, LX/0Ovx;-><init>(LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0dPj;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    invoke-virtual/range {v3 .. v9}, LX/0Uc6;->A0X(LX/0pfd;LX/021P;LX/13mz;LX/04jV;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/0R12;LX/0OUo;LX/0TzM;Z)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    iget-boolean v0, p1, LX/0OUo;->A0I:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "save"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p1, LX/0OUo;->A03:Z

    const-string/jumbo v1, "not_interested"

    if-eqz v0, :cond_6

    const-string/jumbo v0, "interested"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p1, LX/0OUo;->A0K:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "why_am_i_seeing_this"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_3

    const-string/jumbo v0, "playback"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2e1636b0

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    iget-boolean v0, p1, LX/0OUo;->A0A:Z

    if-nez v0, :cond_4

    const/16 v0, 0x11d

    invoke-static {v2, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/16 v0, 0x11c

    invoke-static {v2, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eq v0, v1, :cond_4

    iget-object v0, p2, LX/0TzM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd3000259f9L    # 3.037103590002227E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "playback_speed"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p1, LX/0OUo;->A0H:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "report"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_6
    iget-boolean v0, p1, LX/0OUo;->A0C:Z

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A02(LX/0R12;LX/0OUo;LX/0TzM;)LX/0Sry;
    .locals 10

    move-object v9, p2

    iget-object v8, p2, LX/0TzM;->A0G:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    if-eqz v8, :cond_0

    iget-object v4, p2, LX/0TzM;->A09:LX/0O1f;

    move-object v7, p0

    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v3

    invoke-virtual {p0}, LX/0R12;->A1B()Z

    move-result v2

    iget-boolean v1, p1, LX/0OUo;->A0A:Z

    iget-boolean v0, p1, LX/0OUo;->A0F:Z

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0O1f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0TzM;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/16 v6, 0xa

    new-instance v5, LX/0Sry;

    invoke-direct/range {v5 .. v10}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v5
.end method

.method public static final A03(LX/0TzM;Ljava/lang/String;)V
    .locals 12

    iget-object v2, p0, LX/0TzM;->A08:LX/0Cqw;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0TzM;->A04:LX/0Uiu;

    iget-object v5, p0, LX/0TzM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TzM;->A0A:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v2, LX/0Cqw;->A01:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0EtC;->A00:LX/0XeP;

    invoke-virtual {v1, v0}, LX/0dPj;->A05(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EtC;

    iget p0, v2, LX/0Cqw;->A00:I

    iget-object v11, v2, LX/0Cqw;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v10, "ads_more_button_tap"

    move-object v8, p1

    invoke-static/range {v3 .. v12}, LX/0lBp;->A0T(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EtC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
