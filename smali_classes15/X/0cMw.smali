.class public final LX/0cMw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mln;

.field public A02:LX/0obb;

.field public A03:LX/0SJU;

.field public A04:LX/0I06;

.field public A05:Ljava/lang/Runnable;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0cMw;->A02:LX/0obb;

    iget-object v2, v3, LX/0obb;->A04:LX/18zP;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cMw;->A01:LX/0mln;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mln;->A0p(Z)V

    invoke-virtual {v1, v0}, LX/0mln;->A0n(Z)V

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/18zP;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0obb;->A06:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final A01(LX/0Zie;)V
    .locals 17

    const/4 v0, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v4, p0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v5, 0x1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/0cMw;->A02:LX/0obb;

    iget-object v0, v1, LX/0obb;->A04:LX/18zP;

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0cMw;->A01:LX/0mln;

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-virtual {v3, v1, v13, v10}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    sget-object v0, LX/0Zie;->A06:LX/0Zie;

    invoke-virtual {v3, v0}, LX/0mln;->A0P(LX/0Zie;)V

    iget-boolean v0, v3, LX/0mln;->A31:Z

    if-nez v0, :cond_7

    iget-object v8, v4, LX/0cMw;->A02:LX/0obb;

    iget-object v9, v8, LX/0obb;->A04:LX/18zP;

    if-eqz v9, :cond_5

    iget-object v0, v4, LX/0cMw;->A05:Ljava/lang/Runnable;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0obb;->A05:Ljava/lang/Runnable;

    invoke-interface {v9}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1144

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f7ff813

    invoke-static {v6, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const v7, 0x7f0b1145

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v7, -0x43826866

    invoke-static {v11, v7}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/16 v0, 0x8e

    invoke-static {v4, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v0

    iput-object v0, v8, LX/0obb;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v10}, LX/18zP;->setVisibility(I)V

    iget-object v1, v8, LX/0obb;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v4, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x357e3efb

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, -0x4b14159

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {v1}, LX/0138;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v0, 0xc8

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v0, 0x190

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object v7, v8, LX/0obb;->A01:Landroid/view/ViewGroup;

    iget-object v1, v8, LX/0obb;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0cMw;->A04:LX/0I06;

    iget-object v0, v0, LX/0I06;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v7, :cond_3

    const v0, 0x357e3efb

    invoke-static {v7, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, -0x4b14159

    invoke-static {v7, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {v7}, LX/0138;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const-wide/16 v0, 0xc8

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const-wide/16 v0, 0x190

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_3
    const/16 v0, 0xb

    invoke-static {v6, v4, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v7, :cond_4

    iget-object v12, v4, LX/0cMw;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v14

    const/16 v0, 0x8f

    invoke-static {v4, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v16

    new-instance v11, LX/0mAA;

    move-object v15, v13

    invoke-direct/range {v11 .. v16}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v0, v4, LX/0cMw;->A03:LX/0SJU;

    iget-object v0, v0, LX/0SJU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/0DgM;->A00(Landroid/view/View;)V

    iget-object v1, v4, LX/0cMw;->A04:LX/0I06;

    iget-boolean v0, v1, LX/0I06;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0cMw;->A01:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2o:Z

    if-eqz v0, :cond_5

    iget-wide v0, v1, LX/0I06;->A00:D

    invoke-static {v0, v1}, LX/0959;->A05(D)J

    move-result-wide v1

    iget-object v0, v4, LX/0cMw;->A02:LX/0obb;

    iget-object v6, v0, LX/0obb;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/0cMw;->A05:Ljava/lang/Runnable;

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    invoke-virtual {v3, v5}, LX/0mln;->A0n(Z)V

    return-void

    :cond_6
    invoke-virtual {v4}, LX/0cMw;->A00()V

    iget-object v0, v4, LX/0cMw;->A03:LX/0SJU;

    iget-object v0, v0, LX/0SJU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method
