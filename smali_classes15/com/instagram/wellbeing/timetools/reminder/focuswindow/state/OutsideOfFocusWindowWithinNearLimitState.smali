.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""

# interfaces
.implements LX/0za3;


# static fields
.field public static final A06:LX/0YlV;


# instance fields
.field public A00:LX/0LZC;

.field public A01:Ljava/util/concurrent/Future;

.field public final A02:LX/0ioL;

.field public final A03:LX/12ze;

.field public final A04:LX/0ilP;

.field public final A05:LX/0fgm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlV;

    invoke-direct {v0}, LX/0YlV;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/0YlV;

    return-void
.end method

.method public synthetic constructor <init>(LX/12ze;LX/0ilP;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07to;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/0YlV;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    invoke-direct {p0, p3, p6, v0, p7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/0kyM;LX/0jbP;LX/09gU;LX/07to;)V

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A03:LX/12ze;

    iput-object p4, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A05:LX/0fgm;

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A04:LX/0ilP;

    const/16 v0, 0x17

    new-instance v1, LX/0Rg1;

    invoke-direct {v1, p0, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ioL;

    invoke-direct {v0, p1, v1}, LX/0ioL;-><init>(LX/12ze;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A02:LX/0ioL;

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;)V
    .locals 7

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A01:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A03:LX/12ze;

    invoke-interface {v1}, LX/12ze;->Dnl()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/12ze;->CQp()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0a7W;->A0A:LX/0a7W;

    :goto_0
    iget-object v2, p0, LX/0lmE;->A03:LX/07to;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v3, v1, v2, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/12ze;->Dnm()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0a7W;->A09:LX/0a7W;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/12ze;->Dnk()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0a7W;->A08:LX/0a7W;

    goto :goto_0

    :cond_4
    iget-object v6, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A05:LX/0fgm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LX/12ze;->Cm9(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0tbo;

    invoke-direct {v0, p0, v1}, LX/0tbo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0, v2, v3}, LX/0fgm;->GFG(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A01:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    invoke-super {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()V

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A02:LX/0ioL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ioL;->A04:Z

    iget-object v0, v1, LX/0ioL;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0ioL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A04:LX/0ilP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ilP;->A00()V

    :cond_1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A01:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0959;->A1R(Ljava/util/concurrent/Future;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A00:LX/0LZC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0LZC;->A00()V

    :cond_2
    return-void
.end method

.method public final Ekq(LX/06cA;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->Ekq(LX/06cA;)V

    iget-object v2, p0, LX/0lmE;->A03:LX/07to;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06as;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p0, v1, v2, v0}, LX/0951;->A1S(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void
.end method

.method public final Fl0()V
    .locals 3

    iget-object v2, p0, LX/0lmE;->A03:LX/07to;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06as;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v1, v2, v0}, LX/0951;->A1S(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void
.end method
