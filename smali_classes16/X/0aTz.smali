.class public abstract LX/0aTz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/widget/FrameLayout;LX/00gy;LX/0lzU;Lcom/instagram/common/session/UserSession;LX/0Njj;LX/05su;LX/06lq;LX/06lq;LX/06lq;IZ)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v5, p5

    if-eqz p5, :cond_0

    :try_start_0
    iget-object v0, v5, LX/0Njj;->A02:LX/0Mj6;

    invoke-virtual {v0}, LX/0Mj6;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p6

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_c

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v6, LX/00gy;->A0G:Z

    if-nez v0, :cond_c

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v3, p8

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    const/4 v1, 0x1

    new-instance v0, LX/0121;

    move-object/from16 v2, p9

    invoke-direct {v0, v1, v3, v2}, LX/0121;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    const-string v2, "comment_iab_card"

    invoke-virtual {v6, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    move/from16 v4, p10

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v7, :cond_5

    if-eqz p5, :cond_2

    invoke-virtual {v5}, LX/0Njj;->A01()V

    :cond_2
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v8, :cond_4

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_4

    :cond_4
    new-instance v1, LX/00dt;

    invoke-direct {v1, v6}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v1, v7, v2, v4}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_5
    move-object/from16 v7, p3

    iget-object v0, v7, LX/0lzU;->A02:LX/0M1S;

    iget-object v1, v0, LX/0M1S;->A00:LX/0YoE;

    instance-of v0, v1, LX/0TH6;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0TH6;

    if-eqz v0, :cond_b

    iget-object v12, v0, LX/0TH6;->A00:Landroid/net/Uri;

    iget-object v14, v0, LX/0TH6;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    sget-object v10, LX/0MYe;->A00:LX/0MYe;

    iget-object v1, v7, LX/0lzU;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v8, -0x19e16106

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v8}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v15, LX/07ES;

    invoke-direct {v15, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v7, LX/0lzU;->A05:LX/0Gxb;

    iget-object v9, v7, LX/0lzU;->A01:LX/0kEk;

    iget-object v8, v9, LX/0kEk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0kEk;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0kEk;->A00:LX/0ZJu;

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0kEk;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M53;

    iget-object v8, v0, LX/0M53;->A00:LX/0Gkd;

    sget-object v0, LX/0Gkd;->A05:LX/0Gkd;

    if-ne v8, v0, :cond_6

    iget-object v0, v9, LX/0kEk;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M53;

    iget-boolean v0, v0, LX/0M53;->A01:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 p2, 0x1

    goto :goto_1

    :cond_7
    :goto_0
    const/16 p2, 0x0

    :goto_1
    iget-object v13, v7, LX/0lzU;->A00:LX/0HEz;

    move-object/from16 v11, p0

    move-object/from16 p0, p4

    move-object/from16 p1, v1

    invoke-virtual/range {v10 .. v18}, LX/0MYe;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0HEz;Lcom/facebook/browser/iabcontext/IABAdsContext;LX/07ES;Lcom/instagram/common/session/UserSession;LX/0Gxb;Z)Landroid/content/Intent;

    move-result-object v1

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x226

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    invoke-static {v12, v7, v14, v0, v1}, LX/0JgY;->A00(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/058o;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz p5, :cond_8

    invoke-virtual {v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0Njj;->A02(Landroid/content/Intent;)V

    :cond_8
    new-instance v1, LX/00dt;

    invoke-direct {v1, v6}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v1, v7, v2, v4}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance v0, LX/0nlF;

    invoke-direct {v0, v5}, LX/0nlF;-><init>(LX/0Njj;)V

    invoke-virtual {v1, v0}, LX/00dt;->A0S(Ljava/lang/Runnable;)V

    :goto_2
    if-eqz p11, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, LX/00dt;->A04()V

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, LX/00dt;->A06()V

    :goto_4
    instance-of v0, v7, LX/16zN;

    if-eqz v0, :cond_a

    check-cast v7, LX/16zN;

    if-eqz v7, :cond_a

    invoke-interface {v7, v3}, LX/16zN;->GJb(LX/0Rn9;)V

    :cond_a
    move-object/from16 v0, p7

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected BrowserDestinationCardModel but got "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz p5, :cond_d

    invoke-virtual {v5}, LX/0Njj;->A01()V

    :cond_d
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p5, :cond_e

    invoke-virtual {v5}, LX/0Njj;->A01()V

    :cond_e
    throw v0
.end method
