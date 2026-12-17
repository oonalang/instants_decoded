.class public final LX/0Xh9;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ZI2;

.field public A02:Z


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "UpcomingEventCardStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v10, p1

    check-cast v10, LX/0peN;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0Xh9;->A01:LX/0ZI2;

    iget-object v7, v5, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cOY;

    if-nez v7, :cond_0

    sget-object v7, LX/0cOY;->A02:LX/0cOY;

    :cond_0
    iget-object v13, v5, LX/0Xh9;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v5, LX/0Xh9;->A02:Z

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0RsD;

    if-nez v0, :cond_1

    iget-object v1, v8, LX/0ZI2;->A00:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :goto_0
    iput-boolean v4, v5, LX/0Xh9;->A02:Z

    return-void

    :cond_1
    iget-object v0, v8, LX/0ZI2;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v3, v10

    check-cast v3, LX/0RsD;

    iget-object v14, v3, LX/0RsD;->A02:Lcom/instagram/user/model/UpcomingEvent;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0RsD;->A03:Ljava/lang/Integer;

    new-instance v11, LX/0Wox;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Wox;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v9, LX/0ce9;

    invoke-direct {v9, v2, v13, v10, v11}, LX/0ce9;-><init>(Landroid/widget/ImageView;Lcom/instagram/common/session/UserSession;LX/0peN;LX/0Wox;)V

    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    const/16 v1, 0xc

    new-instance v0, LX/0Xzi;

    invoke-direct {v0, v1, v7, v10, v9}, LX/0Xzi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v11}, LX/0Wox;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2, v15}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-boolean v0, v3, LX/0RsD;->A07:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_2
    iget-object v0, v8, LX/0ZI2;->A00:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    iget-boolean v0, v3, LX/0RsD;->A07:Z

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0RsD;->A03:Ljava/lang/Integer;

    if-eq v2, v15, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iget-object v0, v8, LX/0ZI2;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v9

    new-instance v0, LX/0oBe;

    invoke-direct {v0, v9, v13, v8, v1}, LX/0oBe;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0ZI2;Z)V

    :goto_1
    invoke-static {v9, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_5
    iget-object v2, v7, LX/0cOY;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0RsD;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v14, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v2, v3, LX/0RsD;->A01:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_5

    iget v1, v3, LX/0RsD;->A00:F

    iget-object v0, v8, LX/0ZI2;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v9

    new-instance v0, LX/0oBc;

    invoke-direct {v0, v9, v2, v8, v1}, LX/0oBc;-><init>(Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0ZI2;F)V

    goto :goto_1
.end method
