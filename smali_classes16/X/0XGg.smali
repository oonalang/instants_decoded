.class public final LX/0XGg;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pns;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0mLv;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A05:LX/0R12;

.field public A06:LX/05B7;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Uiu;

.field public A09:LX/0Trb;

.field public A0A:LX/021P;

.field public A0B:LX/0dJM;

.field public A0C:LX/0Rn9;

.field public A0D:LX/0mxG;

.field public A0E:LX/0C6b;

.field public A0F:LX/0cGJ;

.field public A0G:LX/0aEC;

.field public A0H:LX/0eEj;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/10AB;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/0R12;LX/0XGg;)V
    .locals 4

    invoke-virtual {p0}, LX/0R12;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0XGg;->A0D:LX/0mxG;

    invoke-virtual {v0, p0}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0XGg;->A0A:LX/021P;

    if-eq v0, p0, :cond_1

    invoke-static {p1}, LX/0XGg;->A01(LX/0XGg;)V

    invoke-static {p1}, LX/0XGg;->A05(LX/0XGg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0XGg;->A09:LX/0Trb;

    invoke-virtual {p0, v0}, LX/021P;->A0Q(LX/0Trb;)V

    :cond_0
    iget-object v3, p1, LX/0XGg;->A0F:LX/0cGJ;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0iN0;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0iN0;->A01:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object p0, p1, LX/0XGg;->A0A:LX/021P;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0XGg;)V
    .locals 5

    iget-object v4, p0, LX/0XGg;->A0A:LX/021P;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0XGg;->A09:LX/0Trb;

    invoke-virtual {v4, v0}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v3, p0, LX/0XGg;->A0F:LX/0cGJ;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0iN0;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0iN0;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGJ;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XGg;->A0A:LX/021P;

    return-void
.end method

.method public static final A02(LX/0XGg;)V
    .locals 5

    iget-object v0, p0, LX/0XGg;->A0E:LX/0C6b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-boolean v0, p0, LX/0XGg;->A0N:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0XGg;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_2

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0R12;->A12:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0XGg;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820d30007719abL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :goto_0
    new-instance v0, LX/0C6b;

    invoke-direct {v0, p0, v3, v4}, LX/0C6b;-><init>(LX/0XGg;J)V

    iput-object v0, p0, LX/0XGg;->A0E:LX/0C6b;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_1
    return-void

    :cond_2
    iget-wide v3, p0, LX/0XGg;->A02:J

    goto :goto_0
.end method

