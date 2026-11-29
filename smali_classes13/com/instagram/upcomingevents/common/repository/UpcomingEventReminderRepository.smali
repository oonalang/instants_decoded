.class public final Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06hm;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0FOV;

.field public final A03:LX/09fn;

.field public final A04:LX/0M8e;

.field public final A05:LX/0A0F;

.field public final A06:LX/0ai0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JTz;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOV;

    move-result-object v5

    invoke-static {p1}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object v4

    new-instance v3, LX/0ai0;

    invoke-direct {v3, p1}, LX/0ai0;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/09fn;

    invoke-direct {v2, p2, p1, p3}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/0M8e;

    invoke-direct {v1, p1}, LX/0M8e;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02:LX/0FOV;

    iput-object v4, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A05:LX/0A0F;

    iput-object v3, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A06:LX/0ai0;

    iput-object v2, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A03:LX/09fn;

    iput-object v1, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A04:LX/0M8e;

    iput-object v0, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00:LX/06hm;

    return-void
.end method

.method public static final A00(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;)LX/0G3L;
    .locals 1

    sget-object v0, LX/0JXO;->$redex_init_class:LX/0JXO;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0G3L;->A04:LX/0G3L;

    return-object v0

    :cond_1
    sget-object v0, LX/0G3L;->A03:LX/0G3L;

    return-object v0
.end method

.method public static final A01(LX/0M5b;LX/0fvN;LX/0UhB;Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x6

    instance-of v0, p4, LX/0ecO;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0ecO;

    iget v0, v6, LX/0ecO;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0ecO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecO;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ecO;->A05:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0ecO;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0ecO;

    invoke-direct {v6, p3, p4}, LX/0ecO;-><init>(Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0M5b;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0M5b;->A00:LX/0Qu5;

    if-eqz v2, :cond_d

    invoke-virtual {p0}, LX/0M5b;->A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    iget-object v0, p0, LX/0M5b;->A02:Ljava/lang/String;

    iput-object p2, v6, LX/0ecO;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object p0, v6, LX/0ecO;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0ecO;->A00:I

    invoke-static {v2, v5, v1, v3, v0}, LX/0XEi;->A00(LX/0Qu5;Lcom/instagram/common/session/UserSession;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    const v0, 0xa2cab71

    invoke-virtual {v1, v0, v6}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p0, v6, LX/0ecO;->A04:Ljava/lang/Object;

    check-cast p0, LX/0M5b;

    iget-object p1, v6, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast p1, LX/0fvN;

    iget-object p2, v6, LX/0ecO;->A01:Ljava/lang/Object;

    check-cast p2, LX/0UhB;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_9

    check-cast v1, LX/00CL;

    iget-object v1, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HnX;

    instance-of v0, v1, LX/04OE;

    if-eqz v0, :cond_5

    check-cast v1, LX/04OE;

    iget-object v0, v1, LX/04OE;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A04:LX/0M8e;

    invoke-virtual {p0}, LX/0M5b;->A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;)LX/0G3L;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0M8e;->A01(LX/0G3L;Ljava/lang/String;)V

    iget-object v7, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A03:LX/09fn;

    iget-object v3, p2, LX/0UhB;->A02:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v3}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v6

    iget-object v0, p2, LX/0UhB;->A01:LX/0DvF;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {p0}, LX/0M5b;->A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, LX/0JXO;->$redex_init_class:LX/0JXO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_6

    const/4 v0, 0x2

    const-string v1, "upcoming_event_reminder_off_failure"

    if-eq v2, v0, :cond_7

    const/4 v0, 0x0

    if-eq v2, v0, :cond_7

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/04OF;

    if-eqz v0, :cond_8

    check-cast v1, LX/04OF;

    iget-object v0, v1, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mo;

    invoke-interface {v0}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    const-string v1, "upcoming_event_reminder_on_failure"

    :cond_7
    iget-object v0, p2, LX/0UhB;->A03:Ljava/lang/String;

    invoke-virtual {v7, v6, v5, v1, v0}, LX/09fn;->A06(LX/02PE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    invoke-interface {p1}, LX/0fvN;->onFailure()V

    goto :goto_3

    :cond_8
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_c

    iget-object v0, p2, LX/0UhB;->A02:Lcom/instagram/user/model/UpcomingEvent;

    new-instance v2, LX/0Vih;

    invoke-direct {v2, v0}, LX/0Vih;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-virtual {p0}, LX/0M5b;->A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v1

    sget-object v0, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    if-eq v1, v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    iput-boolean v4, v2, LX/0Vih;->A0B:Z

    invoke-virtual {v2}, LX/0Vih;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v3

    iget-object v0, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A05:LX/0A0F;

    invoke-virtual {v0, v3}, LX/0A0F;->A01(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v1, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A04:LX/0M8e;

    invoke-virtual {p0}, LX/0M5b;->A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;)LX/0G3L;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0M8e;->A00(LX/0G3L;)V

    if-eqz p1, :cond_b

    invoke-interface {p1, v3}, LX/0fvN;->FhG(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_b
    :goto_3
    iget-object v0, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02:LX/0FOV;

    invoke-virtual {v0, p0}, LX/0FOV;->A0Q(LX/0M5b;)V

    iget-object v2, p3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00:LX/06hm;

    new-instance v1, LX/0bjS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bjS;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    const-string v0, "eventIdType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0fvN;LX/0UhB;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A04:LX/0M8e;

    iget-object v7, p2, LX/0UhB;->A00:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    invoke-static {v7}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00(Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;)LX/0G3L;

    move-result-object v3

    iget-object v4, p2, LX/0UhB;->A03:Ljava/lang/String;

    iget-object v5, p2, LX/0UhB;->A02:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->Dm4()LX/0Qu5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v8, p2, LX/0UhB;->A01:LX/0DvF;

    const/4 v6, 0x0

    if-eqz v8, :cond_8

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, 0x735397e8

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v3, v4, v2, v0}, LX/0M8e;->A02(LX/0G3L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A03:LX/09fn;

    invoke-static {v5}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v2

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->CcX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    sget-object v0, LX/0JXO;->$redex_init_class:LX/0JXO;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_6

    const/16 v0, 0x224

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v2, v1, v0, v4}, LX/09fn;->A06(LX/02PE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A02:LX/0FOV;

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->Dm4()LX/0Qu5;

    move-result-object v2

    if-eqz v8, :cond_5

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_2
    :goto_3
    invoke-virtual {v4, v2, v7, v3, v6}, LX/0FOV;->A0O(LX/0Qu5;Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;Ljava/lang/String;Ljava/lang/String;)LX/0M5b;

    move-result-object v4

    new-instance v3, LX/0Vih;

    invoke-direct {v3, v5}, LX/0Vih;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-virtual {v4}, LX/0M5b;->A00()Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    move-result-object v2

    sget-object v1, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v3, LX/0Vih;->A0B:Z

    invoke-virtual {v3}, LX/0Vih;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    iget-object v2, p0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A00:LX/06hm;

    new-instance v1, LX/0bjS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bjS;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v4, p1, p2, p0, p3}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A01(LX/0M5b;LX/0fvN;LX/0UhB;Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v1

    :cond_5
    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->CcX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    const/16 v0, 0x225

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto :goto_1

    :cond_8
    move-object v0, v6

    goto/16 :goto_0
.end method
