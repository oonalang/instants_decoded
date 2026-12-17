.class public final LX/0fkN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0fkN;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0fkN;->$t:I

    iput-object p1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0fkN;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x15

    :goto_0
    new-instance v2, LX/0fkN;

    invoke-direct {v2, v0, p2}, LX/0fkN;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0fkN;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_1
    new-instance v2, LX/0fkN;

    invoke-direct {v2, v1, p2, v0}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_14
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0fkN;->$t:I

    check-cast p2, LX/07nn;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/Reminder;->recheck()V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_7
    const/16 v0, 0xa

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0fkN;

    invoke-direct {v1, v2, p2, v0}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fkN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_9
    iget-object v2, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0fkN;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v1, LX/0fkN;

    invoke-direct {v1, v2, p2, v0}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :pswitch_e
    const/16 v0, 0x11

    goto :goto_1

    :pswitch_f
    const/16 v0, 0x12

    goto :goto_1

    :pswitch_10
    const/16 v0, 0x13

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HXq;->A0G(LX/0HXq;)V

    return-object v1

    :pswitch_12
    const/16 v0, 0x15

    :goto_1
    new-instance v1, LX/0fkN;

    invoke-direct {v1, v0, p2}, LX/0fkN;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0fkN;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fkN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0fkN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/Reminder;->recheck()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HVQ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0aTM;->A00:LX/0aTM;

    invoke-virtual {v1, v0}, LX/0HVQ;->A3T(LX/0ljf;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A03:LX/0mkz;

    invoke-interface {v1}, LX/0mkz;->DXo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLX;->A07:LX/0NLX;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x3d

    :goto_1
    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LX/0mkz;->DXm()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLX;->A05:LX/0NLX;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x3e

    goto :goto_1

    :cond_2
    invoke-interface {v1}, LX/0mkz;->DXn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;Z)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A03:LX/0mkz;

    invoke-interface {v1}, LX/0mkz;->DXn()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0mkz;->C8N()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0NLV;->A07:LX/0NLV;

    :goto_2
    iget-object v2, v4, LX/0TJK;->A03:LX/07mo;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v4, v3, v1, v2, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/0mkz;->DXo()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0NLV;->A06:LX/0NLV;

    goto :goto_2

    :cond_4
    invoke-interface {v1}, LX/0mkz;->DXm()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0NLV;->A05:LX/0NLV;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/004R;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0QXj;->A00:LX/05sn;

    invoke-virtual {v0}, LX/004R;->A00()V

    iget-object v0, v0, LX/004R;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZsO;

    iget-object v0, v0, LX/0ZsO;->A00:LX/0BXw;

    invoke-virtual {v0}, LX/0BXw;->close()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aiN;

    iget-object v1, v0, LX/0aiN;->A00:Landroid/content/Context;

    const-string v0, "animate_video_error"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0agL;

    iget-object v5, v0, LX/0agL;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0MJ1;->A06:LX/0MJ1;

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiS;

    iget-object v5, v0, LX/0TiS;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0MJ1;->A07:LX/0MJ1;

    :goto_3
    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    iget-object v0, v0, LX/0UXm;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0UEY;->A00:LX/0UEY;

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v3}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v4, v5, v3}, LX/0UEY;->A06(LX/0N1Y;LX/0MJ1;LX/06bz;Z)V

    invoke-virtual {v2, v4, v5}, LX/0UEY;->A07(LX/0MJ1;LX/06bz;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KT5;

    iget-object v0, v3, LX/0KT5;->A0G:LX/07qf;

    filled-new-array {v0}, [LX/07mp;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0ejO;

    invoke-direct {v1, v0, v2, v3}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0KT5;->A08:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    invoke-static {v0}, LX/0HXq;->A0G(LX/0HXq;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    goto :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0WcJ;

    xor-int/lit8 v0, v0, 0x1

    goto :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0fkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GG9;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GG9;->A01:LX/0RYn;

    :goto_4
    if-eqz v0, :cond_5

    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_a
        :pswitch_f
    .end packed-switch
.end method
