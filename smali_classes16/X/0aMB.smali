.class public final LX/0aMB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/07ps;

.field public A05:LX/0DvB;

.field public A06:Z


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)V
    .locals 11

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0CAY;

    move-result-object v2

    iget-object v0, v2, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BOW()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->CZa()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v2, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BOW()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->CZb()Ljava/lang/String;

    move-result-object v10

    :goto_1
    if-eqz v6, :cond_0

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    iget-object v1, p0, LX/0aMB;->A04:LX/07ps;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v1, p0, LX/0aMB;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0aMB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0aMB;->A02:LX/06lg;

    iget-object v0, v2, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BOW()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommentStickerDataIntf;->CZZ()Lcom/instagram/user/model/User;

    move-result-object v8

    :goto_2
    sget-object v4, LX/03vh;->A4q:LX/03vh;

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v10}, LX/0ajG;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/model/reels/ReelItem;)V
    .locals 8

    iget-object v0, p0, LX/0aMB;->A04:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0CAY;

    move-result-object v0

    iget-object v0, v0, LX/0CAY;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DS1()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v1, p0, LX/0aMB;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0aMB;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    const/4 v2, 0x0

    const-string v6, "cta_primary_click"

    move-object v3, v2

    invoke-static/range {v0 .. v7}, LX/0kxk;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
