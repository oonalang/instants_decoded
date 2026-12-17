.class public abstract LX/0LHP;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""

# interfaces
.implements LX/0maa;


# instance fields
.field public final A00:LX/0mkz;

.field public final A01:LX/0RNi;

.field public final A02:LX/0mhJ;

.field public final A03:LX/14dz;

.field public final A04:LX/0RVK;

.field public final A05:LX/0RTm;

.field public final A06:LX/07mo;

.field public volatile A07:Ljava/util/concurrent/Future;

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0RlS;LX/0TOo;LX/07mo;)V
    .locals 2

    invoke-direct {p0, p3, p5, p6, p7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/0RNi;LX/0RlS;LX/0TOo;LX/07mo;)V

    iput-object p3, p0, LX/0LHP;->A01:LX/0RNi;

    iput-object p1, p0, LX/0LHP;->A00:LX/0mkz;

    iput-object p4, p0, LX/0LHP;->A02:LX/0mhJ;

    iput-object p7, p0, LX/0LHP;->A06:LX/07mo;

    iput-object p2, p0, LX/0LHP;->A05:LX/0RTm;

    const/16 v1, 0xa

    new-instance v0, LX/0jAi;

    invoke-direct {v0, p0, v1}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0LHP;->A03:LX/14dz;

    const/16 v0, 0xb

    new-instance v1, LX/0jAi;

    invoke-direct {v1, p0, v0}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RVK;

    invoke-direct {v0, p1, v1}, LX/0RVK;-><init>(LX/0mkz;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0LHP;->A04:LX/0RVK;

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0LHP;->A08:Z

    iget-object v0, p0, LX/0LHP;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RdI;

    invoke-virtual {v0}, LX/0RdI;->A00()V

    invoke-super {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()V

    iget-object v1, p0, LX/0LHP;->A04:LX/0RVK;

    iput-boolean v2, v1, LX/0RVK;->A04:Z

    iget-object v0, v1, LX/0RVK;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0RVK;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0LHP;->A05:LX/0RTm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RTm;->A00()V

    :cond_1
    iget-object v1, p0, LX/0LHP;->A07:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void
.end method

.method public final A08(LX/07nn;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p0, LX/0LH7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LHP;->A00:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->C8N()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0NL7;->A06:LX/0NL7;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    if-eqz v0, :cond_a

    move-object v5, p0

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    const/16 v3, 0x37

    instance-of v0, p1, LX/0fdN;

    if-eqz v0, :cond_1

    move-object v8, p1

    check-cast v8, LX/0fdN;

    iget v0, v8, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v8, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fdN;->A00:I

    :goto_0
    iget-object v6, v8, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0fdN;->A00:I

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_4

    if-eq v2, v1, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v8, LX/0fdN;

    invoke-direct {v8, v5, p1, v3}, LX/0fdN;-><init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/07nn;I)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0LHP;->A08:Z

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0LHP;->A00:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->C8N()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v9, LX/0NLW;->A07:LX/0NLW;

    return-object v9

    :cond_3
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0LHP;->A01:LX/0RNi;

    invoke-static {v0}, LX/0RNi;->A00(LX/0RNi;)LX/18bz;

    move-result-object v0

    iput v7, v8, LX/0fdN;->A00:I

    invoke-static {v0, v8}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    iget-object v0, v5, LX/0TJK;->A00:LX/0RlS;

    iget-object v3, v0, LX/0RlS;->A00:Ljava/lang/String;

    iput v1, v8, LX/0fdN;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0xb

    new-instance v0, LX/0fko;

    invoke-direct {v0, v6, v3, v4, v1}, LX/0fko;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_7

    return-object v9

    :cond_6
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v7, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A06:Z

    return-object v4

    :cond_8
    iget-boolean v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A06:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/0LHP;->A08:Z

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v9, LX/0NLW;->A08:LX/0NLW;

    return-object v9

    :cond_9
    return-object v4

    :cond_a
    instance-of v0, p0, LX/0LHI;

    if-eqz v0, :cond_d

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0LHP;->A00:LX/0mkz;

    invoke-interface {v1}, LX/0mkz;->C8N()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0NL8;->A08:LX/0NL8;

    return-object v0

    :cond_b
    invoke-interface {v1}, LX/0mkz;->DXm()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0NL8;->A07:LX/0NL8;

    return-object v0

    :cond_c
    return-object v2

    :cond_d
    iget-object v1, p0, LX/0LHP;->A00:LX/0mkz;

    invoke-interface {v1}, LX/0mkz;->DXo()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0NLT;->A08:LX/0NLT;

    return-object v0

    :cond_e
    invoke-interface {v1}, LX/0mkz;->C8N()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0NLT;->A09:LX/0NLT;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()Ljava/util/Map;
    .locals 3

    instance-of v0, p0, LX/0LH8;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0LH8;

    iget-object v0, v1, LX/0LHP;->A00:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->APH()Ljava/util/Map;

    move-result-object v2

    iget-boolean v0, v1, LX/0LH8;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/09SZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/09SZ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "suspended_on_exempt_surface"

    invoke-static {v0, v1, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LHP;->A00:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->APH()Ljava/util/Map;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public A0A()V
    .locals 4

    iget-object v1, p0, LX/0LHP;->A07:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v3, p0, LX/0TJK;->A03:LX/07mo;

    instance-of v0, p0, LX/0LH7;

    if-eqz v0, :cond_1

    sget-object v2, LX/0NL7;->A09:LX/0NL7;

    :goto_0
    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    if-eqz v0, :cond_2

    sget-object v2, LX/0NLW;->A0C:LX/0NLW;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0LHI;

    if-eqz v0, :cond_3

    sget-object v2, LX/0NL8;->A0A:LX/0NL8;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0NLT;->A0C:LX/0NLT;

    goto :goto_0
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0LHP;->A04:LX/0RVK;

    invoke-virtual {v0}, LX/0RVK;->A00()V

    iget-object v1, p0, LX/0LHP;->A05:LX/0RTm;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0RTm;->A00:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/16 v0, 0x138

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TimezoneChecker is null, timezone changes will not be detected"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C()V
    .locals 5

    iget-boolean v0, p0, LX/0LHP;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LHP;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RdI;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v3, LX/0fdO;

    invoke-direct {v3, p0, v1, v0}, LX/0fdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0RdI;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    :cond_0
    return-void
.end method

.method public final A0D(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v6, p0, LX/0LHP;->A02:LX/0mhJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0LHP;->A00:LX/0mkz;

    invoke-interface {v0, v4, v5}, LX/0mkz;->CUd(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const/16 v1, 0x28e

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v6, v0, v2, v3}, LX/0mhJ;->G0g(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/0LHP;->A07:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final FWJ()V
    .locals 3

    iget-object v2, p0, LX/0TJK;->A03:LX/07mo;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06ar;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v1, v2, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void
.end method
