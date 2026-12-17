.class public final LX/0bBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/0mjn;
.implements LX/06bi;


# instance fields
.field public A00:LX/08fd;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/07mo;

.field public volatile A08:J

.field public volatile A09:Ljava/lang/Long;

.field public volatile A0A:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0bBG;)V
    .locals 6

    move-object v3, p0

    iget-object v2, p0, LX/0bBG;->A00:LX/08fd;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    new-instance v1, LX/0yAd;

    invoke-direct {v1, v4}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v0, p0, LX/0bBG;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A04:LX/0yAd;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v3, LX/0bBG;->A07:LX/07mo;

    new-instance v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0bBG;LX/07nn;J)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 14

    move-object v5, p0

    iget-object v4, p0, LX/0bBG;->A00:LX/08fd;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    move-object v7, p1

    invoke-static {p1}, LX/0kkr;->A01(Ljava/lang/String;)LX/0b1Z;

    invoke-static {v4}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mRD;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v6, p0, LX/0bBG;->A09:Ljava/lang/Long;

    iget-object v8, p0, LX/0bBG;->A0A:Ljava/lang/String;

    iget-wide v0, p0, LX/0bBG;->A08:J

    const-wide/16 v12, 0x0

    if-eqz v8, :cond_0

    cmp-long v2, v0, v12

    if-lez v2, :cond_0

    sub-long v2, v10, v0

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_0
    iget-object v0, p0, LX/0bBG;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0bBG;->A0A:Ljava/lang/String;

    iput-wide v10, p0, LX/0bBG;->A08:J

    :cond_1
    iget-object v0, p0, LX/0bBG;->A07:LX/07mo;

    const/4 v9, 0x0

    new-instance v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$onDestModuleNameUpdated$1;

    invoke-direct/range {v3 .. v13}, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$onDestModuleNameUpdated$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0bBG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;JJ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    return-void
.end method

.method public final EVj()V
    .locals 12

    move-object v2, p0

    iget-object v0, p0, LX/0bBG;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v3, p0, LX/0bBG;->A0A:Ljava/lang/String;

    iget-wide v6, p0, LX/0bBG;->A08:J

    const/4 v5, 0x0

    iput-object v5, p0, LX/0bBG;->A09:Ljava/lang/Long;

    iput-object v5, p0, LX/0bBG;->A0A:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0bBG;->A08:J

    iget-object v0, p0, LX/0bBG;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A04:LX/0yAd;

    :cond_0
    iget-object v0, p0, LX/0bBG;->A07:LX/07mo;

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$endSession$1;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$endSession$1;-><init>(LX/0bBG;Ljava/lang/String;LX/07nn;LX/0yAd;JJJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x4a3bf088

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x2c52854d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x16a12983

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {p0}, LX/0bBG;->A00(LX/0bBG;)V

    const v0, -0x523e86d5

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0bBG;->A00:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NSC;->A00(Lcom/instagram/common/session/UserSession;)LX/0Sko;

    move-result-object v0

    iget-object v0, v0, LX/0Sko;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    return-void
.end method
