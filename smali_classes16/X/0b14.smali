.class public final LX/0b14;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0tAO;

.field public A02:LX/0fDO;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "FundraiserStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/1OA5;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0ubP;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v8, v3, LX/0b14;->A02:LX/0fDO;

    :cond_0
    iget-object v0, v8, LX/0fDO;->A02:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    return-void

    :cond_1
    instance-of v0, v2, LX/0K8h;

    if-eqz v0, :cond_5

    iget-object v8, v3, LX/0b14;->A02:LX/0fDO;

    check-cast v2, LX/0K8h;

    iget-object v4, v2, LX/0K8h;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v3, LX/0b14;->A01:LX/0tAO;

    iget-object v2, v3, LX/0b14;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x440

    new-instance v9, LX/0vbo;

    invoke-direct {v9, v0}, LX/0vbo;-><init>(I)V

    invoke-static {v8, v4, v7, v2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0BjK;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v8, LX/0fDO;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0fDO;->A02:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, LX/0fDO;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Bl1;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v8, LX/0fDO;->A00:Landroid/view/ViewGroup;

    :cond_2
    iget-object v0, v8, LX/0fDO;->A02:LX/06kp;

    invoke-virtual {v0, v1}, LX/06kp;->A02(I)V

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/04ZZ;

    move-result-object v5

    const-string v0, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v3, v8, LX/0fDO;->A01:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/07WF;

    invoke-direct {v0, v1, v2, v5}, LX/07WF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04ZZ;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x4

    new-instance v10, LX/0Dwq;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0Dwq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0zqO;

    invoke-direct/range {v2 .. v9}, LX/0zqO;-><init>(Landroid/widget/ImageView;Lcom/instagram/model/reels/ReelItem;LX/04ZZ;Lcom/instagram/reels/interactive/Interactive;LX/1aA7;LX/0fDO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
