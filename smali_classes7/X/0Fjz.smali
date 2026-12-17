.class public final LX/0Fjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fjz;->$t:I

    iput-object p1, p0, LX/0Fjz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0Fjz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Fjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Has;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Has;->A0C()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Fjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/030B;

    iget-object v0, v1, LX/030B;->A0C:LX/0MaE;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0MaE;->ExX(LX/030B;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0Fjz;->A00:Ljava/lang/Object;

    check-cast v4, LX/030F;

    iget-object v0, v4, LX/030F;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/04SB;

    invoke-direct {v3, v0}, LX/04SB;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    check-cast v3, LX/0Lpo;

    iget-object v2, v4, LX/030F;->A02:LX/08Ub;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/030F;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/0Knv;

    invoke-direct {v0, v2, v3, v4}, LX/0Knv;-><init>(LX/08Ub;LX/0Lpo;LX/030F;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    sget-object v3, LX/0Hap;->A00:LX/0Hap;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U0S;

    iget-object v0, v0, LX/0U0S;->A05:LX/0pjG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pjG;->F0h(Landroid/view/View;)V

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 9

    iget v1, p0, LX/0Fjz;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/0Fjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/030F;

    iget-object v1, v2, LX/030F;->A02:LX/08Ub;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/030F;->A03:LX/0Mdg;

    invoke-static {v1, v0, v2}, LX/030F;->A00(LX/08Ub;LX/0Mdg;LX/030F;)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0Fjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Has;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Has;->A0C()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Fjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/030B;

    iget-object v0, v1, LX/030B;->A0C:LX/0MaE;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0MaE;->Exq(LX/030B;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U0S;

    iget-object v0, v0, LX/0U0S;->A05:LX/0pjG;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0pjG;->FV3(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fjz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A05(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;Z)V

    return v2

    :cond_6
    iget-object v0, p0, LX/0Fjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/031E;

    iget-object v2, v0, LX/031E;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_a

    iget-object v0, v0, LX/031E;->A06:LX/02S4;

    iget-object v0, v0, LX/02S4;->A06:LX/0JfN;

    iget-object v1, v0, LX/0JfN;->A06:LX/05EI;

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/05EI;->A04:Z

    iget-object v3, v1, LX/05EI;->A01:LX/02LV;

    if-nez v3, :cond_7

    const-string v0, "gallerySelectionViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v8}, LX/02LV;->A0k(Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    iget-object v0, v1, LX/05EI;->A02:LX/02G3;

    if-nez v0, :cond_8

    const-string v0, "importAudioViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/02G3;->A00:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05EI;->A00:LX/02IJ;

    if-nez v0, :cond_9

    const-string v0, "musicBrowserViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iput-boolean v7, v0, LX/02IJ;->A03:Z

    :cond_a
    const/4 v2, 0x0

    return v2
.end method
