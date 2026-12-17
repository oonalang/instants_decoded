.class public final Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06hi;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/09NE;

.field public final A03:LX/0NBY;

.field public final A04:LX/0Ifx;

.field public final A05:LX/0Oqo;

.field public final A06:LX/0Mqq;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Bpw;->A00(Lcom/instagram/common/session/UserSession;)LX/09NE;

    move-result-object v5

    invoke-static {p1}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v4

    new-instance v3, LX/0Mqq;

    invoke-direct {v3, p1}, LX/0Mqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0NBY;

    invoke-direct {v2, p2, p1, p3}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/0Ifx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v1, LX/0Ifx;->A00:LX/04vv;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, LX/0Ifx;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02:LX/09NE;

    iput-object v4, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A05:LX/0Oqo;

    iput-object v3, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A06:LX/0Mqq;

    iput-object v2, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A03:LX/0NBY;

    iput-object v1, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A04:LX/0Ifx;

    iput-object v0, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00:LX/06hi;

    return-void
.end method

.method public static final A00(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;)LX/0Gnb;
    .locals 1

    sget-object v0, LX/0Jo6;->$redex_init_class:LX/0Jo6;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Gnb;->A04:LX/0Gnb;

    return-object v0

    :cond_1
    sget-object v0, LX/0Gnb;->A03:LX/0Gnb;

    return-object v0
.end method

