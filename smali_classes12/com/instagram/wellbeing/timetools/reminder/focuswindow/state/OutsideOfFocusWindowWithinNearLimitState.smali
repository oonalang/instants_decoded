.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""

# interfaces
.implements LX/0maa;


# static fields
.field public static final A06:LX/0LOV;


# instance fields
.field public A00:LX/0jKj;

.field public A01:Ljava/util/concurrent/Future;

.field public final A02:LX/0RVK;

.field public final A03:LX/0mkz;

.field public final A04:LX/0RTm;

.field public final A05:LX/0mhJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LOV;

    invoke-direct {v0}, LX/0LOV;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/0LOV;

    return-void
.end method

.method public synthetic constructor <init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;LX/07mo;)V
    .locals 2

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/0LOV;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    invoke-direct {p0, p3, p6, v0, p7}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/0RNi;LX/0RlS;LX/0TOo;LX/07mo;)V

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A03:LX/0mkz;

    iput-object p4, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A05:LX/0mhJ;

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A04:LX/0RTm;

    const/16 v0, 0xf

    new-instance v1, LX/0jAi;

    invoke-direct {v1, p0, v0}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RVK;

    invoke-direct {v0, p1, v1}, LX/0RVK;-><init>(LX/0mkz;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A02:LX/0RVK;

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;)V
    .locals 7

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A01:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A03:LX/0mkz;

    invoke-interface {v1}, LX/0mkz;->DXn()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0mkz;->C8N()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0NLV;->A0A:LX/0NLV;

    :goto_0
    iget-object v2, p0, LX/0TJK;->A03:LX/07mo;

    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p0, v3, v1, v2, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/0mkz;->DXo()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0NLV;->A09:LX/0NLV;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/0mkz;->DXm()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0NLV;->A08:LX/0NLV;

    goto :goto_0

    :cond_4
    iget-object v6, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A05:LX/0mhJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LX/0mkz;->CUc(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/16 v1, 0x6a

    new-instance v0, LX/0iqn;

    invoke-direct {v0, p0, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0, v2, v3}, LX/0mhJ;->G0g(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A01:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    invoke-super {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A06()V

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A02:LX/0RVK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RVK;->A04:Z

    iget-object v0, v1, LX/0RVK;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0RVK;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A04:LX/0RTm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RTm;->A00()V

    :cond_1
    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A01:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A00:LX/0jKj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jKj;->A00()V

    :cond_3
    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->EVb(LX/06by;)V

    iget-object v2, p0, LX/0TJK;->A03:LX/07mo;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06ar;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v2, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void
.end method

.method public final FWJ()V
    .locals 3

    iget-object v2, p0, LX/0TJK;->A03:LX/07mo;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06ar;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v1, v2, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void
.end method
