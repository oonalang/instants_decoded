.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""


# static fields
.field public static final A0E:LX/0LP1;


# instance fields
.field public A00:I

.field public A01:Ljava/util/concurrent/Future;

.field public A02:Z

.field public A03:LX/17zb;

.field public final A04:LX/0mkz;

.field public final A05:LX/0mhJ;

.field public final A06:Ljava/lang/Object;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/0QKK;

.field public final A0A:LX/0RNi;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LP1;

    invoke-direct {v0}, LX/0LP1;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/0LP1;

    return-void
.end method

.method public constructor <init>(LX/0QKK;LX/0mkz;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 5

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/0LP1;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-direct {p0, p3, p6, v0, v1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/0RNi;LX/0RlS;LX/0TOo;LX/07mo;)V

    iput-object p3, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0A:LX/0RNi;

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A04:LX/0mkz;

    iput-object p4, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A05:LX/0mhJ;

    iput-object p8, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0B:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A09:LX/0QKK;

    iput-object p10, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A06:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/0mkz;->CUd(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NL0;->A09:LX/0NL0;

    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x52

    :goto_0
    invoke-static {p0, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NL0;->A04:LX/0NL0;

    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x51

    goto :goto_0

    :cond_1
    invoke-static {p0, v1, v2}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;J)V

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;LX/07nn;J)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    instance-of v0, p1, LX/0faT;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0faT;

    iget v0, v9, LX/0faT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0faT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0faT;->A00:I

    :goto_0
    iget-object v3, v9, LX/0faT;->A03:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0faT;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0faT;

    invoke-direct {v9, p0, p1, v3}, LX/0faT;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p2 .. p3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0A:LX/0RNi;

    invoke-static {v0}, LX/0RNi;->A00(LX/0RNi;)LX/18bz;

    move-result-object v0

    iput-wide p2, v9, LX/0faT;->A01:J

    iput v4, v9, LX/0faT;->A00:I

    invoke-static {v0, v9}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_3

    return-object v10

    :cond_2
    iget-wide p2, v9, LX/0faT;->A01:J

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    :goto_1
    invoke-static {v9}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p2 .. p3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-nez v3, :cond_5

    sget-object v0, LX/0NL0;->A06:LX/0NL0;

    goto :goto_2

    :cond_4
    move-object v3, v11

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v7, LX/0MF3;->A08:LX/0MF3;

    const/16 v6, 0xc

    new-instance v5, LX/0wmo;

    invoke-direct {v5, p0, v0, v1, v6}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    iput-wide p2, v9, LX/0faT;->A01:J

    iput v8, v9, LX/0faT;->A00:I

    invoke-virtual {v3, v7, v9, v5}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A05(LX/0MF3;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_7

    return-object v10

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0M4Y;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const-string v0, "Unexpected presentation result: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RequestingPresentationOfFocusWindowDialogState"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NL0;->A05:LX/0NL0;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0NL0;->A05:LX/0NL0;

    new-instance v1, LX/0FGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FGF;->A00:LX/0NL0;

    iput-boolean v4, v1, LX/0FGF;->A01:Z

    goto :goto_3

    :cond_9
    sget-object v0, LX/0NL0;->A05:LX/0NL0;

    goto :goto_2

    :cond_a
    sget-object v7, LX/0UIk;->A00:LX/0UIk;

    sget-object v9, LX/0N0M;->A0o:LX/0N0M;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0A:LX/0RNi;

    iget-object v8, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0B:Ljava/lang/String;

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0UIk;->A09(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A04:LX/0mkz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0mkz;->G8s(J)V

    sget-object v0, LX/0NL0;->A07:LX/0NL0;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0NL0;->A08:LX/0NL0;

    :goto_2
    new-instance v1, LX/0FGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FGF;->A00:LX/0NL0;

    iput-boolean v2, v1, LX/0FGF;->A01:Z

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;J)V
    .locals 7

    move-object v3, p0

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A03:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0TJK;->A03:LX/07mo;

    const/4 v5, 0x4

    new-instance v2, LX/0fgN;

    move-wide v6, p1

    invoke-direct/range {v2 .. v7}, LX/0fgN;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A03:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 3

    invoke-super {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()V

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A06:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A02:Z

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A03:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A01:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
