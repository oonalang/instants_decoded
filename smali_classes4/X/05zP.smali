.class public final LX/05zP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ps;

.field public A02:LX/14dz;


# virtual methods
.method public final EMO(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FDZ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)V
    .locals 16

    const/4 v5, 0x2

    move-object/from16 v7, p3

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, p4

    float-to-double v3, v0

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-boolean v0, v7, LX/04jV;->A1P:Z

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/05zP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04sV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/05zP;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/04jV;->A1P:Z

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x1

    iput-boolean v8, v7, LX/04jV;->A1P:Z

    iget-object v0, v1, LX/05zP;->A01:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05zN;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Wp2;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/0Wp2;->A1b:LX/0nit;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/0nit;->A0d:LX/0oaZ;

    iget-object v1, v7, LX/0nit;->A0k:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8205dd00000d89L

    invoke-static {v0, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    const/4 v13, 0x0

    if-ne v0, v8, :cond_5

    iget-object v1, v7, LX/0nit;->A07:Landroid/view/View;

    const v0, 0x7f0b0ab0

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v10

    const v0, 0x7f0b0aae

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextSwitcher;

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    const v0, 0x7f01007b

    invoke-virtual {v9, v12, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    invoke-virtual {v9, v12, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    invoke-virtual {v9, v14}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x75958023

    invoke-static {v9, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x44f5def9

    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/06rQ;

    invoke-direct {v0, v12, v9}, LX/06rQ;-><init>(Landroid/content/Context;Landroid/widget/TextSwitcher;)V

    const-wide/16 v7, 0x2bc

    invoke-virtual {v1, v0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v15, 0x3

    :goto_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v11, Landroid/os/Handler;

    if-ge v13, v15, :cond_4

    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/06ry;

    invoke-direct {v5, v12, v9, v13}, LX/06ry;-><init>(Landroid/content/Context;Landroid/widget/TextSwitcher;I)V

    int-to-long v2, v13

    mul-long/2addr v2, v7

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    invoke-virtual {v11, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-direct {v11, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/06rz;

    invoke-direct {v2, v12, v9, v14}, LX/06rz;-><init>(Landroid/content/Context;Landroid/widget/TextSwitcher;Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0xc1c

    invoke-virtual {v11, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/06rS;

    invoke-direct {v2, v9, v10}, LX/06rS;-><init>(Landroid/widget/TextSwitcher;Lcom/instagram/common/ui/base/IgTextView;)V

    const-wide/16 v0, 0xe10

    goto :goto_2

    :cond_5
    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, v5, :cond_6

    const v0, 0x7f0b2590

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextSwitcher;

    const v0, -0x7a1091f7

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/06qC;

    invoke-direct {v2, v5}, LX/06qC;-><init>(Landroid/widget/TextSwitcher;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/06qD;

    invoke-direct {v2, v5}, LX/06qD;-><init>(Landroid/widget/TextSwitcher;)V

    const-wide/16 v0, 0x708

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    invoke-static {v6, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/04Pd;->A00:LX/0Bay;

    sget-object v0, LX/04Pd;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method
