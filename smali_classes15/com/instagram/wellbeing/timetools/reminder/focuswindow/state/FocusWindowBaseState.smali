.class public abstract Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.super LX/0YjV;
.source ""

# interfaces
.implements LX/03aJ;


# instance fields
.field public final A00:LX/0kyM;


# direct methods
.method public constructor <init>(LX/0kyM;LX/0jbP;LX/09gU;LX/07to;)V
    .locals 1

    invoke-direct {p0, p2, p4}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object p3, p0, LX/0YjV;->A00:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/0kyM;

    return-void
.end method

.method public static synthetic A02(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;LX/0faJ;)Lkotlin/Unit;
    .locals 5

    const/16 v4, 0x13

    instance-of v0, p1, LX/0sen;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0sen;

    iget v0, v3, LX/0sen;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sen;->A00:I

    :goto_0
    iget-object v2, v3, LX/0sen;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0sen;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0sen;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object p0, v3, LX/0sen;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0sen;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0sen;->A00:I

    :goto_1
    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0PgJ;->A01(LX/03aJ;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public A06()V
    .locals 0

    invoke-super {p0}, LX/0lmE;->A06()V

    invoke-static {p0}, LX/0lkC;->A01(LX/03aJ;)V

    return-void
.end method

.method public final A07()LX/06as;
    .locals 2

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/0kyM;

    iget-object v1, v0, LX/0kyM;->A00:LX/06ar;

    const v0, 0x1c97650c

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    return-object v0
.end method

.method public final Ekm(LX/06cA;)V
    .locals 7

    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lmE;->A03:LX/07to;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06as;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {p0, v1, v2, v0}, LX/0951;->A1S(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lmE;->A03:LX/07to;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06as;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p0, v1, v2, v0}, LX/0951;->A1S(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0Yhz;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/0Yhz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0Yhs;

    if-eqz v0, :cond_3

    sget-object v5, LX/0a6r;->A04:LX/0a6r;

    :goto_0
    iget-object v4, v6, LX/0lmE;->A03:LX/07to;

    invoke-virtual {v6}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06as;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0egk;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_3
    instance-of v0, v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    if-eqz v0, :cond_4

    sget-object v5, LX/0a7U;->A04:LX/0a7U;

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/0Yhx;

    if-eqz v0, :cond_5

    sget-object v5, LX/0a6w;->A04:LX/0a6w;

    goto :goto_0

    :cond_5
    sget-object v5, LX/0a6s;->A04:LX/0a6s;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0Yhf;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public Ekq(LX/06cA;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "igtt_sleep_mode_last_foregrounded_time"

    invoke-static {p1, v0, v1, v2}, LX/0jnL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
