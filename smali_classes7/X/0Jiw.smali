.class public final LX/0Jiw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhk;


# instance fields
.field public A00:LX/00md;

.field public A01:LX/0Bbk;

.field public A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A03:LX/0TgO;

.field public A04:LX/0Hyp;

.field public A05:LX/0MaB;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/17zb;


# direct methods
.method public static final A00(LX/0Jiw;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;
    .locals 2

    iget-object v0, p0, LX/0Jiw;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0JbS;->A04(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    if-eqz v1, :cond_0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/04WP;LX/0Jiw;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v8, v4, LX/04WP;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0Jiw;->A04:LX/0Hyp;

    iput-object v3, v0, LX/0Hyp;->A00:LX/0MaY;

    iget-boolean v0, v4, LX/04WP;->A06:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Jiw;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0MAL;

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAL;

    iget-object v5, v3, LX/0Jiw;->A05:LX/0MaB;

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v5, v0}, LX/0MaB;->Fsc(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0Jiw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04G8;

    iget-object v0, v0, LX/04G8;->A01:LX/0ChX;

    iget-object v0, v0, LX/0ChX;->A02:LX/0BIm;

    iget-object v0, v0, LX/0BIm;->A06:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v3}, LX/0Jiw;->A00(LX/0Jiw;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0MAL;

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    if-eqz v0, :cond_3

    :goto_3
    check-cast v6, LX/0MAL;

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v5

    :goto_4
    instance-of v0, v5, LX/007G;

    if-eqz v0, :cond_6

    check-cast v5, LX/007G;

    if-eqz v5, :cond_6

    iget-object v4, v3, LX/0Jiw;->A05:LX/0MaB;

    check-cast v6, LX/0JbS;

    iget-object v0, v6, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v4, v0, v5}, LX/0MaB;->AMS(Landroid/graphics/drawable/Drawable;LX/007G;)V

    :cond_4
    :goto_5
    invoke-static {v3}, LX/0Jiw;->A00(LX/0Jiw;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/0Jiw;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v4, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o(Landroid/graphics/drawable/Drawable;Z)V

    :cond_5
    iget-object v4, v3, LX/0Jiw;->A00:LX/00md;

    const/16 v2, 0x42

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, v3, v1, v2}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Jiw;->A0C:LX/17zb;

    return-void

    :cond_6
    iget-object v0, v3, LX/0Jiw;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0Jiw;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-boolean v5, v4, LX/04WP;->A07:Z

    iget-wide v11, v4, LX/04WP;->A00:J

    iget-wide v13, v4, LX/04WP;->A01:J

    iget-wide v15, v4, LX/04WP;->A02:J

    sget-object v7, LX/06SW;->A00:LX/06SW;

    new-instance v6, LX/04US;

    move/from16 p1, v5

    invoke-direct/range {v6 .. v17}, LX/04US;-><init>(LX/1Jem;Ljava/util/List;IIJJJZ)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/04WP;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Jiw;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A:LX/0Lqt;

    if-eqz v0, :cond_7

    check-cast v0, LX/0Jb9;

    iget-object v0, v0, LX/0Jb9;->A00:LX/0Fas;

    invoke-virtual {v0}, LX/0Fas;->A0A()V

    :cond_7
    iget-object v0, v3, LX/0Jiw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v5, v1

    goto :goto_4

    :cond_9
    move-object v6, v1

    goto :goto_3

    :cond_a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_2

    :cond_b
    return-void
.end method

.method public static final A02(LX/0Jiw;)V
    .locals 3

    invoke-static {p0}, LX/0Jiw;->A00(LX/0Jiw;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A02:Z

    invoke-static {v2}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A01(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {v2}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A01(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A03(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;I)V

    :cond_0
    iget-object v0, p0, LX/0Jiw;->A04:LX/0Hyp;

    invoke-virtual {v0}, LX/0Hyp;->Fdq()V

    return-void
.end method


# virtual methods
.method public final DZz()I
    .locals 1

    invoke-static {p0}, LX/0Jiw;->A00(LX/0Jiw;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->Bfg()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EtH(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jiw;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02O7;

    iget-object v0, v5, LX/02O7;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/04WX;

    if-eqz v0, :cond_1

    check-cast v4, LX/04WX;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/04WX;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    iput v0, v5, LX/02O7;->A00:I

    iget-object v2, v5, LX/02O7;->A0P:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, LX/02O7;->A00:I

    invoke-static {v4, v5, v3, v0}, LX/02O7;->A02(LX/04WX;LX/02O7;Ljava/util/List;I)LX/04WX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final bridge FI3()V
    .locals 0

    return-void
.end method

.method public final bridge Ffh(IZ)V
    .locals 0

    return-void
.end method

.method public final FiH()V
    .locals 2

    invoke-static {p0}, LX/0Jiw;->A00(LX/0Jiw;)Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A02:Z

    :cond_0
    iget-object v0, p0, LX/0Jiw;->A04:LX/0Hyp;

    invoke-virtual {v0}, LX/0Hyp;->Fdz()V

    return-void
.end method

.method public final FjA()V
    .locals 0

    invoke-static {p0}, LX/0Jiw;->A02(LX/0Jiw;)V

    return-void
.end method
