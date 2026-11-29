.class public final LX/0b1A;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0uek;

.field public A02:LX/0fDQ;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "SmbSupportStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1OAY;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0ubx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b1A;->A02:LX/0fDQ;

    iget-object v0, v0, LX/0fDQ;->A02:LX/06kp;

    :goto_0
    invoke-virtual {v0}, LX/06kp;->A01()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0K9r;

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0b1A;->A02:LX/0fDQ;

    check-cast p1, LX/0K9r;

    iget-object v6, p1, LX/0K9r;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, p0, LX/0b1A;->A01:LX/0uek;

    iget-object v2, p0, LX/0b1A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6, v4, v2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hD;->A1J:LX/00hD;

    invoke-static {v0, v1}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, v5, LX/0fDQ;->A02:LX/06kp;

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0fDQ;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0fDQ;->A02:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/0fDQ;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Bl1;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v5, LX/0fDQ;->A00:Landroid/view/ViewGroup;

    :cond_2
    iget-object v0, v5, LX/0fDQ;->A02:LX/06kp;

    invoke-virtual {v0, v7}, LX/06kp;->A02(I)V

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0P:Lcom/instagram/api/schemas/SMBSupportStickerDict;

    if-eqz v0, :cond_4

    new-instance v7, LX/0BNi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0BNi;->A00:Lcom/instagram/api/schemas/SMBSupportStickerDict;

    iget-object v0, v5, LX/0fDQ;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/07Vq;

    invoke-direct {v1, v0}, LX/07Vq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2, v7}, LX/07Vq;->A0E(Lcom/instagram/common/session/UserSession;LX/0BNi;)V

    iget-object v0, v5, LX/0fDQ;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, LX/0BNi;->A01()Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v5, LX/0fDQ;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    iget-object v1, v5, LX/0fDQ;->A01:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0zfk;

    invoke-direct {v0, v6, v3, v4, v5}, LX/0zfk;-><init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/1a3l;LX/0fDQ;)V

    invoke-static {v1, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v0, LX/0mAS;

    invoke-direct {v0, v1, v4, v7, v6}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
