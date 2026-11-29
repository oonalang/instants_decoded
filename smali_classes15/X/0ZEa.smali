.class public final LX/0ZEa;
.super LX/0nsX;
.source ""


# instance fields
.field public A00:LX/0OlD;

.field public A01:LX/0OlD;

.field public A02:LX/06fb;

.field public A03:LX/0ibi;

.field public A04:LX/18zw;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryMediaOverlayBlurredCoverViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/0JN9;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0JN9;->A01:Z

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JN9;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v14, v3, LX/0ZEa;->A04:LX/18zw;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_0

    if-eqz v4, :cond_0

    const v0, -0x1195b500

    invoke-static {v4, v0, v10}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    iget-object v0, v3, LX/0ZEa;->A01:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lgH;

    iget-object v8, v3, LX/0ZEa;->A03:LX/0ibi;

    iget-object v0, v3, LX/0ZEa;->A00:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ldV;

    const/4 v1, 0x1

    invoke-static {v4}, LX/07Il;->A00(Lcom/instagram/feed/media/Media;)LX/0anV;

    move-result-object v12

    const v0, -0x90b8635

    invoke-static {v2, v0, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v17

    const/16 v16, -0x1

    move-object v15, v13

    invoke-virtual/range {v11 .. v17}, LX/0ldV;->A01(LX/0Fnn;Lcom/instagram/common/typedurl/ImageUrl;LX/12bz;LX/0mln;IZ)LX/0SPh;

    move-result-object v7

    iget-object v6, v3, LX/0ZEa;->A02:LX/06fb;

    const/16 v0, 0x8

    new-array v9, v0, [F

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-virtual/range {v5 .. v14}, LX/0lgH;->A02(LX/06fb;LX/0SPh;LX/0ibi;[FZZZZZ)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0ZEa;->A01:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lgH;

    iget-object v0, v3, LX/0ZEa;->A03:LX/0ibi;

    invoke-virtual {v1, v0}, LX/0lgH;->A03(LX/0ibi;)V

    return-void
.end method
