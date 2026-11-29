.class public final LX/0mwc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/07sb;
.implements LX/06bk;


# instance fields
.field public A00:LX/0NuT;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/07to;

.field public volatile A08:J

.field public volatile A09:Ljava/lang/Long;

.field public volatile A0A:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0mwc;)V
    .locals 6

    move-object v3, p0

    iget-object v2, p0, LX/0mwc;->A00:LX/0NuT;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    new-instance v1, LX/0cmP;

    invoke-direct {v1, v4}, LX/0cmP;-><init>(LX/0gtn;)V

    iget-object v0, p0, LX/0mwc;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A04:LX/0cmP;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v3, LX/0mwc;->A07:LX/07to;

    new-instance v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0mwc;LX/0faJ;J)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Eky()V
    .locals 12

    move-object v2, p0

    iget-object v0, p0, LX/0mwc;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v3, p0, LX/0mwc;->A0A:Ljava/lang/String;

    iget-wide v6, p0, LX/0mwc;->A08:J

    const/4 v5, 0x0

    iput-object v5, p0, LX/0mwc;->A09:Ljava/lang/Long;

    iput-object v5, p0, LX/0mwc;->A0A:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mwc;->A08:J

    iget-object v0, p0, LX/0mwc;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A04:LX/0cmP;

    :cond_0
    iget-object v0, p0, LX/0mwc;->A07:LX/07to;

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$endSession$1;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$endSession$1;-><init>(LX/0mwc;Ljava/lang/String;LX/0faJ;LX/0cmP;JJJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x4a3bf088

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x2c52854d

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x16a12983

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {p0}, LX/0mwc;->A00(LX/0mwc;)V

    const v0, -0x523e86d5

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0mwc;->A00:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0cu0;->A00(Lcom/instagram/common/session/UserSession;)LX/04lC;

    move-result-object v0

    iget-object v0, v0, LX/04lC;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
