.class public final LX/0Lkc;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Lkc;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    const-class v4, LX/05DS;

    if-eq p2, v0, :cond_0

    const-string v6, "onBaseStatePreviewTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;Z)Z"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "onBaseStatePreviewTouchEvent"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "maybeRestoreStickers(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lcom/instagram/creation/base/session/MediaSession;Landroid/util/Size;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "maybeRestoreStickers"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Jmx;

    const-string v6, "copyExistingTextDrawableToOverlayController(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/DrawableConfig;Lcom/instagram/ui/widget/interactive/InteractiveDrawableTransform;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "copyExistingTextDrawableToOverlayController"

    goto :goto_0

    :cond_2
    const-class v4, LX/0GjO;

    const-string v6, "replaceTrendSuggestedStickerGroup(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "replaceTrendSuggestedStickerGroup"

    goto :goto_0

    :cond_3
    const-class v4, LX/0XdG;

    const-string v6, "openCamera(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/overlayactionbar/domain/ClipsActionBarCameraLaunchOptions;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    const-string v5, "openCamera"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    iget v1, v4, LX/0Lkc;->$t:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2b

    check-cast v3, Landroid/view/View;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    const/4 v5, 0x0

    invoke-static {v5, v3, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v6, v0, LX/02M5;->A0G:LX/0HgP;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v4, :cond_7

    if-eq v4, v7, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v6, LX/0HgP;->A07:LX/0JgQ;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v8, 0x1

    iput-boolean v0, v1, LX/0JgQ;->A0Y:Z

    invoke-virtual {v1, v3, v2}, LX/0JgQ;->Dgw(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v6, LX/0HgP;->A0E:LX/07qf;

    goto :goto_2

    :cond_4
    iget-boolean v0, v6, LX/0HgP;->A0H:Z

    if-nez v0, :cond_0

    if-eqz v8, :cond_6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v7, :cond_0

    :cond_5
    :goto_1
    iput-boolean v7, v6, LX/0HgP;->A0H:Z

    iget-object v0, v6, LX/0HgP;->A0E:LX/07qf;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v0, v6, LX/0HgP;->A00:F

    sub-float/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v6, LX/0HgP;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0032;->A00(FF)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v7, :cond_5

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    goto :goto_1

    :cond_7
    iput-boolean v5, v6, LX/0HgP;->A0H:Z

    iget-object v0, v6, LX/0HgP;->A0E:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, LX/0HgP;->A00:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v6, LX/0HgP;->A01:F

    goto :goto_0

    :cond_8
    check-cast v3, Landroid/graphics/drawable/Drawable;

    check-cast v2, LX/007G;

    check-cast v5, LX/007E;

    invoke-static {v3, v2, v4}, LX/0113;->A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jmx;

    invoke-virtual {v0, v3, v2, v5}, LX/0Jmx;->A3D(Landroid/graphics/drawable/Drawable;LX/007G;LX/007E;)V

    goto/16 :goto_e

    :cond_9
    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A1T:LX/0DbG;

    iget-object v4, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v6, v1, LX/0GjO;->A1z:Ljava/util/IdentityHashMap;

    const/4 v9, 0x1

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :cond_a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    if-nez v8, :cond_a

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v8, 0x1

    goto :goto_3

    :cond_c
    if-eqz v8, :cond_d

    move-object v7, v11

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q(Landroid/graphics/drawable/Drawable;)LX/007E;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v4, v1, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0n(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_4

    :cond_f
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v11}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/007E;

    if-eqz v8, :cond_10

    invoke-virtual {v4, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v5

    if-eqz v5, :cond_10

    check-cast v5, LX/0JbS;

    iget-object v0, v5, LX/0JbS;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    iget v0, v8, LX/007E;->A0B:I

    int-to-float v3, v0

    goto :goto_6

    :cond_12
    iget v0, v8, LX/007E;->A0B:I

    int-to-float v3, v0

    div-float/2addr v3, v10

    goto :goto_6

    :cond_13
    const/4 v3, 0x0

    :goto_6
    iget-object v0, v5, LX/0JbS;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    iget v0, v8, LX/007E;->A08:I

    int-to-float v2, v0

    div-float/2addr v2, v10

    :cond_15
    iget v1, v8, LX/007E;->A04:F

    iget v0, v8, LX/007E;->A02:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v3

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v3

    iget v1, v8, LX/007E;->A05:F

    iget v0, v8, LX/007E;->A03:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v2

    iget v1, v8, LX/007E;->A0B:I

    add-int/2addr v1, v3

    iget v0, v8, LX/007E;->A08:I

    add-int/2addr v0, v2

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    invoke-static {v8, v0}, LX/0DgO;->A01(LX/007E;LX/0Mjs;)V

    iget v0, v8, LX/007E;->A0A:I

    iput v0, v5, LX/0JbS;->A07:I

    goto :goto_5

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v6, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2d

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAL;

    move-object v0, v1

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_17
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_19

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mjs;

    if-eqz v0, :cond_1a

    check-cast v0, LX/0JbS;

    iput v1, v0, LX/0JbS;->A08:I

    :cond_1a
    move v2, v1

    goto :goto_8

    :cond_1b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_e

    :cond_1d
    invoke-static {v6}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-static {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_e

    :cond_1e
    check-cast v3, LX/03vh;

    check-cast v2, LX/0R12;

    check-cast v5, LX/04LI;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0XdG;

    iget-object v0, v7, LX/0XdG;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v7, LX/0XdG;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v12, v7, LX/0XdG;->A03:LX/0bow;

    const v0, 0x2c065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CvN;

    iget-object v6, v12, LX/0bow;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v4, v12, LX/0bow;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UIM;->A00:LX/0UIM;

    invoke-virtual {v0, v3, v2, v4}, LX/0UIM;->A05(LX/03vh;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/09Tk;

    move-result-object v8

    iget-boolean v0, v5, LX/04LI;->A04:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v5, LX/04LI;->A02:Z

    if-eqz v0, :cond_29

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81146000027283L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1f
    const/4 v1, 0x1

    :goto_9
    if-nez v8, :cond_22

    if-nez v2, :cond_21

    if-nez v1, :cond_21

    const/16 v16, 0x0

    :goto_a
    iget-boolean v8, v5, LX/04LI;->A01:Z

    iget-boolean v5, v5, LX/04LI;->A00:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, LX/0R12;->A0q:Ljava/lang/String;

    :goto_b
    const/4 v1, 0x0

    move-object/from16 v21, v0

    move/from16 v22, v1

    move/from16 v23, v8

    move/from16 v24, v1

    move/from16 v25, v5

    move-object/from16 v19, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v25}, LX/0CvN;->A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v0, v7, LX/0XdG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBu;

    iput-boolean v1, v0, LX/0JBu;->A04:Z

    goto/16 :goto_e

    :cond_20
    move-object/from16 v20, v0

    goto :goto_b

    :cond_21
    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v8

    :cond_22
    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/09Tk;->A0c:Ljava/lang/String;

    iget-object v0, v2, LX/0R12;->A0q:Ljava/lang/String;

    iput-object v0, v8, LX/09Tk;->A0d:Ljava/lang/String;

    :cond_23
    iget-boolean v0, v5, LX/04LI;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/09Tk;->A0o:Z

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/09Tk;->A0q:Z

    :cond_24
    sget-object v0, LX/03vh;->A1e:LX/03vh;

    if-ne v3, v0, :cond_26

    iget-boolean v0, v5, LX/04LI;->A08:Z

    if-eqz v0, :cond_26

    sget-object v10, LX/06RU;->A00:LX/06RU;

    invoke-virtual {v8, v10}, LX/09Tk;->A01(LX/0Cnj;)V

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-virtual {v8, v0}, LX/09Tk;->A01(LX/0Cnj;)V

    iget-boolean v0, v5, LX/04LI;->A03:Z

    if-eqz v0, :cond_25

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-virtual {v8, v0}, LX/09Tk;->A01(LX/0Cnj;)V

    :cond_25
    iget-object v9, v12, LX/0bow;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Dgq;->A00:LX/0Bay;

    sget-object v0, LX/0Dgq;->A01:[LX/1Lzn;

    invoke-static {v13, v1, v0, v11}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CjR;->A00(Ljava/lang/String;)LX/0Cnj;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-boolean v0, v5, LX/04LI;->A06:Z

    if-eqz v0, :cond_27

    :goto_c
    iput-object v1, v8, LX/09Tk;->A08:LX/0Cnj;

    :cond_26
    invoke-virtual {v8}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v16

    goto/16 :goto_a

    :cond_27
    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    iget-object v1, v12, LX/0bow;->A02:LX/0Bay;

    sget-object v0, LX/0bow;->A03:[LX/1Lzn;

    invoke-static {v9, v1, v0, v11}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CjR;->A00(Ljava/lang/String;)LX/0Cnj;

    move-result-object v1

    iget-boolean v0, v5, LX/04LI;->A05:Z

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    goto :goto_c

    :cond_28
    iget-boolean v0, v5, LX/04LI;->A07:Z

    if-eqz v0, :cond_26

    move-object v1, v10

    goto :goto_c

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_2a
    iget-object v0, v7, LX/0XdG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    invoke-static {}, LX/009s;->A01()V

    const-string v0, "activity_finishing"

    invoke-static {v1, v0}, LX/0Fhy;->A03(LX/0Fhy;Ljava/lang/String;)V

    goto :goto_e

    :cond_2b
    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    check-cast v2, Lcom/instagram/creation/base/session/MediaSession;

    check-cast v5, Landroid/util/Size;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/05DS;

    iget-object v7, v4, LX/05DS;->A0B:LX/0DmM;

    if-eqz v7, :cond_2d

    if-eqz v3, :cond_2d

    iget-object v0, v7, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v6, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v7, v3}, LX/0DmM;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->BUN()LX/0ChX;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v0, v7, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    invoke-virtual {v0, v1}, LX/0GjO;->Fya(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05DS;->A0P:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_2c

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_2c

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v9

    if-lez v0, :cond_2c

    if-lez v1, :cond_2c

    if-lez v8, :cond_2c

    if-lez v9, :cond_2c

    if-ne v0, v8, :cond_2e

    if-ne v1, v9, :cond_2e

    :cond_2c
    :goto_d
    invoke-virtual {v7, v6}, LX/0DmM;->A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_2d
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    int-to-float v12, v8

    int-to-float v0, v0

    div-float/2addr v12, v0

    int-to-float v11, v9

    int-to-float v0, v1

    div-float/2addr v11, v0

    iget-object v10, v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v13}, LX/012O;->A0j(Ljava/util/Iterator;)LX/0Mjs;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0JbS;

    iget-object v0, v4, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iget v0, v4, LX/0JbS;->A01:F

    add-float/2addr v0, v2

    mul-float/2addr v0, v12

    sub-float/2addr v0, v2

    invoke-interface {v5, v0}, LX/0Mjs;->GIE(F)V

    iget v0, v4, LX/0JbS;->A02:F

    add-float/2addr v0, v1

    mul-float/2addr v0, v11

    sub-float/2addr v0, v1

    invoke-interface {v5, v0}, LX/0Mjs;->GIF(F)V

    goto :goto_f

    :cond_2f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/0136;->A0f(Ljava/util/Iterator;)LX/0JbS;

    move-result-object v0

    iput v8, v0, LX/0JbS;->A0A:I

    iput v9, v0, LX/0JbS;->A09:I

    goto :goto_10

    :cond_30
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_d
.end method
