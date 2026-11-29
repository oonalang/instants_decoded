.class public abstract LX/0lmE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jbP;

.field public final A01:LX/14ze;

.field public final A02:LX/07to;

.field public final A03:LX/07to;


# direct methods
.method public constructor <init>(LX/0jbP;LX/07to;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lmE;->A00:LX/0jbP;

    iput-object p2, p0, LX/0lmE;->A02:LX/07to;

    invoke-static {p2}, LX/00S1;->A0w(LX/07to;)LX/0gul;

    move-result-object v0

    invoke-static {v0, p2}, LX/0968;->A10(Ljava/lang/Object;LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, LX/0lmE;->A03:LX/07to;

    const/16 v1, 0x1a

    new-instance v0, LX/0Rg1;

    invoke-direct {v0, p0, v1}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lmE;->A01:LX/14ze;

    return-void
.end method

.method public static A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;
    .locals 0

    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/0kyM;

    invoke-static {p0}, LX/0egy;->A00(LX/0kyM;)LX/06as;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0lmE;)V
    .locals 4

    iget-object v3, p0, LX/0lmE;->A02:LX/07to;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0sfl;

    invoke-direct {v1, p0, v2, v0}, LX/0sfl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const-string v0, "dismiss the blocking sleep mode screen through the coordinator"

    invoke-static {v0, v1, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0faJ;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;

    const/16 v5, 0x39

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_0
    iget-object v2, v3, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, p1, v5}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0seo;->A00:I

    :goto_1
    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A00:LX/12ze;

    invoke-interface {v1}, LX/12ze;->Dnk()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0a6j;->A05:LX/0a6j;

    sget-object v1, LX/0a6j;->A04:LX/0a6j;

    :goto_2
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    iget-object v2, v4, LX/0lmE;->A03:LX/07to;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A01:LX/0kyM;

    invoke-static {v0}, LX/0egy;->A00(LX/0kyM;)LX/06as;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v3, v1, v2, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v1}, LX/12ze;->Dnm()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0a6j;->A07:LX/0a6j;

    sget-object v1, LX/0a6j;->A06:LX/0a6j;

    goto :goto_2

    :cond_5
    sget-object v3, LX/0a6j;->A09:LX/0a6j;

    sget-object v1, LX/0a6j;->A08:LX/0a6j;

    goto :goto_2

    :cond_6
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    if-eqz v0, :cond_11

    move-object v3, p0

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    instance-of v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    const/16 v5, 0x3b

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/0seo;

    iget v0, v4, LX/0seo;->$t:I

    if-ne v0, v5, :cond_7

    iget v2, v4, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0seo;->A00:I

    :goto_3
    iget-object v2, v4, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v4, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, p1, v5}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0seo;->A00:I

    invoke-static {v3, v4}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A02(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;LX/0faJ;)Lkotlin/Unit;

    goto :goto_7

    :cond_9
    instance-of v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    if-eqz v0, :cond_10

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    const/16 v5, 0x3a

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_a

    move-object v4, p1

    check-cast v4, LX/0seo;

    iget v0, v4, LX/0seo;->$t:I

    if-ne v0, v5, :cond_a

    iget v2, v4, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0seo;->A00:I

    :goto_4
    iget-object v2, v4, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v4, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3, p1, v5}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v4

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0seo;->A00:I

    invoke-static {v3, v4}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A02(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;LX/0faJ;)Lkotlin/Unit;

    :goto_5
    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A02:LX/0ioL;

    invoke-virtual {v0}, LX/0ioL;->A00()V

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A04:LX/0ilP;

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0ilP;->A00:Ljava/lang/ref/WeakReference;

    :goto_6
    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A05:LX/0fgm;

    const/16 v1, 0x14

    new-instance v0, LX/0Rg1;

    invoke-direct {v0, v3, v1}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0fgm;->Gp5(Lkotlin/jvm/functions/Function0;)LX/0LZC;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A00:LX/0LZC;

    invoke-static {v3}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;)V

    goto :goto_9

    :cond_d
    const-string v1, "OutsideOfFocusWindowState"

    const-string v0, "TimezoneChecker is null, timezone changes will not be detected"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A02:LX/0ioL;

    invoke-virtual {v0}, LX/0ioL;->A00()V

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A04:LX/0ilP;

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0ilP;->A00:Ljava/lang/ref/WeakReference;

    :goto_8
    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A05:LX/0fgm;

    const/16 v1, 0x16

    new-instance v0, LX/0Rg1;

    invoke-direct {v0, v3, v1}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0fgm;->Gp5(Lkotlin/jvm/functions/Function0;)LX/0LZC;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A00:LX/0LZC;

    invoke-static {v3}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v1, "OutsideOfFocusWindowWithinNearLimitState"

    const-string v0, "TimezoneChecker is null, timezone changes will not be detected"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    invoke-static {v3, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A02(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;LX/0faJ;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;

    if-eqz v0, :cond_14

    move-object v3, p0

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;

    const/16 v5, 0x38

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_12

    move-object v4, p1

    check-cast v4, LX/0seo;

    iget v0, v4, LX/0seo;->$t:I

    if-ne v0, v5, :cond_12

    iget v2, v4, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0seo;->A00:I

    :goto_a
    iget-object v2, v4, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v4, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3, p1, v5}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v4

    goto :goto_a

    :cond_13
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_14
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    if-eqz v0, :cond_18

    move-object v6, p0

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    const/16 v4, 0x36

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_15

    move-object v3, p1

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v4, :cond_15

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_b
    iget-object v2, v3, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v3, LX/0seo;

    invoke-direct {v3, v6, p1, v4}, LX/0seo;-><init>(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/0faJ;I)V

    goto :goto_b

    :cond_16
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0seo;->A00:I

    :goto_c
    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A01:LX/0jDA;

    invoke-virtual {v0}, LX/0jDA;->A01()V

    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/0PgJ;->A01(LX/03aJ;Z)V

    iget-object v3, v6, LX/0lmE;->A03:LX/07to;

    const/16 v2, 0x10

    const/16 v1, 0x2a

    new-instance v0, LX/0skl;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R5e;

    const/16 v0, 0xf

    invoke-static {v6, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/0sjk;

    invoke-direct {v2, v6, v5, v0}, LX/0sjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0499;

    invoke-direct {v0, v1}, LX/0499;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0R5e;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    if-eqz v0, :cond_1c

    move-object v4, p0

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    const/16 v5, 0x35

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_19

    move-object v3, p1

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v5, :cond_19

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_d
    iget-object v2, v3, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4, p1, v5}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v3

    goto :goto_d

    :cond_1a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0seo;->A00:I

    goto :goto_e

    :cond_1b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_e
    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/0kyM;

    invoke-static {v0}, LX/0loR;->A00(LX/0kyM;)LX/0a5l;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/0jcC;

    invoke-static {v1, v0}, LX/0loR;->A01(LX/0a5l;LX/0jcC;)V

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0skl;

    invoke-direct {v0, v4, v2, v1}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    if-eqz v0, :cond_20

    move-object v5, p0

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    const/16 v4, 0x34

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_1d

    move-object v3, p1

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v4, :cond_1d

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_f
    iget-object v2, v3, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v5, p1, v4}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v3

    goto :goto_f

    :cond_1e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0seo;->A00:I

    goto :goto_10

    :cond_1f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_10
    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A01:LX/0jAm;

    invoke-virtual {v0}, LX/0jAm;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;

    if-eqz v0, :cond_24

    move-object v4, p0

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;

    const/16 v3, 0x33

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_21

    move-object v5, p1

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_21

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_11
    iget-object v3, v5, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v5, LX/0seo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v2, :cond_22

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v4, p1, v3}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_11

    :cond_22
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_12

    :cond_23
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v5, LX/0seo;->A00:I

    :goto_12
    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, LX/0PgJ;->A01(LX/03aJ;Z)V

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a5V;->A04:LX/0a5V;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A00:LX/0kyM;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A01:LX/0jcC;

    invoke-static {v1, v0, v4, v2, v3}, LX/0lvL;->A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_1f

    :cond_24
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    if-eqz v0, :cond_28

    move-object v4, p0

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    const/16 v5, 0x32

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_25

    move-object v3, p1

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v5, :cond_25

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_13
    iget-object v2, v3, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v0, :cond_26

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v4, p1, v5}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v3

    goto :goto_13

    :cond_26
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0seo;->A00:I

    :goto_14
    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A01:LX/0inj;

    invoke-virtual {v0}, LX/0inj;->A00()V

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A02:LX/0jDA;

    invoke-virtual {v0}, LX/0jDA;->A01()V

    iget-object v1, v4, LX/0lmE;->A03:LX/07to;

    const/16 v0, 0xf

    invoke-static {v4, v1, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    if-eqz v0, :cond_2b

    move-object v5, p0

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    const/16 v4, 0x31

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_29

    move-object v3, p1

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v4, :cond_29

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_15
    iget-object v2, v3, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_37

    if-eq v1, v0, :cond_2a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v5, p1, v4}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v3

    goto :goto_15

    :cond_2a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_2b
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    if-eqz v0, :cond_2f

    move-object v5, p0

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    const/16 v4, 0x30

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_2c

    move-object v3, p1

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v4, :cond_2c

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_16
    iget-object v2, v3, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2e

    if-eq v1, v0, :cond_2d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v5, p1, v4}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v3

    goto :goto_16

    :cond_2d
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0seo;->A00:I

    :goto_17
    iget-object v1, v5, LX/0YmB;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0kDm;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0lkC;->A00(LX/03aJ;)V

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A02:LX/0jAm;

    invoke-virtual {v0}, LX/0jAm;->A01()V

    iget-wide v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_38

    iget-object v7, v5, LX/0lmE;->A03:LX/07to;

    sget-object v6, LX/0a5w;->A08:LX/0a5w;

    iget-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A03:LX/0kyM;

    iget-object v4, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/0jcC;

    sget-object v2, LX/0Zfq;->A04:LX/0Zfq;

    invoke-static/range {v2 .. v7}, LX/0lvL;->A02(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_1f

    :cond_2f
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    if-eqz v0, :cond_33

    move-object v5, p0

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    const/16 v4, 0x2f

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_30

    move-object v3, p1

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v4, :cond_30

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_18
    iget-object v2, v3, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v0, :cond_32

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v5, p1, v4}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v3

    goto :goto_18

    :cond_31
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0seo;->A00:I

    goto :goto_19

    :cond_32
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_19
    iget-object v1, v5, LX/0YmB;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0kDm;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0lkC;->A00(LX/03aJ;)V

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A03:LX/0jAm;

    invoke-virtual {v0}, LX/0jAm;->A01()V

    iget-wide v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_38

    iget-object v7, v5, LX/0lmE;->A03:LX/07to;

    sget-object v6, LX/0a6U;->A08:LX/0a6U;

    iget-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A04:LX/0kyM;

    iget-object v4, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0jcC;

    sget-object v2, LX/0Zfq;->A04:LX/0Zfq;

    invoke-static/range {v2 .. v7}, LX/0lvL;->A02(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_1f

    :cond_33
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    if-eqz v0, :cond_3a

    move-object v5, p0

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    const/16 v4, 0x2e

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_34

    move-object v3, p1

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v4, :cond_34

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_34

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_1a
    iget-object v2, v3, LX/0seo;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0seo;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v0, :cond_36

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v5, p1, v4}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v3

    goto :goto_1a

    :cond_35
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0seo;->A00:I

    goto :goto_1b

    :cond_36
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1b
    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A03:LX/0jAm;

    invoke-virtual {v0}, LX/0jAm;->A01()V

    iget-wide v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3a

    goto :goto_1d

    :cond_37
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0seo;->A00:I

    :goto_1c
    iget-wide v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3a

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A02:LX/0jAm;

    invoke-virtual {v0}, LX/0jAm;->A01()V

    :goto_1d
    iget-object v1, v5, LX/0YmB;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0kDm;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0lkC;->A00(LX/03aJ;)V

    :cond_38
    invoke-virtual {v5}, LX/0YmB;->A07()V

    goto :goto_1f

    :cond_39
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0seo;->A00:I

    :goto_1e
    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A01:LX/0jAm;

    invoke-virtual {v0}, LX/0jAm;->A01()V

    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0PgJ;->A01(LX/03aJ;Z)V

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v3}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;)V

    :cond_3a
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public A06()V
    .locals 4

    iget-object v0, p0, LX/0lmE;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uy1;

    iget-object v2, v3, LX/0Uy1;->A03:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, LX/0Uy1;->A02:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/0Uy1;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0Uy1;->A00:LX/0S0a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0lmE;->A03:LX/07to;

    invoke-static {v1, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
