.class public final LX/0icA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0icA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0icA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0icA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/facebook/litho/BaseMountingView;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 1

    iput p3, p0, LX/0icA;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0icA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0icA;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0icA;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0icA;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0icA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0icA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Mc3;->A00:LX/0Mc3;

    invoke-virtual {v0, v1}, LX/0Mc3;->A00(Landroid/app/Activity;)V

    :cond_0
    iget-object v4, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0717;

    iget-object v3, v4, LX/0717;->A01:LX/0Nm6;

    sget-object v2, LX/0GNw;->A04:LX/0GNw;

    const/4 v1, 0x0

    sget-object v0, LX/0GMe;->A03:LX/0GMe;

    invoke-static {v0, v2, v3, v1, v1}, LX/0Nm6;->A0Y(LX/0GMe;LX/0GNw;LX/0Nm6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0717;->A00(LX/0717;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0icA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :goto_1
    iget-object v0, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SLs;

    iget-object v0, v0, LX/0SLs;->A00:LX/0690;

    iget-object v0, v0, LX/0690;->A1C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISy;

    iget v1, v0, LX/0ISy;->A02:I

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    neg-int v0, v1

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v1

    const v0, -0x52d5ff96

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0icA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    sget-object v4, LX/09dA;->A00:LX/09dA;

    invoke-static {v6}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x17

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v1, v7, v6}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0VgD;->A00(Lkotlin/jvm/functions/Function1;)LX/0K3P;

    move-result-object v2

    invoke-static {v6}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    const-string v0, "VRDialog"

    invoke-virtual {v2, v1, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00go;->A0Z()V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0881;->A0s(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, v4}, LX/09dA;->A00(Landroid/view/ViewGroup;LX/09dA;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_0

    :cond_4
    sget-object v4, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v4, v6}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-ne v0, v5, :cond_7

    invoke-virtual {v4, v6}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :cond_5
    invoke-virtual {v4, v6}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0Pw4;

    invoke-direct {v0, v1, v6, v3, v7}, LX/0Pw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0Xl4;

    iput-object v0, v2, LX/0Xl4;->A0X:LX/0fuO;

    :cond_6
    invoke-static {v6, v4}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v3, v7}, LX/09dA;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0icA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0jdG;->A0i()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0icA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0icA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UE7;

    iget-object v2, v3, LX/0UE7;->A05:LX/0C4c;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0C4c;->A02:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v3, LX/0UE7;->A08:LX/07ya;

    iget-object v0, v2, LX/0C4c;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UE7;->A04:LX/0WVL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WVL;->A00:LX/06X2;

    iget-object v1, v0, LX/06X2;->A04:Landroid/view/View;

    const v0, 0x6cb2c6c6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0Nm6;

    const-string v0, "archive_install_app"

    invoke-virtual {v1, v0}, LX/0Nm6;->A0u(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0icA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Nm6;->A0x(Ljava/lang/String;)V

    iget-object v0, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0k()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v3

    sget-object v2, LX/0GNw;->A05:LX/0GNw;

    const/4 v1, 0x0

    sget-object v0, LX/0GMe;->A03:LX/0GMe;

    invoke-static {v0, v2, v3, v1, v1}, LX/0Nm6;->A0Y(LX/0GMe;LX/0GNw;LX/0Nm6;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0icA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0icA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, p0, LX/0icA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v1}, LX/0NdC;->A0T(Landroid/content/Context;LX/0AmD;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0icA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icA;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icA;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0762;

    iget-object v1, v0, LX/0762;->A0Z:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0icA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GI0;

    iget-object v0, v0, LX/0GI0;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0icA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hbg;

    invoke-static {v1}, LX/0Hbg;->A04(LX/0Hbg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Hbg;->A0P:LX/0762;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0762;->A0e:Z

    invoke-static {v1}, LX/0Hbg;->A04(LX/0Hbg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0479;

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x7964ad2f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0icA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0QEq;->A05:Z

    iget-object v0, v0, LX/0Hbg;->A0T:LX/0EXm;

    iget-object v0, v0, LX/0EXm;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xiv;

    sget-object v1, LX/0S6o;->A05:LX/0S6o;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Xiv;->A00(LX/0S6o;LX/0Zvv;)V

    iget-object v0, p0, LX/0icA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfu;

    if-eqz v0, :cond_1

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v0, LX/0Xfu;->A00:LX/0L0W;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jdG;->A0i()Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0icA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xiv;

    sget-object v1, LX/0S6o;->A05:LX/0S6o;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Xiv;->A00(LX/0S6o;LX/0Zvv;)V

    iget-object v0, p0, LX/0icA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfu;

    invoke-virtual {v0}, LX/0Xfu;->A00()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0icA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0icA;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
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
    .end packed-switch
.end method
