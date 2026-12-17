.class public final LX/0BNy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

.field public A02:LX/0JbR;

.field public A03:LX/0DjQ;

.field public A04:LX/02J8;

.field public A05:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A06:LX/0Ggx;

.field public A07:LX/0Fas;

.field public A08:LX/0Fax;

.field public A09:LX/0GjO;

.field public A0A:LX/09Mh;

.field public A0B:LX/07y1;

.field public A0C:LX/0BcB;

.field public A0D:LX/09Uc;

.field public A0E:LX/09Na;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Map;

.field public A0H:LX/0pip;


# direct methods
.method public static final A00(LX/0BNy;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0BNy;->A0C:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v0, v0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/071e;->A1Q:LX/14dz;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0DeZ;->A0A(D)V

    :cond_0
    iget-object v3, v1, LX/0BNy;->A0H:LX/0pip;

    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/03vh;->A2S:LX/03vh;

    if-eq v2, v0, :cond_1

    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/03vh;->A2Q:LX/03vh;

    if-ne v2, v0, :cond_5

    :cond_1
    iget-object v4, v1, LX/0BNy;->A0G:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0BNy;->A0A:LX/09Mh;

    iget-object v5, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v5}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DpM;

    invoke-virtual {v8}, LX/0DpM;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0BNy;->A06:LX/0Ggx;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/005t;

    iget-object v10, v1, LX/0BNy;->A0F:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v11, v9

    invoke-virtual/range {v6 .. v12}, LX/0Ggx;->A09(LX/005t;LX/0DpM;LX/0Mfl;Ljava/lang/String;Ljava/util/List;Z)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v0, v8, LX/0DpM;->A05:Ljava/lang/String;

    check-cast v2, LX/04G8;

    invoke-virtual {v6, v2, v0}, LX/0Ggx;->A0C(LX/04G8;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, v1, LX/0BNy;->A06:LX/0Ggx;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v2, v0}, LX/0Ggx;->A0B(LX/04G8;LX/09Lm;Z)V

    invoke-virtual {v3}, LX/0Ggx;->A05()LX/04G8;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/04G8;->A02:LX/0Bdi;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_1
    if-eqz v3, :cond_4

    iget-object v2, v1, LX/0BNy;->A0D:LX/09Uc;

    sget-object v0, LX/08It;->A03:LX/08It;

    invoke-virtual {v2, v0, v3}, LX/09Uc;->A03(LX/08It;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    invoke-static {v5}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v2

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v2, v0, :cond_4

    iget-object v0, v1, LX/0BNy;->A08:LX/0Fax;

    invoke-virtual {v0}, LX/0Fax;->A0G()V

    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_5
    iget-object v0, v1, LX/0BNy;->A0E:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/0JbI;->A0O(Z)V

    iget-object v0, v1, LX/0BNy;->A07:LX/0Fas;

    iget-boolean v2, v0, LX/0Fas;->A0p:Z

    if-eqz v2, :cond_12

    iget-object v4, v0, LX/0Fas;->A0P:LX/0Fax;

    iget-object v2, v4, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v2}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v3

    sget-object v2, LX/08Lo;->A04:LX/08Lo;

    if-eq v3, v2, :cond_6

    iget-object v2, v4, LX/0Fax;->A0G:LX/0nEu;

    invoke-virtual {v2}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v3

    const v2, -0x52cd60ec

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v4, v0, LX/0Fas;->A0S:LX/0Fb0;

    iget-object v2, v4, LX/0Fb0;->A0v:LX/09Mh;

    invoke-static {v2}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v3

    sget-object v2, LX/08Lo;->A07:LX/08Lo;

    if-eq v3, v2, :cond_7

    iget-object v2, v4, LX/0Fb0;->A0H:LX/0nEu;

    invoke-virtual {v2}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v3

    const v2, 0x4349e29c

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v2, v4, LX/0Fb0;->A16:LX/09Re;

    iget-object v2, v2, LX/09Re;->A00:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A01()V

    iget-object v3, v0, LX/0Fas;->A06:Landroid/view/View;

    iget-object v2, v0, LX/0Fas;->A0i:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v6, v0, LX/0Fas;->A0N:LX/0Ggx;

    iget-object v3, v6, LX/0Ggx;->A0I:Ljava/util/Map;

    iget-object v2, v6, LX/0Ggx;->A0C:LX/09Mh;

    invoke-static {v2}, LX/0Dys;->A02(LX/09Mh;)LX/0DpM;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0DpM;->A05:Ljava/lang/String;

    :goto_2
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    :goto_3
    const/4 v4, 0x1

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v2

    if-ne v2, v4, :cond_c

    iget-object v2, v0, LX/0Fas;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_e

    iget-object v3, v0, LX/0Fas;->A03:Landroid/app/Activity;

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, LX/0Fas;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v0, LX/0Fas;->A0D:LX/06kj;

    invoke-virtual {v3}, LX/06kj;->A03()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_8
    iget-object v2, v0, LX/0Fas;->A0D:LX/06kj;

    iget-object v3, v2, LX/06kj;->A01:Landroid/view/ViewStub;

    if-nez v3, :cond_d

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v9, v10

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, v2, LX/04G8;->A04:LX/04LX;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto/16 :goto_1

    :cond_c
    invoke-static {v0}, LX/0Fas;->A07(LX/0Fas;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v8, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup;

    const/4 v2, -0x1

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v3, v0, LX/0Fas;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v8, v3, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v3, v0, LX/0Fas;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v12, v0, LX/0Fas;->A08:LX/06ey;

    sget-object v15, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v5

    move/from16 p0, v5

    move/from16 v18, v5

    move/from16 v17, v4

    invoke-direct/range {v9 .. v20}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v2, 0x6da9bc13

    invoke-static {v3, v5, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_4
    iget-object v3, v0, LX/0Fas;->A0D:LX/06kj;

    invoke-virtual {v3}, LX/06kj;->A03()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v3}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    const v2, 0x7dae1361

    invoke-static {v3, v2}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_f
    invoke-virtual {v6}, LX/0Ggx;->A05()LX/04G8;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/04G8;->A01:LX/0ChX;

    iget-object v2, v2, LX/0ChX;->A00:LX/09Jd;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/09Jd;->A00:LX/09Qj;

    if-eqz v2, :cond_10

    const/4 v4, 0x0

    :cond_10
    iput-boolean v4, v0, LX/0Fas;->A0o:Z

    :cond_11
    iget-object v2, v0, LX/0Fas;->A0M:LX/0DbG;

    iget-object v3, v2, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    :cond_12
    iget-object v4, v1, LX/0BNy;->A06:LX/0Ggx;

    invoke-static {v4}, LX/0Ggx;->A01(LX/0Ggx;)LX/0Cnj;

    move-result-object v3

    sget-object v2, LX/06RU;->A00:LX/06RU;

    const/4 v13, 0x1

    if-eq v3, v2, :cond_13

    invoke-static {v4}, LX/0Ggx;->A01(LX/0Ggx;)LX/0Cnj;

    move-result-object v3

    sget-object v2, LX/06Qr;->A00:LX/06Qr;

    const/4 v10, 0x0

    if-ne v3, v2, :cond_14

    :cond_13
    const/4 v10, 0x1

    :cond_14
    iget-boolean v2, v4, LX/0Ggx;->A0R:Z

    if-nez v2, :cond_24

    if-eqz v10, :cond_15

    iget-object v6, v4, LX/0Ggx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v7

    const-string v16, "User exited post-capture before the media could be displayed."

    const-string v15, "user_cancelled"

    iget-object v14, v7, LX/09Ub;->A06:LX/06he;

    const v17, 0x1eee0cf8

    iget-wide v2, v7, LX/09Ub;->A05:J

    move-wide/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v2

    iput-wide v2, v7, LX/09Ub;->A05:J

    iget-object v2, v4, LX/0Ggx;->A0C:LX/09Mh;

    iget-object v2, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v3, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-static {v6}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v4

    const-string v8, "User exited post-capture before the draft could be restored."

    iget-object v6, v4, LX/09Ub;->A06:LX/06he;

    const v9, 0x1eee2cf6

    iget-wide v10, v4, LX/09Ub;->A00:J

    move-object v7, v15

    invoke-virtual/range {v6 .. v11}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v2

    iput-wide v2, v4, LX/09Ub;->A00:J

    :cond_15
    :goto_5
    iget-object v2, v0, LX/0Fas;->A0g:Ljava/lang/Runnable;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Fas;->A0g:Ljava/lang/Runnable;

    :cond_16
    iget-object v4, v1, LX/0BNy;->A09:LX/0GjO;

    iget-object v0, v1, LX/0BNy;->A0A:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v2

    if-eqz v2, :cond_21

    if-eq v2, v13, :cond_22

    const/4 v0, 0x0

    :goto_6
    iget-object v2, v4, LX/0GjO;->A1B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/14dz;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4}, LX/0GjO;->A0j()V

    iget-boolean v0, v4, LX/0GjO;->A0b:Z

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0GjO;->A0z:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/0GjO;->A0W(LX/0GjO;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v5, v5}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    :cond_17
    iget-object v0, v1, LX/0BNy;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v2, v1, LX/0BNy;->A05:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-nez v5, :cond_19

    sget-object v0, LX/0EvP;->A00:LX/0EvP;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0W(LX/00WS;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/0LuA;

    if-nez v0, :cond_18

    instance-of v0, v3, LX/01Sm;

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.util.VideoPlayableDrawable"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    check-cast v3, LX/0LuA;

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/0LuA;->B5u()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_19

    move-object v5, v3

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    :cond_19
    iget-object v3, v1, LX/0BNy;->A02:LX/0JbR;

    invoke-virtual {v3}, LX/0JbR;->A0E()Z

    move-result v0

    if-eqz v5, :cond_20

    if-nez v0, :cond_1a

    invoke-virtual {v2, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A03:LX/03NO;

    if-eqz v0, :cond_1f

    iget v12, v0, LX/03NO;->A01:I

    :goto_7
    invoke-static {v5}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    invoke-static {v5}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v7

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_8
    invoke-virtual {v2, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, LX/0JbS;

    iget v9, v0, LX/0JbS;->A01:F

    :goto_9
    invoke-virtual {v2, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast v0, LX/0JbS;

    iget v10, v0, LX/0JbS;->A02:F

    :goto_a
    invoke-virtual {v2, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, LX/0JbS;

    iget v11, v0, LX/0JbS;->A03:F

    :goto_b
    invoke-virtual/range {v3 .. v13}, LX/0JbR;->A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFFFFIZ)V

    invoke-virtual {v2, v5, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setPropertyListener(Landroid/graphics/drawable/Drawable;LX/0Mcl;)V

    :cond_1a
    return-void

    :cond_1b
    const/4 v11, 0x0

    goto :goto_b

    :cond_1c
    const/4 v10, 0x0

    goto :goto_a

    :cond_1d
    const/4 v9, 0x0

    goto :goto_9

    :cond_1e
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_1f
    const/16 v12, 0x3a98

    goto :goto_7

    :cond_20
    if-eqz v0, :cond_1a

    invoke-virtual {v3}, LX/0JbR;->A08()V

    return-void

    :cond_21
    iget-object v3, v1, LX/0BNy;->A08:LX/0Fax;

    const/16 v2, 0x37

    goto :goto_c

    :cond_22
    iget-object v3, v1, LX/0BNy;->A01:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x49

    :goto_c
    new-instance v0, LX/0ofH;

    invoke-direct {v0, v3, v2}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    goto/16 :goto_6

    :cond_23
    iget-object v3, v3, LX/0BkJ;->A0K:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_15

    invoke-static {v6}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v3

    const-string v2, "User exited post-capture before the gallery media could be displayed."

    invoke-virtual {v3, v15, v2}, LX/09Ub;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_24
    iget-object v2, v4, LX/0Ggx;->A0C:LX/09Mh;

    iget-object v6, v2, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v6}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v3

    sget-object v2, LX/08Lo;->A04:LX/08Lo;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v8, LX/0BkJ;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A08:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static {v3, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v8, LX/0BkJ;->A0S:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v8, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v9, :cond_25

    if-nez v7, :cond_26

    :cond_25
    if-nez v6, :cond_26

    const/4 v3, 0x0

    if-eqz v2, :cond_27

    :cond_26
    const/4 v3, 0x1

    :cond_27
    const/4 v2, 0x0

    invoke-virtual {v4, v2, v2, v3}, LX/0Ggx;->A0B(LX/04G8;LX/09Lm;Z)V

    iput-boolean v13, v4, LX/0Ggx;->A0P:Z

    if-eqz v10, :cond_2b

    iget-boolean v2, v4, LX/0Ggx;->A0O:Z

    if-nez v2, :cond_28

    iput-boolean v13, v4, LX/0Ggx;->A0O:Z

    iget-object v2, v4, LX/0Ggx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v8

    iget-object v7, v8, LX/09Ub;->A06:LX/06he;

    iget-wide v2, v8, LX/09Ub;->A05:J

    const v6, 0x1eee0cf8

    invoke-static {v7, v6, v2, v3}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/09Ub;->A05:J

    :cond_28
    iget-object v2, v4, LX/0Ggx;->A0C:LX/09Mh;

    iget-object v7, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v7, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v2, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_29

    iget-object v2, v4, LX/0Ggx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v9

    iget-object v8, v9, LX/09Ub;->A06:LX/06he;

    iget-wide v2, v9, LX/09Ub;->A00:J

    const v6, 0x1eee2cf6

    invoke-static {v8, v6, v2, v3}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v2

    iput-wide v2, v9, LX/09Ub;->A00:J

    :cond_29
    iget-boolean v2, v4, LX/0Ggx;->A0M:Z

    if-nez v2, :cond_2a

    iget-object v2, v7, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v2, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_2a

    iput-boolean v13, v4, LX/0Ggx;->A0M:Z

    iget-object v2, v4, LX/0Ggx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v6

    invoke-static {v7}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v2, v2, LX/0DpM;->A04:LX/0DyN;

    if-eqz v2, :cond_2d

    iget-object v2, v2, LX/0DyN;->A0V:LX/049f;

    if-eqz v2, :cond_2d

    sget-object v2, LX/002B;->A0Q:LX/002B;

    :goto_d
    invoke-virtual {v6, v2, v3}, LX/03ze;->A0V(LX/002B;Ljava/lang/String;)V

    :cond_2a
    iget-boolean v2, v4, LX/0Ggx;->A0N:Z

    if-nez v2, :cond_2b

    iget-object v2, v7, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v2, LX/0BkJ;->A0K:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2b

    iput-boolean v13, v4, LX/0Ggx;->A0N:Z

    iget-object v2, v4, LX/0Ggx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v8

    iget-object v7, v8, LX/09Ub;->A06:LX/06he;

    iget-wide v2, v8, LX/09Ub;->A04:J

    const v6, 0x1eee2c88

    invoke-static {v7, v6, v2, v3}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v2

    iput-wide v2, v8, LX/09Ub;->A04:J

    :cond_2b
    iget-object v2, v4, LX/0Ggx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v7

    invoke-static {}, LX/009s;->A01()V

    iget-object v6, v7, LX/0Fhy;->A03:LX/06he;

    invoke-static {v6, v7}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-wide v2, v7, LX/0Fhy;->A00:J

    const-string v4, "post_capture_media_ready"

    invoke-static {v6, v7, v4, v2, v3}, LX/0Fhy;->A00(LX/06he;LX/0Fhy;Ljava/lang/String;J)V

    :cond_2c
    invoke-static {v7}, LX/0Fhy;->A01(LX/0Fhy;)V

    goto/16 :goto_5

    :cond_2d
    const/4 v2, 0x0

    goto :goto_d
.end method
