.class public final LX/0DLZ;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0DLZ;->$t:I

    iput-object p3, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0DLZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A04()V

    return-void

    :cond_0
    const v0, 0x232b192a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/00go;

    new-instance v0, LX/0QXg;

    invoke-direct {v0, v1}, LX/0QXg;-><init>(LX/00go;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    const v0, 0x38b4c794

    goto :goto_0

    :cond_1
    const v0, 0x43f2b375

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->actionButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_2
    iget-object v1, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0QKe;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QKe;->A05:Z

    :cond_3
    const v0, 0x71aa391a

    goto :goto_0

    :cond_4
    const v0, -0x3f000a90

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x1c07b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NRm;

    const-string v1, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    iget-object v0, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0NRm;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x491e0f5

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 4

    iget v1, p0, LX/0DLZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A05()V

    return-void

    :cond_0
    const v0, -0x5d57d9ff

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    iget-object v0, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nm9;->A1i(Z)V

    const v0, 0x21c96187

    goto :goto_0

    :cond_1
    const v0, 0x10ed61ef

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->actionButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_2
    iget-object v1, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0QKe;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QKe;->A05:Z

    :cond_3
    const v0, 0x36d19934

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 11

    iget v0, p0, LX/0DLZ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :pswitch_0
    const v0, 0x26b77826

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x21ed1678

    goto/16 :goto_2

    :pswitch_1
    const v0, 0xdec058f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x27db5779

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f1355b4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0NBg;->A05(LX/0HnX;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0, v6, v4}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x7c7cdf9e

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    iget-object v2, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0222;->A0t(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v5, "save_info"

    iget-object v9, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    new-instance v2, LX/0nBu;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v10}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY9(LX/0nBu;)V

    :cond_1
    const v0, -0x3d62c3ab

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x1ca50a43

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p1}, LX/0NBg;->A01(LX/0HnX;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "PRO_CONVERSION_BLOCKED_BY_REGULATION"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x2e25e03b

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XfN;

    invoke-interface {v3}, LX/0XfN;->FWL()V

    iget-object v2, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f132af9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0NBg;->A05(LX/0HnX;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0NBg;->A02(LX/0HnX;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0NBg;->A03(LX/0HnX;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/0NBg;->A00(LX/0HnX;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0XfN;->FWB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x46bd6eb9

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x5ecd0c2f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v6, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PhQ;

    iget-object v5, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v0, LX/0iA1;

    invoke-direct {v0, v2, v6, v4, v3}, LX/0iA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v0}, LX/0PhQ;->A07(LX/0PhQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x6decf93e

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x55a569c1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v2, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LTD;

    iget-object v0, v0, LX/0LTD;->A07:LX/0WdM;

    invoke-static {v2, v0, v3}, LX/0MNt;->A00(Lcom/instagram/common/session/UserSession;LX/0WdM;Ljava/lang/Integer;)V

    instance-of v0, p1, LX/04OF;

    if-eqz v0, :cond_3

    check-cast p1, LX/04OF;

    iget-object v0, p1, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mo;

    invoke-interface {v0}, LX/06mo;->C3q()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    const-string v0, "save_user_error"

    invoke-static {v4, v3, v0, v2}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_3
    const v0, -0x1a5f18b6

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x5ee4b402

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HlJ;

    iget-object v2, v0, LX/0HlJ;->A02:LX/0Glc;

    iget-object v0, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "api_failure"

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Glc;->A00:LX/06et;

    const-string v0, "unfollow_chaining_failed_to_show"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "target_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v4

    iget-object v2, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LKR;

    if-nez v4, :cond_4

    const-string v0, "Unable to fetch unfollow count."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_4
    iget-object v3, v2, LX/0LKR;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0LKR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const v0, -0x4d7e9c41

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_6
    const v0, 0x377913a

    invoke-static {p1, v0}, LX/00S1;->A07(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v2, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LRs;

    iget-boolean v0, v2, LX/0LRs;->A01:Z

    if-eqz v0, :cond_6

    iget-object v2, v2, LX/0LRs;->A00:Landroid/content/Context;

    const v0, 0x7f1355b4

    invoke-static {v2, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_6
    iget-object v2, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x10995ce1

    goto/16 :goto_2

    :pswitch_7
    const v0, -0xc0750d8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v3, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nm9;

    const/4 v4, 0x0

    invoke-virtual {v2}, LX/0Nm9;->A12()V

    invoke-virtual {v2, v4}, LX/0Nm9;->A1i(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, LX/0Nm9;->A1I(IZ)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_7

    const v0, -0x25c6bf41

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x7f132a76

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v0, 0x35d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x56554834

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_8
    const v0, -0x592ed0c5

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v5, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BWL;

    iget-object v2, v5, LX/0BWL;->A02:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7b5347fc

    invoke-static {v2, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v4

    iget-object v3, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E4j;

    invoke-static {v3, v2, v0, v4, v5}, LX/0BWL;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0E4j;LX/06cp;LX/0BWL;)V

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v5, LX/0BWL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v4

    sget-object v3, LX/0GDQ;->A08:LX/0GDQ;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "follow_failure_reason"

    invoke-virtual {v4, v3, v0, v2}, LX/0Hsw;->A04(LX/0GDQ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v4, v5, LX/0BWL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v3

    sget-object v2, LX/0GDQ;->A08:LX/0GDQ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Hsw;->A03(LX/0GDQ;Ljava/lang/String;)V

    invoke-static {v4}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v3

    sget-object v2, LX/0GDQ;->A09:LX/0GDQ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Hsw;->A03(LX/0GDQ;Ljava/lang/String;)V

    const v0, -0x493cb045

    :goto_2
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 11

    move-object v10, p1

    iget v0, p0, LX/0DLZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xc978bcd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x50fc42ed

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MDP;

    iget-object v0, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ao7;

    iget-object v0, v0, LX/0Ao7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MDP;->A0F(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GxO;

    iget-object v0, v0, LX/0GxO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v0, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/050k;

    new-instance v1, LX/0olG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0olG;->A00:LX/050k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    const v0, 0x517f8c1c

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x29013fe0

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x1486b634

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v10, LX/0I05;

    const v0, -0x644a33fa

    invoke-static {v10, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    const v0, 0x2ec5fca1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, v10, LX/0I05;->A05:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    :cond_0
    const v0, -0x741531f0

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    iget-object v3, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0N:Z

    iget-object v2, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0U:Landroid/os/Handler;

    iget-object v1, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/0Qd3;

    invoke-direct {v0, v3, v1}, LX/0Qd3;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x5789431a

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x2b4ed092

    goto :goto_0

    :pswitch_1
    const v0, 0x7eaed6df

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v10, LX/0CoH;

    const v0, 0x749d4fd

    invoke-static {v10, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OOy;

    if-eqz v0, :cond_1

    iput-object v10, v0, LX/0OOy;->A02:LX/0CoH;

    :cond_1
    iget-object v1, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const v0, -0x2b64c4a9

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x211e472f

    goto :goto_0

    :pswitch_2
    const v0, 0x43fce06d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x13064039

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v8, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0PhQ;

    iget-object v0, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/0WAH;

    invoke-direct/range {v5 .. v10}, LX/0WAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v5}, LX/0PhQ;->A07(LX/0PhQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x2ddf1116

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x654de11

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x6b01abdb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v10, LX/0Yah;

    const v0, 0x796cf30a

    invoke-static {v10, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xfk;

    invoke-interface {v10}, LX/0Yah;->DmZ()Ljava/lang/String;

    invoke-interface {v10}, LX/0Yah;->DoD()Ljava/util/List;

    invoke-interface {v10}, LX/0Yah;->DXc()Ljava/util/List;

    invoke-interface {v10}, LX/0Yah;->Dma()Ljava/lang/String;

    iget-object v0, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3, v2}, LX/0NgU;->A04(LX/0Xfk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;)V

    const v0, 0x285560c1

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x343c56f1    # -2.5645598E7f

    goto/16 :goto_0

    :pswitch_4
    const v0, -0xa6826f4    # -3.8498E32f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v10, LX/0YDW;

    const v0, 0x22306b53

    invoke-static {v10, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LKR;

    iget-object v2, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0YDW;->A00:LX/06ir;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    iget-object v1, v6, LX/0LKR;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    :try_start_0
    new-instance v3, LX/0GyX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GyX;->A01:Lcom/instagram/common/session/UserSession;

    iput v0, v3, LX/0GyX;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v6, LX/0LKR;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LWZ;

    iget v0, v3, LX/0GyX;->A00:I

    invoke-virtual {v1, v0}, LX/0LWZ;->A00(I)V

    goto :goto_1

    :cond_2
    const v0, -0x9c2b3c6

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x21c6114a

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x7a1e97ae

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v10, LX/0DLv;

    const v0, 0x68230316

    invoke-static {v10, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v10, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1d8c1400

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x3d28169d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x4c2178c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const v0, -0x78232eb0

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x4e0616

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x8525beb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v10, LX/0EQ1;

    const v0, 0x5ad505ab

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0EXK;

    iget-object v0, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm9;

    invoke-virtual {v0}, LX/0Nm9;->A12()V

    invoke-virtual {v0, v8}, LX/0Nm9;->A1i(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v8, v6}, LX/0Nm9;->A1I(IZ)V

    iget-object v0, v7, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v10}, LX/0EQ1;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v2, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v5, v3, v2, v0, v8}, Lcom/instagram/feed/media/MediaExtKt;->A1G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZ)V

    invoke-static {v7}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    const v0, -0x7422b5fb

    invoke-static {v0, v9}, LX/06bp;->A0A(II)V

    const v0, -0x2d55b4c9

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x7abf31ce

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x37d6fe9e

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0BWL;

    iget-object v1, v6, LX/0BWL;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7b5347fc

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v3

    iget-object v2, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0DLZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E4j;

    invoke-static {v2, v1, v0, v3, v6}, LX/0BWL;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0E4j;LX/06cp;LX/0BWL;)V

    iget-object v3, v6, LX/0BWL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v1

    sget-object v0, LX/0GDQ;->A08:LX/0GDQ;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0Hsw;->A01(LX/0GDQ;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v1

    sget-object v0, LX/0GDQ;->A09:LX/0GDQ;

    invoke-virtual {v1, v0, v2}, LX/0Hsw;->A01(LX/0GDQ;Ljava/lang/Integer;)V

    const v0, 0x32de22ed

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x5ef147bc

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x2486674b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    check-cast v10, LX/03v2;

    const v0, -0x224462d2

    invoke-static {v10, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v7, p0, LX/0DLZ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DLZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LTD;

    iget-object v0, v0, LX/0LTD;->A07:LX/0WdM;

    invoke-static {v7, v0, v1}, LX/0MNt;->A00(Lcom/instagram/common/session/UserSession;LX/0WdM;Ljava/lang/Integer;)V

    iget-object v4, p0, LX/0DLZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HdX;

    iget-object v3, v4, LX/0HdX;->A01:LX/0LJY;

    if-eqz v3, :cond_6

    sget-object v2, LX/06du;->A01:LX/06dt;

    invoke-virtual {v2, v7}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v3, LX/0LJY;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AGE(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v3, LX/0LJY;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AFs(Ljava/lang/String;)V

    iget-object v0, v10, LX/03v2;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7

    iput-object v0, v4, LX/0HdX;->A04:Lcom/instagram/user/model/User;

    const v0, -0x2a6ae06b

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x35dd2599

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_6
    const-string v0, "userForEditing must not be null when saving"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x39418f3d

    goto :goto_2

    :cond_7
    const-string v0, "response.user must not be null on success"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x723a6c2

    :goto_2
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
