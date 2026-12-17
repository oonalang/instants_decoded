.class public final LX/0Xf4;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaZ;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "MusicVinylStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/0pdS;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0ngV;

    move-object/from16 v4, p0

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0Xf4;->A01:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v0, LX/0qgc;

    if-eqz v1, :cond_7

    check-cast v0, LX/0qgc;

    iget-object v1, v4, LX/0Xf4;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    instance-of v2, v0, LX/0Rq7;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, LX/0Rq7;

    iget-object v3, v2, LX/0Rq7;->A01:LX/03r9;

    invoke-virtual {v3}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x16e28e78

    invoke-interface {v3, v2}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x8231617

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0L6T;

    invoke-direct {v2, v3}, LX/0L6T;-><init>(LX/06cn;)V

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6a3948a4

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, LX/0Xf4;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0IsO;

    invoke-direct {v8, v6}, LX/0IsO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v12, ""

    const/4 v14, -0x1

    const/16 v16, 0x1

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/01SU;

    move-object v11, v9

    move-object v13, v12

    invoke-direct/range {v4 .. v16}, LX/01SU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0MAE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, -0x3e9a2b12

    invoke-static {v1, v15, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v0}, LX/0qgc;->DDc()LX/0qek;

    move-result-object v4

    instance-of v2, v4, LX/0R6N;

    if-eqz v2, :cond_5

    check-cast v4, LX/0R6N;

    iget-object v2, v4, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-interface {v0}, LX/0qgc;->getAspectRatio()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0P0j;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/03r9;->A0G()LX/03F1;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/03F1;->A0F()LX/03uV;

    move-result-object v2

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x2aff5e7

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v9

    goto :goto_0

    :cond_4
    instance-of v2, v0, LX/0ngT;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, LX/0ngT;

    iget-object v2, v2, LX/0ngT;->A02:LX/0JG9;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Xf4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x2aff5e7

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0IsO;

    invoke-direct {v8, v6}, LX/0IsO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v12, ""

    const/4 v14, -0x1

    const/16 v16, 0x1

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/01SU;

    move-object v11, v9

    move-object v13, v12

    invoke-direct/range {v4 .. v16}, LX/01SU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0MAE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, LX/0oBa;

    invoke-direct {v2, v3, v1, v4, v0}, LX/0oBa;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0qek;LX/0qgc;)V

    invoke-static {v3, v2}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
