.class public final LX/0b1J;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0fDK;

.field public A02:LX/0uAa;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "CountdownStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/1OA4;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0ubO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b1J;->A01:LX/0fDK;

    iget-object v1, v0, LX/0fDK;->A02:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v0, v2, LX/0K8d;

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0b1J;->A01:LX/0fDK;

    check-cast v2, LX/0K8d;

    iget-object v3, v2, LX/0K8d;->A01:LX/0K5U;

    iget-object v1, p0, LX/0b1J;->A02:LX/0uAa;

    iget-object v0, v2, LX/0K8d;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v2, LX/0efw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0efw;->A01:LX/1a2n;

    iput-object v0, v2, LX/0efw;->A00:Lcom/instagram/model/reels/ReelItem;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, p0, LX/0b1J;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0b1J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v3, v13, v11}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0fDK;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0fDK;->A02:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/0fDK;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, LX/0fDK;->A00:Landroid/view/ViewGroup;

    :cond_1
    iget-object v0, v4, LX/0fDK;->A02:LX/18zP;

    invoke-interface {v0, v5}, LX/18zP;->setVisibility(I)V

    iget-object v1, v4, LX/0fDK;->A01:Landroid/widget/ImageView;

    const-string v8, "Required value was null."

    if-eqz v1, :cond_7

    iget-object v12, v3, LX/0K5U;->A01:LX/050k;

    iget-object v6, v3, LX/0K5U;->A03:Ljava/lang/String;

    sget-object v0, LX/0kfZ;->A01:LX/06aN;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0kfZ;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kl;

    if-eqz v0, :cond_4

    new-instance v7, LX/0K2e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0K2e;->A00:LX/08Kl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v7, LX/1NA8;

    instance-of v6, v7, LX/0K2e;

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    move-object v6, v7

    check-cast v6, LX/0K2e;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0K2e;->A00:LX/08Kl;

    :cond_2
    iput-object v0, v12, LX/050k;->A01:LX/08Kl;

    instance-of v0, v7, LX/0syO;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const/4 v5, 0x3

    new-instance v0, LX/0ocY;

    invoke-direct {v0, v5, v2, v12}, LX/0ocY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v4, LX/0fDK;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    new-instance v0, LX/0zAO;

    invoke-direct {v0, v2, v3, v4}, LX/0zAO;-><init>(LX/0efw;LX/1Nzp;LX/0fDK;)V

    invoke-static {v1, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    new-instance v9, LX/0XNp;

    invoke-direct/range {v9 .. v14}, LX/0XNp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/050k;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/0XNp;->A01:LX/0XNh;

    iget-object v0, v0, LX/0XNh;->A0R:LX/0WMV;

    iput-boolean v14, v0, LX/0WMV;->A06:Z

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v5, LX/0Fgi;->A06:LX/0Cvq;

    iget-boolean v0, v3, LX/0K5U;->A04:Z

    invoke-virtual {v5, v9, v1, v0}, LX/0Cvq;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    const-string v0, "countdown_"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0kfZ;->A01:LX/06aN;

    invoke-virtual {v0, v6}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0syO;->A00:LX/0syO;

    goto :goto_0

    :cond_5
    sget-object v7, LX/0syN;->A00:LX/0syN;

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
