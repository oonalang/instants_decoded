.class public final LX/0R8r;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Si7;

.field public A02:Z


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "UpcomingEventCardStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/0lfc;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0R8r;->A01:LX/0Si7;

    iget-object v4, p0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X1l;

    if-nez v4, :cond_0

    sget-object v4, LX/0X1l;->A02:LX/0X1l;

    :cond_0
    iget-object v10, p0, LX/0R8r;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, p0, LX/0R8r;->A02:Z

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0JRc;

    if-nez v1, :cond_1

    iget-object v1, v5, LX/0Si7;->A00:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :goto_0
    iput-boolean v6, p0, LX/0R8r;->A02:Z

    return-void

    :cond_1
    iget-object v1, v5, LX/0Si7;->A00:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    move-object v2, p1

    check-cast v2, LX/0JRc;

    iget-object v11, v2, LX/0JRc;->A02:Lcom/instagram/user/model/UpcomingEvent;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v13, v2, LX/0JRc;->A03:Ljava/lang/Integer;

    new-instance v8, LX/07XJ;

    invoke-direct/range {v8 .. v13}, LX/07XJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/0XIj;

    invoke-direct {v1, v7, v10, p1, v8}, LX/0XIj;-><init>(Landroid/widget/ImageView;Lcom/instagram/common/session/UserSession;LX/0lfc;LX/07XJ;)V

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x27

    invoke-static {v7, v1, p1, v4, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/07XJ;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v7, v12}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-boolean v0, v2, LX/0JRc;->A07:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A04:LX/0R9I;

    invoke-virtual {v1, v7, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_2
    iget-object v0, v5, LX/0Si7;->A00:LX/18zP;

    invoke-interface {v0, v6}, LX/18zP;->setVisibility(I)V

    iget-boolean v0, v2, LX/0JRc;->A07:Z

    if-eqz v0, :cond_6

    iget-object v7, v2, LX/0JRc;->A03:Ljava/lang/Integer;

    if-eq v7, v12, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v7, v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iget-object v0, v5, LX/0Si7;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Bl1;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v8

    new-instance v0, LX/0flk;

    invoke-direct {v0, v8, v10, v5, v1}, LX/0flk;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Si7;Z)V

    :goto_1
    invoke-static {v8, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_5
    iget-object v4, v4, LX/0X1l;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0JRc;->A04:Ljava/lang/String;

    invoke-interface {v4, v1, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v7, v2, LX/0JRc;->A01:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v7, :cond_5

    iget v1, v2, LX/0JRc;->A00:F

    iget-object v0, v5, LX/0Si7;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Bl1;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v8

    new-instance v0, LX/0flP;

    invoke-direct {v0, v8, v7, v5, v1}, LX/0flP;-><init>(Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0Si7;F)V

    goto :goto_1
.end method
