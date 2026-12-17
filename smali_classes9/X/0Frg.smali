.class public final LX/0Frg;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Frg;->$t:I

    iput-object p7, p0, LX/0Frg;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Frg;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Frg;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Frg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Frg;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Frg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget v0, p0, LX/0Frg;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x6bca7edf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0Frg;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const v0, 0x53a7626b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A04()V
    .locals 2

    iget v0, p0, LX/0Frg;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x4005eac1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0Frg;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, -0x3fe46155

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 10

    iget v0, p0, LX/0Frg;->$t:I

    if-eqz v0, :cond_6

    const v0, 0x67f63d49

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v7, p0, LX/0Frg;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Lh0;

    iget-object v2, v7, LX/0Lh0;->A07:LX/0Ifx;

    iget-object v9, p0, LX/0Frg;->A03:Ljava/lang/Object;

    check-cast v9, LX/0DdQ;

    invoke-virtual {v9}, LX/0DdQ;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0Gnb;->A03:LX/0Gnb;

    :goto_0
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0Ifx;->A00(LX/0Gnb;Ljava/lang/String;)V

    iget-object v8, v7, LX/0Lh0;->A06:LX/0NBY;

    iget-object v6, p0, LX/0Frg;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v6}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v5

    iget-object v0, p0, LX/0Frg;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, p0, LX/0Frg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Hvz;

    iget-boolean v0, v2, LX/0Hvz;->A03:Z

    if-eqz v0, :cond_3

    const-string v1, "upcoming_event_reminder_on_failure"

    :goto_2
    iget-object v0, v2, LX/0Hvz;->A02:Ljava/lang/String;

    invoke-virtual {v8, v5, v3, v1, v0}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0Lh0;->A05:LX/09NE;

    invoke-virtual {v0, v9}, LX/09NE;->A0Q(LX/0DdQ;)V

    iget-object v0, v7, LX/0Lh0;->A03:LX/06hi;

    invoke-static {v0, v6}, LX/0Opj;->A00(LX/06hi;Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, p0, LX/0Frg;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Iha;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Iha;->A00()V

    :cond_1
    iget-object v0, v7, LX/0Lh0;->A00:LX/0Ua7;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0Ua7;->EqE(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_2
    const v0, 0x41edf1ad

    :goto_3
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    const-string v1, "upcoming_event_reminder_off_failure"

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    sget-object v1, LX/0Gnb;->A04:LX/0Gnb;

    goto :goto_0

    :cond_6
    const v0, -0x297ca1e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0Frg;->A02:Ljava/lang/Object;

    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    const v2, 0x7f136b83

    if-ne v3, v0, :cond_7

    const v2, 0x7f1335c3

    :cond_7
    iget-object v1, p0, LX/0Frg;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-ne v3, v0, :cond_8

    const-string v0, "hide_post_failed"

    :goto_4
    invoke-static {v1, v0, v2}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x1b5da448

    goto :goto_3

    :cond_8
    const-string v0, "unhide_post_failed"

    goto :goto_4
.end method

.method public final A07(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0Frg;->$t:I

    if-eqz v0, :cond_4

    const v0, -0x180c4e26

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x2b7330f7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Frg;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DdQ;

    invoke-virtual {v6}, LX/0DdQ;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, p0, LX/0Frg;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Lh0;

    iget-object v9, v4, LX/0Lh0;->A07:LX/0Ifx;

    if-eqz v8, :cond_3

    sget-object v7, LX/0Gnb;->A03:LX/0Gnb;

    :goto_0
    iget-object v0, v9, LX/0Ifx;->A01:Ljava/util/Map;

    invoke-static {v7, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v9, LX/0Ifx;->A00:LX/04vv;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_0
    iget-object v0, v9, LX/0Ifx;->A01:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/0Ifx;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0Frg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    new-instance v0, LX/0dJP;

    invoke-direct {v0, v1}, LX/0dJP;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    iput-boolean v8, v0, LX/0dJP;->A0B:Z

    invoke-virtual {v0}, LX/0dJP;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v2

    iget-object v0, v4, LX/0Lh0;->A08:LX/0Oqo;

    invoke-virtual {v0, v2}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, v4, LX/0Lh0;->A05:LX/09NE;

    invoke-virtual {v0, v6}, LX/09NE;->A0Q(LX/0DdQ;)V

    iget-object v0, v4, LX/0Lh0;->A03:LX/06hi;

    invoke-static {v0, v2}, LX/0Opj;->A00(LX/06hi;Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v1, p0, LX/0Frg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Iha;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/instagram/user/model/UpcomingEventImpl;->A0B:Z

    invoke-virtual {v1, v0}, LX/0Iha;->A01(Z)V

    :cond_1
    iget-object v0, v4, LX/0Lh0;->A00:LX/0Ua7;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Ua7;->FSY(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_2
    const v0, -0x4c3e65bf

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x3279c158

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    sget-object v7, LX/0Gnb;->A04:LX/0Gnb;

    goto :goto_0

    :cond_4
    const v0, 0x6061f0ed

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, p0, LX/0Frg;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0Frg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0M9Z;

    iget-object v0, v3, LX/0M9Z;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AIA(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Frg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_5

    const v0, -0x39fcf373

    goto :goto_1

    :cond_5
    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    if-ne v3, v0, :cond_8

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A0F(Lcom/instagram/user/model/User;)V

    :cond_6
    :goto_2
    invoke-virtual {v1, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0MH2;->A02:LX/0MH2;

    const/4 v1, 0x0

    new-instance v0, LX/0WjN;

    invoke-direct {v0, v2, v3, v1}, LX/0WjN;-><init>(LX/0MH2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, p0, LX/0Frg;->A05:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_7
    const v0, 0x705be811

    goto :goto_1

    :cond_8
    sget-object v0, LX/0M9Z;->A05:LX/0M9Z;

    if-ne v3, v0, :cond_6

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A62()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEA(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3
.end method
