.class public final LX/0XGQ;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroidx/fragment/app/FragmentActivity;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0qgZ;

.field public A08:LX/0Trb;

.field public A09:LX/021P;

.field public A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0B:LX/0XGY;

.field public A0C:LX/0XGK;

.field public A0D:LX/0nVl;

.field public A0E:LX/0G1c;

.field public A0F:LX/0RZM;

.field public A0G:LX/0cfg;

.field public A0H:LX/0P3Q;

.field public A0I:LX/0XGc;

.field public A0J:LX/0lDE;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:LX/10AB;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static final A00(LX/0XGQ;)LX/0R12;
    .locals 3

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0XGQ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0XGQ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/0XGQ;ZZ)V
    .locals 5

    iget-object v1, p0, LX/0XGQ;->A0H:LX/0P3Q;

    iget-boolean v0, v1, LX/0P3Q;->A03:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_6

    iget-boolean v0, v1, LX/0P3Q;->A01:Z

    if-eqz v0, :cond_6

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const v4, 0x7f081297

    const v3, 0x7f133722

    if-eqz p1, :cond_1

    const v4, 0x7f08129c

    const v3, 0x7f133723

    :cond_1
    iget-object v2, p0, LX/0XGQ;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_5

    iget-boolean v0, p0, LX/0XGQ;->A0V:Z

    if-nez v0, :cond_5

    sget-object v0, LX/08OM;->A0E:LX/08OM;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    if-eqz v1, :cond_3

    const v1, 0x7f133722

    if-eqz p1, :cond_2

    const v1, 0x7f133723

    :cond_2
    iget-object v0, p0, LX/0XGQ;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_3
    new-instance v1, LX/0B0g;

    invoke-direct {v1, v4}, LX/0B0g;-><init>(I)V

    iget-object v0, p0, LX/0XGQ;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    iput-boolean p2, p0, LX/0XGQ;->A0U:Z

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/08OM;->A0G:LX/08OM;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A15()V
    .locals 5

    const/4 v3, 0x0

    iput-object v3, p0, LX/0XGQ;->A0E:LX/0G1c;

    iget-object v1, p0, LX/0XGQ;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x22b43d8a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0XGQ;->A0U:Z

    iget-boolean v0, p0, LX/0XGQ;->A0R:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0XGQ;->A0R:Z

    iget-object v0, p0, LX/0XGQ;->A0C:LX/0XGK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XGK;->A19()V

    :cond_1
    iget-object v2, p0, LX/0XGQ;->A0I:LX/0XGc;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0XGQ;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0XGc;->A0S:Ljava/lang/Integer;

    invoke-static {v2, v1, v4, v4}, LX/0XGc;->A0I(LX/0XGc;IZZ)V

    :cond_2
    iget-boolean v0, p0, LX/0XGQ;->A0Q:Z

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/0XGQ;->A0Q:Z

    iget-object v0, p0, LX/0XGQ;->A0B:LX/0XGY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0XGY;->A17()V

    :cond_3
    iget-object v2, p0, LX/0XGQ;->A0I:LX/0XGc;

    if-eqz v2, :cond_4

    iget v1, p0, LX/0XGQ;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0XGc;->A0S:Ljava/lang/Integer;

    invoke-static {v2, v1, v4, v4}, LX/0XGc;->A0I(LX/0XGc;IZZ)V

    :cond_4
    iget-boolean v0, p0, LX/0XGQ;->A0S:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, LX/0XGQ;->A0S:Z

    iget-object v1, p0, LX/0XGQ;->A07:LX/0qgZ;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0qgZ;->GEI(Z)V

    :cond_5
    iget-object v1, p0, LX/0XGQ;->A09:LX/021P;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0XGQ;->A08:LX/0Trb;

    invoke-virtual {v1, v0, v3, v4}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_6
    iput-object v3, p0, LX/0XGQ;->A09:LX/021P;

    iget-object v0, p0, LX/0XGQ;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final A16(Z)V
    .locals 11

    invoke-static {p0}, LX/0XGQ;->A00(LX/0XGQ;)LX/0R12;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-object v0, p0, LX/0XGQ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v10}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v9, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v9, :cond_14

    iget-object v1, p0, LX/0XGQ;->A0G:LX/0cfg;

    iget-object v0, v1, LX/0cfg;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-static {v10, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0XGQ;->A0H:LX/0P3Q;

    iget-boolean v2, v0, LX/0P3Q;->A05:Z

    iget-object v1, v1, LX/0cfg;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1, v10, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0XGQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bY0;->A00(Lcom/instagram/common/session/UserSession;)LX/0a0A;

    move-result-object v7

    const/4 v4, 0x1

    iget-object v1, p0, LX/0XGQ;->A0C:LX/0XGK;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0XGK;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0XGK;->A18()V

    iput-boolean v4, p0, LX/0XGQ;->A0R:Z

    iget-object v3, p0, LX/0XGQ;->A0I:LX/0XGc;

    if-eqz v3, :cond_0

    iget v1, p0, LX/0XGQ;->A00:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0XGc;->A0S:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4}, LX/0XGc;->A0I(LX/0XGc;IZZ)V

    :cond_0
    iget-object v1, p0, LX/0XGQ;->A0B:LX/0XGY;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0XGY;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0XGY;->A15()V

    iput-boolean v4, p0, LX/0XGQ;->A0Q:Z

    iget-object v3, p0, LX/0XGQ;->A0I:LX/0XGc;

    if-eqz v3, :cond_1

    iget v1, p0, LX/0XGQ;->A00:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0XGc;->A0S:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4}, LX/0XGc;->A0I(LX/0XGc;IZZ)V

    :cond_1
    iget-object v1, p0, LX/0XGQ;->A07:LX/0qgZ;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0qgZ;->E6M()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qgZ;->GEI(Z)V

    iput-boolean v4, p0, LX/0XGQ;->A0S:Z

    :cond_2
    iget-object v1, p0, LX/0XGQ;->A09:LX/021P;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0XGQ;->A08:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    :cond_3
    iget-object v0, p0, LX/0XGQ;->A08:LX/0Trb;

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v9, v0, v6, v5}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iput-object v9, p0, LX/0XGQ;->A09:LX/021P;

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0XGQ;->A02:Landroid/view/View;

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0XGQ;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const v0, 0x79b15e86

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget v0, p0, LX/0XGQ;->A00:I

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0XGQ;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    const v0, 0x7f0b208d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x4eb829a8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iput-object v2, p0, LX/0XGQ;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0XGQ;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v1, p0, LX/0XGQ;->A02:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v1, v4, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_6
    iget-object v0, p0, LX/0XGQ;->A02:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    new-instance v3, LX/0ZtO;

    invoke-direct {v3, v0, v5}, LX/0ZtO;-><init>(LX/000W;Z)V

    monitor-enter v4

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_b

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, Lcom/facebook/litho/ComponentTree;->A0w:LX/0lfu;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v2

    if-nez v0, :cond_b

    invoke-virtual {v2, v3}, Lcom/facebook/litho/ComponentTree;->A0P(LX/0lfu;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :cond_b
    monitor-exit v4

    :goto_2
    iput-object v4, p0, LX/0XGQ;->A05:Lcom/facebook/litho/LithoView;

    iput-object v6, p0, LX/0XGQ;->A03:Landroid/view/ViewStub;

    :cond_c
    iget-object v0, p0, LX/0XGQ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v10}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-boolean v2, v0, LX/0DHZ;->A17:Z

    iget-object v0, p0, LX/0XGQ;->A0G:LX/0cfg;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0cfg;->A03:LX/17zO;

    if-eqz v1, :cond_f

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v7, v10, v8, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G1c;

    iput-object v4, p0, LX/0XGQ;->A0E:LX/0G1c;

    iget-object v3, p0, LX/0XGQ;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_d

    iget-object v2, p0, LX/0XGQ;->A0D:LX/0nVl;

    iget-boolean v1, v9, LX/021P;->A2b:Z

    new-instance v0, LX/0FGZ;

    invoke-direct {v0, v2, v4, v1}, LX/0FGZ;-><init>(LX/0pmP;LX/0G1c;Z)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    :cond_d
    iget-object v1, p0, LX/0XGQ;->A02:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, -0xf447c90

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    iput-boolean p1, p0, LX/0XGQ;->A0U:Z

    iget-object v3, p0, LX/0XGQ;->A01:Landroid/os/Handler;

    if-nez p1, :cond_12

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_f
    const-string v0, "buildFooterUiStateAction not set"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-boolean v0, v9, LX/021P;->A2b:Z

    invoke-static {p0, v0, p1}, LX/0XGQ;->A01(LX/0XGQ;ZZ)V

    iget-object v1, p0, LX/0XGQ;->A02:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x6faa3772

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_11
    iget-object v3, p0, LX/0XGQ;->A01:Landroid/os/Handler;

    if-eqz p1, :cond_13

    new-instance v2, LX/0nqB;

    invoke-direct {v2, p0}, LX/0nqB;-><init>(LX/0XGQ;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    iget-object v2, p0, LX/0XGQ;->A0K:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_13
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    invoke-super {p0}, LX/0nSe;->Eip()V

    iget-object v0, p0, LX/0XGQ;->A0F:LX/0RZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RZM;->A00()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0XGQ;->A0F:LX/0RZM;

    iput-object v2, p0, LX/0XGQ;->A0E:LX/0G1c;

    iget-object v1, p0, LX/0XGQ;->A09:LX/021P;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XGQ;->A08:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    :cond_1
    iput-object v2, p0, LX/0XGQ;->A09:LX/021P;

    iget-object v0, p0, LX/0XGQ;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0XGQ;->A05:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/0XGQ;->A02:Landroid/view/View;

    iput-object v2, p0, LX/0XGQ;->A03:Landroid/view/ViewStub;

    iput-object v2, p0, LX/0XGQ;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XGQ;->A0U:Z

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 1

    iget-object v0, p0, LX/0XGQ;->A0F:LX/0RZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RZM;->A00()V

    :cond_0
    iget-boolean v0, p0, LX/0XGQ;->A0U:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XGQ;->A0U:Z

    iget-object v0, p0, LX/0XGQ;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0XGQ;->A15()V

    :cond_1
    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method
