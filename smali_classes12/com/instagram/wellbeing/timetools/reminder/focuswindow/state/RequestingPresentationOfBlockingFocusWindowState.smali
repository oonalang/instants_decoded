.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;
.super LX/0LL2;
.source ""


# static fields
.field public static final A05:LX/0LP0;


# instance fields
.field public final A00:LX/0mkz;

.field public final A01:LX/0RNi;

.field public final A02:LX/0mhJ;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LP0;

    invoke-direct {v0}, LX/0LP0;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A05:LX/0LP0;

    return-void
.end method

.method public synthetic constructor <init>(LX/0mkz;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/10AB;LX/07mo;)V
    .locals 2

    const/16 v0, 0x8

    new-instance v1, LX/0jaT;

    invoke-direct {v1, p2, v0}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A05:LX/0LP0;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    invoke-direct {p0, p5, p7}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object v0, p0, LX/0LL2;->A00:LX/0TOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0RNi;

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/0mkz;

    iput-object p3, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A02:LX/0mhJ;

    iput-object p6, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A04:LX/10AB;

    iput-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0TJK;->A03:LX/07mo;

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x34

    instance-of v0, p1, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0fdN;

    iget v0, v5, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fdN;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fdN;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0fdN;->A02(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0RNi;

    invoke-static {v0}, LX/0RNi;->A00(LX/0RNi;)LX/18bz;

    move-result-object v0

    iput v1, v5, LX/0fdN;->A00:I

    invoke-static {v0, v5}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_5

    if-nez v4, :cond_4

    :goto_1
    iget-object v3, p0, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NK9;->A08:LX/0NK9;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0RNi;

    invoke-static {v0}, LX/0QKL;->A00(LX/0RNi;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {p0, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    :cond_4
    return-object v4

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x35

    instance-of v0, p1, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0fdN;

    iget v0, v5, LX/0fdN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0fdN;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0fdN;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0fdN;->A02(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->DIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qd;

    invoke-virtual {v0}, LX/08Qd;->A00()LX/07mp;

    move-result-object v0

    iput v2, v5, LX/0fdN;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
