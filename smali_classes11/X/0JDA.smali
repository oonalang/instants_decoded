.class public final LX/0JDA;
.super LX/08yd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/14dz;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final BVN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JDA;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BsP()Ljava/lang/CharSequence;
    .locals 12

    invoke-virtual {p0}, LX/08yd;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/08yd;->A00()I

    move-result v1

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v5, p0, LX/08yd;->A00:Landroid/content/Context;

    const v0, 0x7f130cc9

    invoke-static {v5, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/user/model/UserCache;->A07(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    if-eqz v3, :cond_1

    const/4 v2, 0x0

    invoke-static {v6, v3, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v6, v3, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v3, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v5}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v11

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v5 .. v11}, LX/0NaW;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZ)V

    :cond_1
    return-object v6

    :cond_2
    if-nez v3, :cond_4

    iget-object v5, p0, LX/08yd;->A00:Landroid/content/Context;

    const v0, 0x7f130cdc

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_5

    :cond_4
    iget-object v5, p0, LX/08yd;->A00:Landroid/content/Context;

    const v0, 0x7f130cdb

    goto :goto_2

    :cond_5
    iget-object v5, p0, LX/08yd;->A00:Landroid/content/Context;

    const v0, 0x7f130cc9

    :goto_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_5

    iget-object v5, p0, LX/08yd;->A00:Landroid/content/Context;

    const v0, 0x7f130cca

    :goto_2
    invoke-static {v5, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    goto :goto_0
.end method

.method public final Czv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JDA;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final EhB()V
    .locals 12

    iget-object v2, p0, LX/08yd;->A02:LX/0oab;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0JDA;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bns;

    iget-object v1, v0, LX/0bns;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0xd1f0fe2

    invoke-interface {v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "Join_Channel_Clicked"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0oab;->BUl()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v8

    iget-object v0, p0, LX/0JDA;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bns;

    iget-object v1, v0, LX/0bns;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    const-string v0, "Join_Channel_Start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/05Aw;->A03:LX/05Aw;

    invoke-virtual {p0, v0}, LX/08yd;->A04(LX/05Aw;)V

    iget-object v5, p0, LX/0JDA;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v2}, LX/0oab;->DNQ()I

    move-result v0

    invoke-interface {v2}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-interface {v2}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0oab;->CB1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    invoke-interface {v2}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0oab;->CB0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    const/4 v11, 0x0

    :cond_5
    const v1, 0x14097

    iget-object v0, p0, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    invoke-virtual {p0}, LX/08yd;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/08yd;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/08yd;->A00()I

    move-result v6

    iget-boolean v7, p0, LX/0JDA;->A06:Z

    invoke-virtual/range {v1 .. v11}, LX/0Bb6;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v0}, LX/0NYI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdL;

    move-result-object v2

    invoke-virtual {p0}, LX/08yd;->A00()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0LLP;->A0B:LX/0LLP;

    :goto_1
    invoke-virtual {v2, v0}, LX/0UdL;->A06(LX/0LLP;)V

    iget-object v1, p0, LX/08yd;->A04:LX/07mo;

    const/16 v0, 0x36

    invoke-static {p0, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0LLP;->A09:LX/0LLP;

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ejy()V
    .locals 6

    iget-boolean v0, p0, LX/0JDA;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0JDA;->A08:Z

    if-nez v0, :cond_0

    const v1, 0x14097

    iget-object v0, p0, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb6;

    invoke-virtual {p0}, LX/08yd;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/08yd;->A00()I

    move-result v2

    invoke-static {v5}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "thread_join_cancel"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "broadcast_chat_preview"

    invoke-static {v1, v0, v4, v3, v2}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final FLc()V
    .locals 8

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0JDA;->A08:Z

    const v0, 0x14097

    iget-object v6, p0, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb6;

    invoke-virtual {p0}, LX/08yd;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/08yd;->A00()I

    move-result v2

    invoke-static {v5}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "thread_join_cancel"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "decline_button"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "broadcast_chat_preview"

    invoke-static {v1, v0, v4, v3, v2}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v2, p0, LX/08yd;->A02:LX/0oab;

    if-eqz v2, :cond_1

    move-object v0, v2

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iput-boolean v7, v1, LX/0bqn;->A2Z:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-interface {v2}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ANH;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_1
    iget-object v0, p0, LX/0JDA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Th1;

    invoke-direct {v0, p0}, LX/0Th1;-><init>(LX/0JDA;)V

    :goto_1
    new-instance v1, LX/0JCy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JCy;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/08yd;->A05(LX/05Tm;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
