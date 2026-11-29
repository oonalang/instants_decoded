.class public abstract LX/0Yhz;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""

# interfaces
.implements LX/0za3;


# instance fields
.field public final A00:LX/12ze;

.field public final A01:LX/0kyM;

.field public final A02:LX/0fgm;

.field public final A03:LX/14ze;

.field public final A04:LX/0ioL;

.field public final A05:LX/0ilP;

.field public final A06:LX/07to;

.field public volatile A07:Ljava/util/concurrent/Future;

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jbP;LX/09gU;LX/07to;)V
    .locals 2

    invoke-direct {p0, p3, p5, p6, p7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/0kyM;LX/0jbP;LX/09gU;LX/07to;)V

    iput-object p3, p0, LX/0Yhz;->A01:LX/0kyM;

    iput-object p1, p0, LX/0Yhz;->A00:LX/12ze;

    iput-object p4, p0, LX/0Yhz;->A02:LX/0fgm;

    iput-object p7, p0, LX/0Yhz;->A06:LX/07to;

    iput-object p2, p0, LX/0Yhz;->A05:LX/0ilP;

    const/16 v1, 0x10

    new-instance v0, LX/0tjo;

    invoke-direct {v0, p0, v1}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yhz;->A03:LX/14ze;

    const/16 v0, 0x13

    new-instance v1, LX/0Rg1;

    invoke-direct {v1, p0, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ioL;

    invoke-direct {v0, p1, v1}, LX/0ioL;-><init>(LX/12ze;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Yhz;->A04:LX/0ioL;

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Yhz;->A08:Z

    iget-object v0, p0, LX/0Yhz;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5e;

    invoke-virtual {v0}, LX/0R5e;->A00()V

    invoke-super {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()V

    iget-object v1, p0, LX/0Yhz;->A04:LX/0ioL;

    iput-boolean v2, v1, LX/0ioL;->A04:Z

    iget-object v0, v1, LX/0ioL;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0ioL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Yhz;->A05:LX/0ilP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ilP;->A00()V

    :cond_1
    iget-object v1, p0, LX/0Yhz;->A07:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void
.end method

.method public final A08(LX/0faJ;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p0, LX/0Yhs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yhz;->A00:LX/12ze;

    invoke-interface {v0}, LX/12ze;->CQp()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0a6r;->A06:LX/0a6r;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    if-eqz v0, :cond_a

    move-object v5, p0

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_1

    move-object v8, p1

    check-cast v8, LX/0seo;

    iget v0, v8, LX/0seo;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v8, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v8, LX/0seo;->A00:I

    :goto_0
    iget-object v6, v8, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0seo;->A00:I

    const/4 v1, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_4

    if-eq v2, v1, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v8, LX/0seo;

    invoke-direct {v8, v5, p1, v3}, LX/0seo;-><init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0faJ;I)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0Yhz;->A08:Z

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0Yhz;->A00:LX/12ze;

    invoke-interface {v0}, LX/12ze;->CQp()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v9, LX/0a7U;->A07:LX/0a7U;

    return-object v9

    :cond_3
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0Yhz;->A01:LX/0kyM;

    invoke-static {v0}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v0

    iput v7, v8, LX/0seo;->A00:I

    invoke-static {v0, v8}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v6, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    iget-object v0, v5, LX/0lmE;->A00:LX/0jbP;

    iget-object v3, v0, LX/0jbP;->A00:Ljava/lang/String;

    iput v1, v8, LX/0seo;->A00:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v1, 0x5

    new-instance v0, LX/0azj;

    invoke-direct {v0, v6, v3, v4, v1}, LX/0azj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_7

    return-object v9

    :cond_6
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v7, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A05:Z

    return-object v4

    :cond_8
    iget-boolean v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A05:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/0Yhz;->A08:Z

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v9, LX/0a7U;->A08:LX/0a7U;

    return-object v9

    :cond_9
    return-object v4

    :cond_a
    instance-of v0, p0, LX/0Yhx;

    if-eqz v0, :cond_d

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0Yhz;->A00:LX/12ze;

    invoke-interface {v1}, LX/12ze;->CQp()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0a6w;->A08:LX/0a6w;

    return-object v0

    :cond_b
    invoke-interface {v1}, LX/12ze;->Dnk()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0a6w;->A07:LX/0a6w;

    return-object v0

    :cond_c
    return-object v2

    :cond_d
    iget-object v1, p0, LX/0Yhz;->A00:LX/12ze;

    invoke-interface {v1}, LX/12ze;->Dnm()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0a6s;->A08:LX/0a6s;

    return-object v0

    :cond_e
    invoke-interface {v1}, LX/12ze;->CQp()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0a6s;->A09:LX/0a6s;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public A09()V
    .locals 4

    iget-object v0, p0, LX/0Yhz;->A07:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0959;->A1R(Ljava/util/concurrent/Future;)V

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    instance-of v0, p0, LX/0Yhs;

    if-eqz v0, :cond_0

    sget-object v2, LX/0a6r;->A09:LX/0a6r;

    :goto_0
    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    if-eqz v0, :cond_1

    sget-object v2, LX/0a7U;->A0B:LX/0a7U;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Yhx;

    if-eqz v0, :cond_2

    sget-object v2, LX/0a6w;->A0A:LX/0a6w;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0a6s;->A0B:LX/0a6s;

    goto :goto_0
.end method

.method public final A0A()V
    .locals 2

    iget-object v0, p0, LX/0Yhz;->A04:LX/0ioL;

    invoke-virtual {v0}, LX/0ioL;->A00()V

    iget-object v1, p0, LX/0Yhz;->A05:LX/0ilP;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0ilP;->A00:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const-string v1, "InFocusWindowBaseState"

    const-string v0, "TimezoneChecker is null, timezone changes will not be detected"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B()V
    .locals 5

    iget-boolean v0, p0, LX/0Yhz;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yhz;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R5e;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v3, LX/0sfl;

    invoke-direct {v3, p0, v1, v0}, LX/0sfl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0RBf;

    invoke-direct {v2, p0, v1, v0}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0499;

    invoke-direct {v0, v1}, LX/0499;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0R5e;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    :cond_0
    return-void
.end method

.method public final A0C(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v5, p0, LX/0Yhz;->A02:LX/0fgm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0Yhz;->A00:LX/12ze;

    invoke-interface {v0, v3, v4}, LX/12ze;->CmA(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/16 v0, 0x287

    invoke-static {p1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, LX/0fgm;->GFG(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/0Yhz;->A07:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final Fl0()V
    .locals 3

    iget-object v2, p0, LX/0lmE;->A03:LX/07to;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06as;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v1, v2, v0}, LX/0951;->A1S(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void
.end method
