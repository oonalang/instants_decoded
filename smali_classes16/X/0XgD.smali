.class public final LX/0XgD;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nDZ;

.field public A02:LX/0ZkW;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "FundraiserStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/0pdN;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0ngP;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v8, v3, LX/0XgD;->A02:LX/0ZkW;

    :cond_0
    iget-object v0, v8, LX/0ZkW;->A02:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A01()V

    return-void

    :cond_1
    instance-of v0, v2, LX/0RpR;

    if-eqz v0, :cond_5

    iget-object v8, v3, LX/0XgD;->A02:LX/0ZkW;

    check-cast v2, LX/0RpR;

    iget-object v4, v2, LX/0RpR;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v3, LX/0XgD;->A01:LX/0nDZ;

    iget-object v2, v3, LX/0XgD;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xaef

    new-instance v9, LX/0wbx;

    invoke-direct {v9, v0}, LX/0wbx;-><init>(I)V

    invoke-static {v8, v4, v7, v2}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0BsM;->A01(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v8, LX/0ZkW;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0ZkW;->A02:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, LX/0ZkW;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0f9l;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v8, LX/0ZkW;->A00:Landroid/view/ViewGroup;

    :cond_2
    iget-object v0, v8, LX/0ZkW;->A02:LX/06kj;

    invoke-virtual {v0, v1}, LX/06kj;->A02(I)V

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A06()LX/0R13;

    move-result-object v5

    const-string v1, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v3, v8, LX/0ZkW;->A01:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0WnH;

    invoke-direct {v0, v1, v2, v5}, LX/0WnH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0R13;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x2

    new-instance v10, LX/0Xzb;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0Xzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0oDk;

    invoke-direct/range {v2 .. v9}, LX/0oDk;-><init>(Landroid/widget/ImageView;Lcom/instagram/model/reels/ReelItem;LX/0R13;Lcom/instagram/reels/interactive/Interactive;LX/0pky;LX/0ZkW;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v2}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
