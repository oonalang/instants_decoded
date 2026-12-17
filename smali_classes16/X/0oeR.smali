.class public final LX/0oeR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oeR;->$t:I

    iput-object p1, p0, LX/0oeR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0oeR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_e

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0krP;

    iget-object v0, v5, LX/0krP;->A0E:LX/0dJ1;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "tap_outside"

    invoke-static {v5, v0}, LX/0krP;->A05(LX/0krP;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    iget-object v4, v5, LX/0krP;->A06:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/0krP;->A00(LX/0krP;)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v5, LX/0krP;->A0B:LX/0aLe;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "tap_open"

    invoke-virtual {v1, v0}, LX/0aLe;->A00(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/0krP;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, LX/0nzH;

    invoke-direct {v2, v3, v4, v5}, LX/0nzH;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0krP;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :pswitch_1
    iget-object v6, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0krP;

    invoke-static {v6}, LX/0krP;->A03(LX/0krP;)V

    iget-object v4, v6, LX/0krP;->A0B:LX/0aLe;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0aLe;->A01:LX/0iTl;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0iTl;->A01:LX/02su;

    const v2, 0x1332cdb

    iget v1, v0, LX/0iTl;->A00:I

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iget-object v1, v4, LX/0aLe;->A00:LX/0a1U;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0a1U;->A04:Z

    :cond_5
    iget-object v5, v6, LX/0krP;->A0C:LX/0Zsw;

    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/0Zsw;->A04:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Zsw;->A04:Z

    iget-object v4, v5, LX/0Zsw;->A03:LX/07mo;

    iget-object v3, v5, LX/0Zsw;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0oMa;

    invoke-direct {v0, v5, v2, v1}, LX/0oMa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_6
    new-instance v3, LX/0nlQ;

    invoke-direct {v3, v6}, LX/0nlQ;-><init>(LX/0krP;)V

    iput-object v3, v6, LX/0krP;->A0J:Ljava/lang/Runnable;

    iget-object v2, v6, LX/0krP;->A08:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_7

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0krP;

    iget-object v1, v0, LX/0krP;->A0G:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, LX/0krP;->A0O:Z

    invoke-static {v1, v0}, LX/0aZX;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HY2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A00(Landroid/app/Activity;)V

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HY2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A01(Landroid/app/Activity;)V

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, LX/0HY2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v5, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v4, v5, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A01:Landroid/view/View;

    if-eqz v4, :cond_7

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    if-eqz v0, :cond_7

    invoke-static {v4, v5}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A0A(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-static {v4, v5}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2d

    new-instance v1, LX/0gaD;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v4, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v4, LX/057c;

    sget-object v3, LX/06ML;->A07:LX/08uE;

    invoke-static {v4, v3}, LX/057c;->A0Y(LX/057c;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v1, LX/0jq0;

    invoke-direct {v1, v4, v3, v6}, LX/0jq0;-><init>(LX/057c;Ljava/lang/Object;LX/07nn;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-virtual {v4}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v9, v4, LX/057c;->A0M:Ljava/lang/String;

    const-string/jumbo v8, "nux_cta_tap"

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/09vC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_7
    iget-object v3, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v3, LX/057c;

    invoke-virtual {v3}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0Adn;

    invoke-direct {v0, v3, v1}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v5

    iget-object v0, v5, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NXy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0ROe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/0ROe;->A0M:Z

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/0ROe;->A0O:Z

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/0ROe;->A0N:Z

    if-nez v0, :cond_7

    iget-object v1, v5, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ROe;->A0O:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3e

    new-instance v1, LX/0Gao;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbk;

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v0, LX/0Wbk;->A03:LX/06lg;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_9

    move-object v2, v1

    :cond_9
    if-eqz v2, :cond_e

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Waw;

    const/4 v2, 0x0

    :try_start_2
    iget-object v0, v0, LX/0Waw;->A00:LX/06lg;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v2

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_b

    move-object v2, v1

    :cond_b
    if-eqz v2, :cond_e

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0oeR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbi;

    const/4 v2, 0x0

    :try_start_3
    iget-object v0, v0, LX/0Wbi;->A02:LX/06lg;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    goto :goto_6

    :cond_c
    move-object v1, v2

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_d

    move-object v2, v1

    :cond_d
    if-eqz v2, :cond_e

    return-object v2

    :cond_e
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
