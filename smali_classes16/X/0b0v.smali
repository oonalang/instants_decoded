.class public final LX/0b0v;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/18zP;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "MusicVinylStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/1OAA;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0ubV;

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0b0v;->A01:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0K9D;

    if-eqz v0, :cond_2

    check-cast v3, LX/0K9D;

    iget-object v0, v1, LX/0b0v;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0K9D;->A02:LX/0HRI;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v1, LX/0b0v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0HlQ;

    invoke-direct {v8, v6}, LX/0HlQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v9, 0x0

    const-string v12, ""

    const/4 v14, -0x1

    const/16 v16, 0x1

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/01UQ;

    move-object v11, v9

    move-object v13, v12

    invoke-direct/range {v4 .. v16}, LX/01UQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0LuO;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x3e9a2b12

    invoke-static {v2, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/0K9D;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v3, LX/0K9D;->A00:F

    invoke-static {v2, v1, v0}, LX/0ZF1;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    return-void

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
