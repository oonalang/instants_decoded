.class public final LX/03s4;
.super LX/06ml;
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

    iput p1, p0, LX/03s4;->$t:I

    iput-object p3, p0, LX/03s4;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/03s4;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/03s4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/03s4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mFZ;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0mFZ;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget v1, p0, LX/03s4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0x3f000a90

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x4000d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n6B;

    const-string v1, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    iget-object v0, p0, LX/03s4;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0n6B;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    const v0, 0x491e0f5

    goto :goto_0

    :cond_1
    const v0, 0x43f2b375

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    iget-object v1, p0, LX/03s4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->actionButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_2
    iget-object v1, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/09tm;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09tm;->A05:Z

    :cond_3
    const v0, 0x71aa391a

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 4

    iget v1, p0, LX/03s4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x5d57d9ff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UcU;->A1k(Z)V

    const v0, 0x21c96187

    goto :goto_0

    :cond_1
    const v0, 0x10ed61ef

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x1

    iget-object v1, p0, LX/03s4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->actionButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_2
    iget-object v1, v1, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/09tm;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09tm;->A05:Z

    :cond_3
    const v0, 0x36d19934

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 11

    iget v1, p0, LX/03s4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x75af8372

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v2, p0, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v2, LX/07SA;

    iget-object v0, p0, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v2, v0}, LX/07SA;->A00(LX/0aKc;)V

    const v0, 0x1e041149

    goto/16 :goto_0

    :cond_1
    const v0, -0x5ecd0c2f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v6, p0, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v6, LX/08us;

    iget-object v5, p0, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/03s4;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/03s4;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v0, LX/0olD;

    invoke-direct {v0, v2, v3, v6, v4}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v0}, LX/08us;->A07(LX/08us;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x6decf93e

    goto/16 :goto_0

    :cond_2
    const v0, -0x1ca50a43

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p1}, LX/07yv;->A01(LX/0aKc;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "PRO_CONVERSION_BLOCKED_BY_REGULATION"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/03s4;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x2e25e03b

    goto/16 :goto_0

    :cond_3
    iget-object v3, p0, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BA3;

    invoke-interface {v3}, LX/0BA3;->FHY()V

    iget-object v2, p0, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f132b2a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/07yv;->A05(LX/0aKc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/07yv;->A02(LX/0aKc;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/07yv;->A03(LX/0aKc;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/07yv;->A00(LX/0aKc;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0BA3;->FHO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x46bd6eb9

    goto/16 :goto_0

    :cond_4
    const v0, 0xdec058f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x27db5779

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/03s4;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f135747

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/07yv;->A05(LX/0aKc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0, v6, v4}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x7c7cdf9e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    iget-object v2, p0, LX/03s4;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/00J6;->A0p(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v4, :cond_5

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v5, "save_info"

    iget-object v9, p0, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    new-instance v2, LX/0f8O;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v10}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIm(LX/0f8O;)V

    :cond_6
    const v0, -0x3d62c3ab

    goto :goto_0

    :cond_7
    const v0, 0x55a569c1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v2, p0, LX/03s4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0imv;

    iget-object v0, v0, LX/0imv;->A07:LX/0zAx;

    invoke-static {v2, v0, v3}, LX/07gV;->A00(Lcom/instagram/common/session/UserSession;LX/0zAx;Ljava/lang/Integer;)V

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_8

    check-cast p1, LX/03t4;

    iget-object v0, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, p0, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    const-string v0, "save_user_error"

    invoke-static {v4, v3, v0, v2}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_8
    const v0, -0x1a5f18b6

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0aKc;)V
    .locals 5

    iget v0, p0, LX/03s4;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x2cea479c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mFZ;

    iget-object v2, p0, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v1, p0, LX/03s4;->A03:Ljava/lang/Object;

    const-string v0, "Request failed"

    invoke-static {v3, v2, v1, v0}, LX/03s4;->A00(LX/0mFZ;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7ccfcb41

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 11

    move-object v10, p1

    iget v1, p0, LX/03s4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x53dc486c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v10, LX/04Vx;

    const v0, -0x56733c54

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/04Vx;->A00:LX/02dh;

    if-eqz v6, :cond_3

    iget-object v4, p0, LX/03s4;->A01:Ljava/lang/Object;

    check-cast v4, LX/03s6;

    iget-object v5, p0, LX/03s4;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lf;

    sget-object v7, LX/03oj;->A0l:LX/03oj;

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/03s6;->A09(LX/06lf;LX/02dh;LX/03oj;ZZ)V

    const v0, -0x6c090bfa

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x593bd42c

    goto :goto_0

    :cond_1
    const v0, 0x2486674b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v10, LX/03LL;

    const v0, -0x224462d2

    invoke-static {v10, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v7, p0, LX/03s4;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0imv;

    iget-object v0, v0, LX/0imv;->A07:LX/0zAx;

    invoke-static {v7, v0, v1}, LX/07gV;->A00(Lcom/instagram/common/session/UserSession;LX/0zAx;Ljava/lang/Integer;)V

    iget-object v6, p0, LX/03s4;->A03:Ljava/lang/Object;

    check-cast v6, LX/0dle;

    iget-object v5, v6, LX/0dle;->A01:LX/07Pi;

    if-eqz v5, :cond_2

    sget-object v4, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v4, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v5, LX/07Pi;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AF3(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v5, LX/07Pi;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEh(Ljava/lang/String;)V

    iget-object v0, v10, LX/03LL;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    iput-object v0, v6, LX/0dle;->A04:Lcom/instagram/user/model/User;

    const v0, -0x2a6ae06b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x35dd2599

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const-string v0, "userForEditing must not be null when saving"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x39418f3d

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x541db00d

    goto :goto_1

    :cond_4
    const-string v0, "response.user must not be null on success"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x723a6c2

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_5
    const v0, 0x7eaed6df

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v10, LX/03KF;

    const v0, 0x749d4fd

    invoke-static {v10, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/03s4;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fm;

    if-eqz v0, :cond_6

    iput-object v10, v0, LX/08fm;->A02:LX/03KF;

    :cond_6
    iget-object v1, p0, LX/03s4;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const v0, -0x2b64c4a9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x211e472f

    goto :goto_2

    :cond_7
    const v0, 0x1486b634

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v10, LX/0SK6;

    const v0, -0x644a33fa

    invoke-static {v10, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const v0, 0x2ec5fca1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, v10, LX/0SK6;->A05:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    :cond_8
    const v0, -0x741531f0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    iget-object v3, p0, LX/03s4;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0N:Z

    iget-object v2, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0U:Landroid/os/Handler;

    iget-object v1, p0, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/0A0y;

    invoke-direct {v0, v3, v1}, LX/0A0y;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x5789431a

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x2b4ed092

    goto :goto_2

    :cond_9
    const v0, 0x43fce06d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x13064039

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v8, p0, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v8, LX/08us;

    iget-object v0, p0, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/03s4;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/03s4;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0wal;

    invoke-direct/range {v5 .. v10}, LX/0wal;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v5}, LX/08us;->A07(LX/08us;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x2ddf1116

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x654de11

    :goto_2
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 49
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/03s4;->$t:I

    if-eqz v0, :cond_0

    invoke-super {v3, v1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v21, 0x0

    const/16 v20, 0x0

    const v0, 0x46fa9a8d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v19

    check-cast v1, LX/115z;

    const v0, 0x695c7df

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/1Ka8;

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4ceb1ce5    # 1.23266856E8f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/01EF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v3, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mFZ;

    iget-object v2, v3, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v1, v3, LX/03s4;->A03:Ljava/lang/Object;

    const-string v0, "Server returns empty model list."

    invoke-static {v4, v2, v1, v0}, LX/03s4;->A00(LX/0mFZ;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x54e9d91a

    :goto_0
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x2bd304b4

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v2, v3, LX/03s4;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "# of capabilities requested and received are different. requested: %s, received: %s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFZ;

    iget-object v0, v3, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-static {v1, v0, v2, v4}, LX/03s4;->A00(LX/0mFZ;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x676e8110

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1KaB;

    iget-object v1, v3, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mFZ;

    iget-object v0, v3, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v5, v3, LX/03s4;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    move-object v7, v10

    check-cast v7, LX/06ij;

    iget-object v4, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, "NMLML model name is null."

    invoke-static {v1, v0, v2, v4}, LX/03s4;->A00(LX/0mFZ;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->fromServerValue(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, "NMLML model name does not match VersionedCapability enum."

    invoke-static {v1, v0, v2, v4}, LX/03s4;->A00(LX/0mFZ;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/16 v46, 0x0

    if-nez v5, :cond_5

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "client does not request a capability that server sends. requested: %s, received: %s"

    invoke-static {v4, v5}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v2, v4}, LX/03s4;->A00(LX/0mFZ;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v5, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x14f51cd8

    invoke-interface {v5, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v5

    const-wide/16 v8, -0x1

    if-eqz v5, :cond_13

    iget-object v5, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v6}, LX/06cn;->BNL(I)I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, v5, v8

    if-eqz v7, :cond_13

    invoke-interface {v10}, LX/1KaB;->B5n()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Asset list is null for model: %s"

    invoke-static {v4, v5}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v2, v4}, LX/03s4;->A00(LX/0mFZ;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Ka7;

    check-cast v8, LX/06ij;

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x1ad284d1

    invoke-interface {v7, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v8, v11}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_8

    move-object/from16 v20, v7

    :cond_8
    const v10, -0x4e77b492

    move-object/from16 v7, v20

    invoke-interface {v7, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v7, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_9

    move-object/from16 v21, v7

    :cond_9
    move-object/from16 v7, v21

    invoke-interface {v7, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    goto :goto_3

    :cond_a
    const-string v33, ""

    :goto_3
    iget-object v10, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x1c56f

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_7

    iget-object v10, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x44ab932f

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v36

    iget-object v10, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x19c745e5

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x64368929

    invoke-interface {v10, v7}, LX/06cn;->BNL(I)I

    move-result v7

    int-to-long v14, v7

    if-eqz v11, :cond_b
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_b
    :try_start_2
    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/05FZ;->A03:LX/05FZ;

    const v10, -0x7a4b218d

    invoke-interface {v7, v11, v10}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v7, v11, v10}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {v7}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->fromString(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v24

    iget-object v10, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x7feb6eb8

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v37

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_c
    sget-object v7, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->NONE:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :goto_5
    if-eqz v10, :cond_10

    sget-object v8, LX/06wT;->A01:Ljava/util/Map;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "IgNmlmlModelMetadataDownloader"

    if-nez v7, :cond_d

    filled-new-array/range {v33 .. v33}, [Ljava/lang/Object;

    move-result-object v9

    const-string v7, "graphQLModelAssetType is null, file name: %s"

    invoke-static {v8, v7, v9}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v27, 0x0

    goto :goto_6

    :cond_d
    sget-object v9, LX/06wT;->A00:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0cqJ;

    if-nez v27, :cond_e

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const-string v7, "Could not convert GraphQL model asset type: %s"

    invoke-static {v8, v7, v9}, LX/00ro;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_6
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    if-nez v27, :cond_f

    goto :goto_7

    :cond_f
    long-to-int v8, v5

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v44, 0x0

    sget-object v23, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A04:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    const/16 v25, 0x0

    new-instance v7, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-object/from16 v22, v7

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v25

    move-object/from16 v34, v33

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move/from16 v41, v8

    move-wide/from16 v42, v14

    move/from16 v47, v46

    move/from16 v48, v46

    invoke-direct/range {v22 .. v48}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARAssetType;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Lcom/facebook/cameracore/ardelivery/model/EffectAssetType;LX/0Tpt;LX/0cqJ;Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJZZZ)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    const-string v4, "modelAssetId is null. Invalid model metadata. Model asset name: %s"

    invoke-static {v4, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_8

    :cond_11
    const-string v4, "Asset name is not set"

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_8

    :goto_7
    const-string v4, "File name and model asset type are both null. Invalid model metadata. Model id: %s"

    invoke-static {v4, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_8
    throw v4

    :cond_12
    invoke-virtual {v13, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v6

    const-string v5, "error generating request assets: "

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/0mFZ;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v4}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->toServerValue()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Version is not valid for %s"

    invoke-static {v4, v5}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v2, v4}, LX/03s4;->A00(LX/0mFZ;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v0, v3, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v13}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    const v1, 0x3c4a162c

    goto/16 :goto_0

    :cond_15
    iget-object v4, v3, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mFZ;

    iget-object v2, v3, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v1, v3, LX/03s4;->A03:Ljava/lang/Object;

    const-string v0, "Server returns empty manifest."

    invoke-static {v4, v2, v1, v0}, LX/03s4;->A00(LX/0mFZ;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x43cf970d

    goto/16 :goto_0

    :cond_16
    iget-object v4, v3, LX/03s4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mFZ;

    iget-object v2, v3, LX/03s4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v1, v3, LX/03s4;->A03:Ljava/lang/Object;

    const-string v0, "Server response is empty."

    invoke-static {v4, v2, v1, v0}, LX/03s4;->A00(LX/0mFZ;Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x5930c6c2

    goto/16 :goto_0
.end method