.method public static final A03(LX/0XGg;Z)V
    .locals 8

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_6

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v2

    :goto_0
    iget v5, p0, LX/0XGg;->A00:I

    iput-boolean v3, p0, LX/0XGg;->A0P:Z

    iget-object v0, p0, LX/0XGg;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XGg;->A0M:LX/10AB;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0XGg;->A0B:LX/0dJM;

    if-eqz v1, :cond_3

    sget-object v0, LX/0YVA;->A03:LX/0YVA;

    iput-object v0, v1, LX/0dJM;->A01:LX/0YVA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dJM;->A07:Ljava/lang/Long;

    iput-object v0, v1, LX/0dJM;->A02:LX/0YVA;

    iget-object v0, v1, LX/0dJM;->A05:Ljava/lang/Long;

    iput-object v0, v1, LX/0dJM;->A09:Ljava/lang/Long;

    iput-boolean v3, v1, LX/0dJM;->A0A:Z

    :cond_3
    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0poJ;->GY4()V

    :cond_4
    iget-object v7, p0, LX/0XGg;->A08:LX/0Uiu;

    iget-object v4, p0, LX/0XGg;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v6

    if-eqz v2, :cond_5

    sget-object v0, LX/01p0;->A00:LX/05nT;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1b5

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v1, "instagram_clips_viewer_autoplay_scroll"

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v7}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-virtual {v6}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    invoke-static {v4, v2, v3}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v4, v5}, LX/01Z1;->A11(LX/01A8;I)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_timer"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(LX/0R12;)Z
    .locals 3

    sget-object v0, LX/0SRe;->A00:LX/09aF;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1b6

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static final A05(LX/0XGg;)Z
    .locals 2

    const v0, 0x1006e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qj;

    iget-object v0, p0, LX/0XGg;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07qj;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public static final A06(LX/0XGg;)Z
    .locals 13

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XGg;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, p0, LX/0XGg;->A0D:LX/0mxG;

    invoke-virtual {v0, v2}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0XGg;->A0C:LX/0Rn9;

    if-eqz v0, :cond_f

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v4, :cond_f

    :goto_1
    const/4 v12, 0x0

    :goto_2
    iget-boolean v0, p0, LX/0XGg;->A0T:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0XGg;->A0R:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0XGg;->A0S:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/021P;->A3o:Z

    if-ne v0, v4, :cond_4

    iget-object v0, v5, LX/021P;->A4T:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gph;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x0

    if-le v0, v3, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    iget-object v0, p0, LX/0XGg;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0ax4;->A04:LX/0ax4;

    const/4 v9, 0x0

    if-ne v2, v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    iget-object v2, p0, LX/0XGg;->A05:LX/0R12;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0XGg;->A0D:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v2, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v2, LX/0DHY;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0DHY;->A0B:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    iget-object v0, p0, LX/0XGg;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/0XGg;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bHA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLu;

    move-result-object v0

    iget-boolean v0, v0, LX/0cLu;->A01:Z

    const/4 v6, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    if-eqz v7, :cond_b

    iget-object v0, p0, LX/0XGg;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v5, 0x0

    if-eqz v7, :cond_d

    :cond_c
    iget-object v0, p0, LX/0XGg;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    if-nez v7, :cond_e

    invoke-static {p0}, LX/0XGg;->A05(LX/0XGg;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    if-nez v8, :cond_0

    if-nez v6, :cond_0

    if-nez v5, :cond_0

    if-nez v2, :cond_0

    if-eqz v10, :cond_0

    iget-boolean v0, p0, LX/0XGg;->A0Q:Z

    if-nez v0, :cond_0

    if-nez v9, :cond_0

    if-eqz v7, :cond_13

    iget-object v2, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_13

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-boolean v0, v5, LX/0R12;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v2, v0, :cond_0

    iget-boolean v0, v5, LX/0R12;->A0y:Z

    if-eqz v0, :cond_13

    return v3

    :cond_e
    iget-object v0, p0, LX/0XGg;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TdI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :cond_f
    if-eqz v5, :cond_10

    iget-boolean v0, v5, LX/021P;->A2a:Z

    if-ne v0, v4, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-object v2, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_11

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v0

    if-ne v0, v4, :cond_11

    if-eqz v5, :cond_11

    iget-object v0, v5, LX/021P;->A1E:LX/0GkA;

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_12
    move-object v5, v1

    goto/16 :goto_0

    :cond_13
    iget-object v2, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_14

    check-cast v2, LX/0D23;

    invoke-virtual {v2}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :cond_14
    sget-object v0, LX/0Gwt;->A0i:LX/0Gwt;

    if-eq v1, v0, :cond_0

    if-eqz v7, :cond_15

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0XGg;->A0D:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v1, v0, :cond_16

    :cond_15
    return v4

    :cond_16
    iget-object v0, p0, LX/0XGg;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000a24b54L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_15

    return v3
.end method


# virtual methods
.method public final A15(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0XGg;->A0S:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0XGg;->A0E:LX/0C6b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public final bridge EhF(LX/0R12;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final FDa(LX/0R12;IIIZ)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0XGg;->A05:LX/0R12;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XGg;->A0D:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, p0, LX/0XGg;->A0D:LX/0mxG;

    invoke-virtual {v0, p1}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v0

    if-eqz v0, :cond_3

    int-to-long v4, p2

    int-to-long v2, p3

    invoke-static {v0}, LX/0iMo;->A00(LX/021P;)LX/0aMg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0aMg;->A02:LX/0kgK;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0kgK;->A07:LX/0cn3;

    invoke-virtual {v0}, LX/0cn3;->A00()V

    iget-object v7, v6, LX/0kgK;->A04:LX/0LKY;

    iget-object v8, v7, LX/0LKY;->A03:LX/0SmL;

    instance-of v0, v8, LX/0BzI;

    if-eqz v0, :cond_2

    check-cast v8, LX/0BzI;

    if-eqz v8, :cond_2

    iget v0, v8, LX/0BzI;->A01:I

    if-ne v0, v9, :cond_2

    iget-object v8, v6, LX/0kgK;->A05:LX/0kij;

    invoke-virtual {v8, v9}, LX/0kij;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_1

    iget-object v0, v6, LX/0kgK;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_0

    iput-object v1, v6, LX/0kgK;->A09:Ljava/lang/Integer;

    iget-object v0, v6, LX/0kgK;->A06:LX/0dGA;

    invoke-virtual {v0}, LX/0dGA;->A00()V

    new-instance v1, LX/0Bz8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0Bz8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0LKY;->A03(LX/0SlZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/0kgK;->A03(LX/0kgK;Ljava/util/List;)V

    :cond_0
    iget-object v0, v8, LX/0kij;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    new-instance v1, LX/0BzC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BzC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0LKY;->A03(LX/0SlZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/0kgK;->A03(LX/0kgK;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0XGg;->A0N:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0XGg;->A0O:Z

    if-eqz v0, :cond_1

    if-lez p3, :cond_1

    sub-int/2addr p3, p2

    iget v0, p0, LX/0XGg;->A01:I

    if-gt p3, v0, :cond_1

    iget-boolean v0, p0, LX/0XGg;->A0P:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0XGg;->A06(LX/0XGg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v10}, LX/0XGg;->A03(LX/0XGg;Z)V

    return-void

    :cond_4
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final Fcm(LX/0R12;II)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0XGg;->A05:LX/0R12;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XGg;->A0D:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0XGg;->A0D:LX/0mxG;

    invoke-virtual {v0, p1}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0iMo;->A00(LX/021P;)LX/0aMg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0aMg;->A02:LX/0kgK;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0kgK;->A07:LX/0cn3;

    invoke-virtual {v0}, LX/0cn3;->A00()V

    iget-object v2, v4, LX/0kgK;->A04:LX/0LKY;

    iget-object v1, v2, LX/0LKY;->A03:LX/0SmL;

    instance-of v0, v1, LX/0BzI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BzI;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0BzI;->A01:I

    if-ne v0, v5, :cond_1

    iget-object v1, v4, LX/0kgK;->A05:LX/0kij;

    invoke-virtual {v1, v5}, LX/0kij;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v4, LX/0kgK;->A09:Ljava/lang/Integer;

    iget-object v0, v4, LX/0kgK;->A06:LX/0dGA;

    invoke-virtual {v0}, LX/0dGA;->A00()V

    iget-object v0, v1, LX/0kij;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/0kgK;->A06:LX/0dGA;

    const/16 v0, 0x47

    new-instance v2, LX/0ooV;

    invoke-direct {v2, v4, v5, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, LX/0dGA;->A01(Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0XGg;->A0N:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0XGg;->A0O:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0XGg;->A0P:Z

    if-nez v0, :cond_0

    :cond_3
    invoke-static {p0}, LX/0XGg;->A06(LX/0XGg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/0XGg;->A03(LX/0XGg;Z)V

    return-void

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    sget-object v0, LX/0NUh;->A00:LX/0NUh;

    invoke-virtual {v2, v0}, LX/0LKY;->A03(LX/0SlZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0kgK;->A03(LX/0kgK;Ljava/util/List;)V

    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_2

    invoke-static {p0}, LX/0XGg;->A02(LX/0XGg;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XGg;->A0E:LX/0C6b;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XGg;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0XGg;->A0E:LX/0C6b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method
