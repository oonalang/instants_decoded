.class public final LX/0kiN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kiN;->$t:I

    iput-object p1, p0, LX/0kiN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kiN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0RZy;

    iget-object v0, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iput-object p1, v0, LX/0Xjl;->A11:LX/0RZy;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L4L;

    iget-object v0, v2, LX/0L4L;->A0h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, LX/0L4L;->A09(LX/0L4L;)V

    iget-object v1, v2, LX/0L4L;->A09:Landroid/app/Activity;

    iget-object v0, v2, LX/0L4L;->A0K:LX/06by;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mVj;->A0A(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0L4L;->A09(LX/0L4L;)V

    iget-object v1, v2, LX/0L4L;->A09:Landroid/app/Activity;

    iget-object v0, v2, LX/0L4L;->A0K:LX/06by;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mVj;->A0A(Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aTn;

    sget-object v1, LX/0N0M;->A0C:LX/0N0M;

    iget-object v6, v5, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v1, v5, v0}, LX/0QJw;->A00(Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mkH;Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    invoke-static {p1}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    check-cast v7, LX/06lg;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    :goto_1
    invoke-static {v7}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "DailyLimitBlockingScreen"

    const-string v0, "Could not resolve host fragment from menu icon"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v1, v7, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v7, v0

    :cond_4
    check-cast v7, LX/06lg;

    if-eqz v7, :cond_0

    new-instance v4, LX/0RSM;

    invoke-direct {v4}, LX/0RSM;-><init>()V

    const-string v2, "guardian_daily_limit"

    iget-object v1, v4, LX/0RSM;->A02:Ljava/util/Map;

    const-string/jumbo v0, "reminder_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v0, LX/0ony;->A0C:LX/0UBU;

    invoke-static {v7, v0, v6}, LX/0UBU;->A02(LX/06lg;LX/0UBU;LX/06by;)LX/0ony;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0mOJ;

    invoke-direct {v0, v5, v1}, LX/0mOJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0RSM;->A00(Landroid/content/Context;LX/0ldS;LX/0mcQ;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0N0M;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aTk;

    iget-object v1, v2, LX/0aTk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, p1, v2, v0}, LX/0QJw;->A00(Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mkH;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aTO;

    sget-object v0, LX/0N0M;->A0C:LX/0N0M;

    iget-object v6, v1, LX/0aTO;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v0, v1, v5}, LX/0QJw;->A00(Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mkH;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    new-instance v3, LX/0RSM;

    invoke-direct {v3}, LX/0RSM;-><init>()V

    const-string/jumbo v2, "scheduled_break"

    iget-object v1, v3, LX/0RSM;->A02:Ljava/util/Map;

    const-string/jumbo v0, "reminder_type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v0, v6, v5}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0WcW;

    invoke-direct {v0, v1}, LX/0WcW;-><init>(I)V

    invoke-virtual {v3, v4, v2, v0}, LX/0RSM;->A00(Landroid/content/Context;LX/0ldS;LX/0mcQ;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0qNA;

    iget-object v2, p1, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v4, 0x0

    const-string v3, "consent"

    const/4 v5, 0x0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move v6, v5

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0qNA;

    iget-object v2, p1, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    const/4 v6, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0qNA;

    iget-object v3, p1, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/0qMx;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mef;

    if-eqz v0, :cond_6

    if-nez v1, :cond_f

    if-eqz v3, :cond_f

    goto :goto_2

    :pswitch_9
    check-cast p1, LX/0qNA;

    iget-object v3, p1, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/0qMx;

    xor-int/lit8 v0, v1, 0x1

    iget-object v2, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mef;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    if-nez v1, :cond_10

    if-eqz v3, :cond_10

    :goto_2
    invoke-interface {v2, v3}, LX/0mef;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v2, :cond_0

    :cond_6
    invoke-interface {v2}, LX/0mef;->EqU()V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0CP9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Xlk;->A04(LX/0CP9;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1A:LX/0RBI;

    iget-object v4, v0, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v4, LX/0Xjl;->A1Q:LX/0azo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0azo;->BFx()Landroid/view/View;

    move-result-object v0

    iget-object v3, v4, LX/0Xjl;->A0k:LX/0oAJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v4}, LX/0Xjl;->A00(LX/0Xjl;)I

    move-result v1

    invoke-static {v4}, LX/0Xjl;->A07(LX/0Xjl;)LX/0Xlk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xlk;->A02()LX/0RBd;

    move-result-object v0

    invoke-interface {v3, v2, v0, p1, v1}, LX/0oAJ;->Ea0(Landroid/graphics/RectF;LX/0RBd;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0Qy0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1A:LX/0RBI;

    iget-object v0, v0, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1Q:LX/0azo;

    if-eqz v0, :cond_11

    iput-object p1, v0, LX/0azo;->A0F:LX/0Qy0;

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0qNA;

    iget-object v1, p1, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kiN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "DirectComposerCreativeAction"

    if-nez v1, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_7

    const-string v0, "Composer unavailable before Imagine Presets Intents submission"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const-string v0, "Imagine Presets Intents submission failed"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/03qJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_2
    invoke-interface {p1}, LX/03qJ;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "suggested_users"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/03qJ;->DHY()Ljava/util/List;

    move-result-object v3

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object v3, v4

    :goto_3
    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "ClipsSuggestedUsersListManager"

    const-string v0, "Skipping malformed suggested-user category"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_b

    return-object v4

    :cond_b
    return-object v3

    :pswitch_f
    check-cast p1, LX/03qJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_3
    invoke-interface {p1}, LX/03qJ;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "suggested_users"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/03qJ;->DHY()Ljava/util/List;

    move-result-object v3

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    goto :goto_4

    :cond_c
    move-object v3, v4

    :goto_4
    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v0, 0x248

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Skipping malformed suggested-user category"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_e

    return-object v4

    :cond_e
    return-object v3

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
