.class public abstract Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.super LX/0LL2;
.source ""

# interfaces
.implements LX/03aI;


# instance fields
.field public final A00:LX/0RNi;


# direct methods
.method public constructor <init>(LX/0RNi;LX/0RlS;LX/0TOo;LX/07mo;)V
    .locals 1

    invoke-direct {p0, p2, p4}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object p3, p0, LX/0LL2;->A00:LX/0TOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/0RNi;

    return-void
.end method

.method public static synthetic A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;LX/07nn;)Lkotlin/Unit;
    .locals 5

    const/16 v4, 0x44

    instance-of v0, p1, LX/0481;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0481;

    iget v0, v3, LX/0481;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0481;->A00:I

    :goto_0
    iget-object v2, v3, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0481;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object p0, v3, LX/0481;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0481;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0481;->A00:I

    :goto_1
    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0oqk;->A01(LX/03aI;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public A06()V
    .locals 0

    invoke-super {p0}, LX/0TJK;->A06()V

    invoke-static {p0}, LX/0265;->A1S(LX/03aI;)V

    return-void
.end method

.method public final A07()LX/06ar;
    .locals 2

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/0RNi;

    iget-object v1, v0, LX/0RNi;->A00:LX/06aq;

    const v0, 0x1c97650c

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    return-object v0
.end method

.method public final EVX(LX/06by;)V
    .locals 7

    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TJK;->A03:LX/07mo;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06ar;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {p0, v1, v2, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TJK;->A03:LX/07mo;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06ar;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v1, v2, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0LHP;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/0LHP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0LH7;

    if-eqz v0, :cond_3

    sget-object v5, LX/0NL7;->A04:LX/0NL7;

    :goto_0
    iget-object v4, v6, LX/0TJK;->A03:LX/07mo;

    invoke-virtual {v6}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06ar;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_3
    instance-of v0, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    if-eqz v0, :cond_4

    sget-object v5, LX/0NLW;->A04:LX/0NLW;

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/0LHI;

    if-eqz v0, :cond_5

    sget-object v5, LX/0NL8;->A04:LX/0NL8;

    goto :goto_0

    :cond_5
    sget-object v5, LX/0NLT;->A04:LX/0NLT;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0LH5;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public EVb(LX/06by;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0TqP;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string/jumbo v0, "igtt_sleep_mode_last_foregrounded_time"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void
.end method