.method public static final A01(LX/0DdQ;LX/0Ua6;LX/0Hvy;Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;Lcom/instagram/user/model/UpcomingEvent;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x7

    instance-of v0, p5, LX/0D8s;

    if-eqz v0, :cond_0

    move-object v5, p5

    check-cast v5, LX/0D8s;

    iget v0, v5, LX/0D8s;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0D8s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D8s;->A00:I

    :goto_0
    iget-object v1, v5, LX/0D8s;->A06:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0D8s;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0D8s;

    invoke-direct {v5, p3, p5}, LX/0D8s;-><init>(Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0DdQ;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0DdQ;->A00:LX/0YLr;

    if-eqz v2, :cond_f

    invoke-virtual {p0}, LX/0DdQ;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    iget-object v0, p0, LX/0DdQ;->A02:Ljava/lang/String;

    iput-object p2, v5, LX/0D8s;->A01:Ljava/lang/Object;

    iput-object p4, v5, LX/0D8s;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0D8s;->A04:Ljava/lang/Object;

    iput-object p0, v5, LX/0D8s;->A05:Ljava/lang/Object;

    iput v3, v5, LX/0D8s;->A00:I

    invoke-static {v2, v6, v1, v4, v0}, LX/0DnV;->A00(LX/0YLr;Lcom/instagram/common/session/UserSession;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const v0, 0xa2cab71

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p0, v5, LX/0D8s;->A05:Ljava/lang/Object;

    check-cast p0, LX/0DdQ;

    iget-object p1, v5, LX/0D8s;->A04:Ljava/lang/Object;

    check-cast p1, LX/0Ua6;

    iget-object p4, v5, LX/0D8s;->A02:Ljava/lang/Object;

    check-cast p4, Lcom/instagram/user/model/UpcomingEvent;

    iget-object p2, v5, LX/0D8s;->A01:Ljava/lang/Object;

    check-cast p2, LX/0Hvy;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aKc;

    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_5

    check-cast v1, LX/05SG;

    iget-object v0, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v2, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A04:LX/0Ifx;

    invoke-virtual {p0}, LX/0DdQ;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;)LX/0Gnb;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ifx;->A00(LX/0Gnb;Ljava/lang/String;)V

    iget-object v6, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A03:LX/0NBY;

    invoke-static {p4}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v5

    iget-object v0, p2, LX/0Hvy;->A01:LX/08N1;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {p0}, LX/0DdQ;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, LX/0Jo6;->$redex_init_class:LX/0Jo6;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_6

    const/4 v0, 0x2

    const-string v1, "upcoming_event_reminder_off_failure"

    if-eq v2, v0, :cond_7

    const/4 v0, 0x0

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_9

    check-cast v1, LX/03t4;

    iget-object v0, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    const-string v1, "upcoming_event_reminder_on_failure"

    :cond_7
    iget-object v0, p2, LX/0Hvy;->A03:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v1, v0}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/0Ua6;->onFailure()V

    :cond_8
    iget-object v0, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02:LX/09NE;

    invoke-virtual {v0, p0}, LX/09NE;->A0Q(LX/0DdQ;)V

    iget-object v2, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00:LX/06hi;

    invoke-static {p4}, LX/0JiI;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/089d;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_e

    new-instance v2, LX/0dJP;

    invoke-direct {v2, p4}, LX/0dJP;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-virtual {p0}, LX/0DdQ;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    if-eq v1, v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    iput-boolean v3, v2, LX/0dJP;->A0B:Z

    invoke-virtual {v2}, LX/0dJP;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v5

    iget-object v0, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A05:LX/0Oqo;

    invoke-virtual {v0, v5}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v4, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A04:LX/0Ifx;

    invoke-virtual {p0}, LX/0DdQ;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;)LX/0Gnb;

    move-result-object v3

    iget-object v0, v4, LX/0Ifx;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v4, LX/0Ifx;->A00:LX/04vv;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_c
    iget-object v0, v4, LX/0Ifx;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0Ifx;->A01:Ljava/util/Map;

    if-eqz p1, :cond_d

    invoke-interface {p1, v5}, LX/0Ua6;->FSY(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_d
    iget-object v0, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02:LX/09NE;

    invoke-virtual {v0, p0}, LX/09NE;->A0Q(LX/0DdQ;)V

    iget-object v2, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00:LX/06hi;

    invoke-static {v5}, LX/0JiI;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/089d;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0Opj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Opj;->A00:LX/089d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "eventIdType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0Ua6;LX/0Hvy;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    iget-object v1, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A05:LX/0Oqo;

    move-object/from16 v11, p2

    iget-object v0, v11, LX/0Hvy;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Oqo;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v13

    move-object/from16 v10, p1

    if-nez v13, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v10}, LX/0Ua6;->onFailure()V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v7, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A04:LX/0Ifx;

    iget-object v5, v11, LX/0Hvy;->A00:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    invoke-static {v5}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;)LX/0Gnb;

    move-result-object v3

    iget-object v9, v11, LX/0Hvy;->A03:Ljava/lang/String;

    invoke-interface {v13}, Lcom/instagram/user/model/UpcomingEvent;->DW6()LX/0YLr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v11, LX/0Hvy;->A01:LX/08N1;

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x735397e8

    invoke-static {v1, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v3, v9, v2, v0}, LX/0Ifx;->A01(LX/0Gnb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A03:LX/0NBY;

    invoke-static {v13}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v7

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-interface {v13}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_3
    :goto_1
    sget-object v0, LX/0Jo6;->$redex_init_class:LX/0Jo6;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    const-string v1, "upcoming_event_reminder_off"

    if-eq v2, v0, :cond_7

    const/4 v0, 0x0

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    const-string v1, "upcoming_event_reminder_on"

    :cond_7
    invoke-virtual {v8, v7, v3, v1, v9}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02:LX/09NE;

    invoke-interface {v13}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/user/model/UpcomingEvent;->DW6()LX/0YLr;

    move-result-object v1

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_8
    :goto_2
    invoke-virtual {v3, v1, v5, v2, v4}, LX/09NE;->A0O(LX/0YLr;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/0DdQ;

    move-result-object v9

    new-instance v2, LX/0dJP;

    invoke-direct {v2, v13}, LX/0dJP;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-virtual {v9}, LX/0DdQ;->A01()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0dJP;->A0B:Z

    invoke-virtual {v2}, LX/0dJP;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00:LX/06hi;

    invoke-static {v0, v1}, LX/0Opj;->A00(LX/06hi;Lcom/instagram/user/model/UpcomingEvent;)V

    move-object/from16 v14, p3

    invoke-static/range {v9 .. v14}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A01(LX/0DdQ;LX/0Ua6;LX/0Hvy;Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;Lcom/instagram/user/model/UpcomingEvent;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_9
    invoke-interface {v13}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_2
.end method
