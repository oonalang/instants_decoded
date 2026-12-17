.class public final LX/0Wdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaZ;

.field public A03:LX/0PuV;

.field public A04:LX/0nod;


# virtual methods
.method public final A00(LX/0E5N;)V
    .locals 15

    move-object v10, p0

    iget-object v3, p0, LX/0Wdp;->A02:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    move-object/from16 v8, p1

    iget-object v0, v8, LX/0E5N;->A02:LX/0N9y;

    iget v7, v0, LX/0N9y;->A0L:I

    iget v6, v0, LX/0N9y;->A0M:I

    const/4 v2, 0x0

    iget-object v1, v4, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v4, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v5}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v6}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_0
    iget-object v9, v8, LX/0E5N;->A01:LX/0WAG;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v9, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v8, LX/0E5N;->A03:Z

    if-eqz v1, :cond_1

    iget-object v12, v9, LX/0WAG;->A0Z:Ljava/lang/String;

    :goto_2
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    invoke-static {v8}, LX/0Nh1;->A00(LX/0E5N;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->setSelectedFeedback(Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    const/4 v14, 0x4

    new-instance v7, LX/0lkn;

    invoke-direct/range {v7 .. v14}, LX/0lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v7, v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Wdp;->A03:LX/0PuV;

    iget-object v0, p0, LX/0Wdp;->A04:LX/0nod;

    check-cast v0, LX/0nAC;

    invoke-interface {v0}, LX/0nAC;->DNN()Ljava/lang/String;

    move-result-object v5

    move-object v6, v11

    move-object v7, v13

    move-object v8, v12

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0PuV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v2}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v12, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wdp;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
