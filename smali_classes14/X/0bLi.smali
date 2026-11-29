.class public final LX/0bLi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/18zP;

.field public final A03:LX/0jDy;

.field public final A04:LX/0RaY;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/18zP;LX/0RaY;)V
    .locals 1

    invoke-static {p2, p1, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0bLi;->A02:LX/18zP;

    iput-object p2, p0, LX/0bLi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0bLi;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0bLi;->A04:LX/0RaY;

    invoke-static {p2}, LX/0UoD;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDy;

    move-result-object v0

    iput-object v0, p0, LX/0bLi;->A03:LX/0jDy;

    return-void
.end method


# virtual methods
.method public final A00(LX/08Rn;)V
    .locals 15

    move-object v8, p0

    iget-object v3, p0, LX/0bLi;->A02:LX/18zP;

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    move-object/from16 v9, p1

    iget-object v0, v9, LX/08Rn;->A02:LX/0FJN;

    iget v7, v0, LX/0FJN;->A0L:I

    iget v6, v0, LX/0FJN;->A0M:I

    const/4 v2, 0x0

    iget-object v1, v4, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v4, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v5}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v6}, LX/0141;->A1C(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_0
    iget-object v10, v9, LX/08Rn;->A01:LX/0Mqr;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, v10, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v9, LX/08Rn;->A03:Z

    if-eqz v1, :cond_1

    iget-object v11, v10, LX/0Mqr;->A0X:Ljava/lang/String;

    :goto_2
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    invoke-static {v9}, LX/0GBh;->A00(LX/08Rn;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->setSelectedFeedback(Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    const/4 v14, 0x3

    new-instance v7, LX/0jol;

    invoke-direct/range {v7 .. v14}, LX/0jol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v7, v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0bLi;->A03:LX/0jDy;

    iget-object v0, p0, LX/0bLi;->A04:LX/0RaY;

    check-cast v0, LX/0zg0;

    invoke-interface {v0}, LX/0zg0;->DdY()Ljava/lang/String;

    move-result-object v5

    move-object v6, v12

    move-object v7, v13

    move-object v8, v11

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/0jDy;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v2}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v11, v0, LX/0Lj2;->A1E:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_1
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0bLi;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
