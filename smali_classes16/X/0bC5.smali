.class public abstract LX/0bC5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0B4O;LX/0Try;LX/0n1h;Lcom/instagram/reels/interactive/Interactive;FZ)V
    .locals 13

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v12, p2

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    if-eqz p4, :cond_19

    iget-object v0, v11, Lcom/instagram/reels/interactive/Interactive;->A0b:LX/0q0A;

    if-eqz v0, :cond_19

    if-eqz p6, :cond_19

    move-object v9, p1

    if-eqz p1, :cond_19

    const/4 v2, 0x0

    invoke-virtual {v11}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0n2k;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, v10, LX/0n1h;->A06:LX/0n2k;

    iget-object v1, v10, LX/0n1h;->A04:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, LX/0n1h;->A01:Landroid/view/View;

    const-string/jumbo v8, "stickerContainerView"

    if-nez v1, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b07ce

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v4, v10, LX/0n1h;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string/jumbo v0, "stickerView"

    if-nez v4, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f131093

    iget-object v0, v10, LX/0n1h;->A06:LX/0n2k;

    const-string v7, "model"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->DPL()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    iget-object v0, v10, LX/0n1h;->A06:LX/0n2k;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0n2k;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/0n1h;->A06:LX/0n2k;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->BQS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/0n1h;->A01:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const v0, 0x7f0b07c7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0n1h;->A00:Landroid/view/View;

    iget-object v1, v10, LX/0n1h;->A01:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f0b1a69

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v0, v10, LX/0n1h;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    iget-object v3, v10, LX/0n1h;->A00:Landroid/view/View;

    const-string v1, "buttonView"

    if-nez v3, :cond_9

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v3, v10, LX/0n1h;->A00:Landroid/view/View;

    if-nez v3, :cond_a

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v10, LX/0n1h;->A06:LX/0n2k;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v10, LX/0n1h;->A01:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p0}, LX/0n2k;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v0, v10, LX/0n1h;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string/jumbo v4, "stickerView"

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0n1h;->A06:LX/0n2k;

    if-nez v0, :cond_f

    const-string v0, "model"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, LX/0WnE;

    invoke-direct {v1, v3, p0, v0}, LX/0WnE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0n2k;)V

    iput-object v1, v10, LX/0n1h;->A05:LX/0WnE;

    iget-object v0, v10, LX/0n1h;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string/jumbo v4, "stickerDrawable"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v10, LX/0n1h;->A00:Landroid/view/View;

    const-string v3, "buttonView"

    if-nez v1, :cond_11

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v10, LX/0n1h;->A05:LX/0WnE;

    if-nez v0, :cond_12

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v0, LX/0WnE;->A02:LX/0WmF;

    iget v0, v0, LX/0WmF;->A01:I

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v1, v10, LX/0n1h;->A00:Landroid/view/View;

    if-nez v1, :cond_13

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v10, LX/0n1h;->A05:LX/0WnE;

    if-nez v0, :cond_14

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget v0, v0, LX/0WnE;->A00:I

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v0, v10, LX/0n1h;->A00:Landroid/view/View;

    if-nez v0, :cond_15

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const/4 v8, 0x1

    new-instance v7, LX/0NfQ;

    invoke-direct/range {v7 .. v12}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v10, LX/0n1h;->A01:Landroid/view/View;

    if-nez v1, :cond_16

    const-string/jumbo v0, "stickerContainerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    new-instance v0, LX/0nzj;

    move/from16 v3, p5

    invoke-direct {v0, v10, v11, v3}, LX/0nzj;-><init>(LX/0n1h;Lcom/instagram/reels/interactive/Interactive;F)V

    invoke-static {v1, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, v10, LX/0n1h;->A04:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v10, LX/0n1h;->A02:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v1, :cond_17

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const v0, -0x4fb0f9fb

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void

    :cond_18
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    iget-object v1, v10, LX/0n1h;->A04:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method
