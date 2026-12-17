.class public abstract LX/0blC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0L9R;LX/0mug;Z)V
    .locals 18

    move-object/from16 v3, p5

    const/4 v6, 0x0

    const/16 v16, 0x1

    move-object/from16 v5, p2

    iget-object v8, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_1a

    move-object/from16 v4, p4

    iput-object v5, v4, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v4, LX/0L9R;->A00:Landroid/view/View;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0L9R;->A02:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0L9R;->A00:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_19

    const v0, 0x7f0b26bd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v2, v4, LX/0L9R;->A0H:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v2, :cond_18

    const v0, 0x7f0b26b8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    iget-object v7, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v7, :cond_1

    iget-object v0, v4, LX/0L9R;->A0H:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f04081b

    invoke-static {v2, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    :cond_1
    iget-object v2, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0L9R;->A00:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08194a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0L9R;->A0A:LX/0N2V;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/0N2V;)V

    :cond_3
    iget-object v1, v4, LX/0L9R;->A04:LX/0i0O;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/0i0O;)V

    :cond_4
    iget-object v1, v4, LX/0L9R;->A0H:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_5
    iget-object v1, v4, LX/0L9R;->A00:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, -0x29afbfc6

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v9, p3

    invoke-virtual {v9, v4}, LX/04jV;->A07(LX/07mb;)V

    iput-object v9, v4, LX/0L9R;->A0F:LX/04jV;

    iget-object v0, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_13

    if-eqz p6, :cond_6

    invoke-virtual {v0, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    :cond_6
    iget-object v1, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_7

    const v0, 0x2abe253

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iput-boolean v6, v9, LX/04jV;->A1B:Z

    iget-object v1, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewPayload(Ljava/lang/String;)V

    :cond_8
    iget-object v7, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A02()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    :cond_9
    iget-object v1, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v11, p0

    move-object/from16 v7, p1

    if-eqz v1, :cond_a

    const v0, 0x7f0b1a14

    new-instance v15, LX/05bC;

    move-object/from16 v17, v4

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move-object/from16 p4, v11

    invoke-direct/range {v15 .. v23}, LX/05bC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v15, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V

    :cond_a
    const v1, -0x5c180d82

    const-string v0, "itas-android"

    invoke-static {v8, v0, v1}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v11, v7}, LX/04uI;->A03(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04tf;->A06(Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    iget-object v0, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_b

    sget-object v14, LX/0Gke;->A06:LX/0Gke;

    new-instance v8, LX/0HuV;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 v17, v6

    invoke-direct/range {v8 .. v19}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :cond_b
    if-eqz p6, :cond_c

    invoke-virtual {v4, v9, v11, v13}, LX/0L9R;->A0I(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_c
    :goto_0
    check-cast v3, LX/0njP;

    iget-object v0, v3, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0, v5}, LX/0qge;->Fep(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_d
    iget-object v0, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v5, v1}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A06()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04tf;->A06(Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v5, v1}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v6, v4, LX/0L9R;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v6, :cond_e

    invoke-virtual {v5, v1}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A06()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v1, v0, v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrlWithFallback(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    :cond_e
    if-eqz p6, :cond_c

    invoke-virtual {v4, v9, v11, v7}, LX/0L9R;->A0I(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v1, "media view is null when it needs to be shown"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const-string v1, "drawable video_determinate_progress should not be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string v1, "Media should be not null when binding media"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
