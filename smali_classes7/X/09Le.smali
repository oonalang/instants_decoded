.class public final LX/09Le;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09Mh;


# virtual methods
.method public final A00(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/09Le;->A01:LX/09Mh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v6, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :goto_0
    const-wide/16 v12, 0x0

    iget-object v0, v1, LX/09Le;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v5, v0, LX/06gz;->A0J:LX/06Kv;

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move/from16 v4, p4

    if-eqz p6, :cond_2

    invoke-static {v0}, LX/0DhM;->A00(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v9

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-long v10, v0

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    int-to-long v12, v0

    :goto_1
    int-to-long v14, v4

    move-object/from16 v8, p3

    move/from16 v16, p5

    invoke-virtual/range {v5 .. v16}, LX/06Kv;->A0N(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    return-void

    :cond_0
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0DhM;->A00(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v6

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-long v2, v0

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    int-to-long v12, v0

    :goto_2
    int-to-long v0, v4

    move-object v4, v5

    move-object v5, v7

    move-wide v7, v2

    move-wide v9, v12

    move-wide v11, v0

    invoke-virtual/range {v4 .. v12}, LX/06Kv;->A0O(Ljava/lang/String;IJJJ)V

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2
.end method
