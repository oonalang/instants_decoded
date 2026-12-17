.class public final LX/0DoM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/Matrix;

.field public A04:Landroid/view/TextureView;

.field public A05:Landroid/view/View;

.field public A06:LX/0EbU;

.field public A07:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:[I

.field public A0F:[I

.field public A0G:Ljava/lang/Object;


# direct methods
.method public static final A00(Landroid/view/View;LX/0DoM;)Landroid/view/TextureView;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0DoM;->A00(Landroid/view/View;LX/0DoM;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v2
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;
    .locals 1

    instance-of v0, p1, LX/0MaP;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/01Sm;

    if-eqz v0, :cond_1

    check-cast p1, LX/01Sm;

    const-class v0, LX/0MaP;

    invoke-virtual {p1, v0}, LX/01Sm;->A07(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0Mfw;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Mfw;

    invoke-interface {p1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0DoM;->A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static A02(LX/0DoM;)V
    .locals 2

    iget-object v1, p0, LX/0DoM;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0DoM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DoM;->A0D:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0DoM;->A00:I

    const/4 v0, 0x3

    iput v0, p0, LX/0DoM;->A01:I

    return-void
.end method

.method public static final A03(LX/0DoM;)V
    .locals 2

    iget-object v0, p0, LX/0DoM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0DoM;->A0G:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/0DoM;->A0G:Ljava/lang/Object;

    invoke-static {p0}, LX/0DoM;->A02(LX/0DoM;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DoM;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0DoM;->A04:Landroid/view/TextureView;

    :cond_0
    return-void
.end method

.method public static final A04(LX/0DoM;)V
    .locals 2

    iget-object v0, p0, LX/0DoM;->A07:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DoM;->A06:LX/0EbU;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A00:LX/0EbZ;

    iget-object v0, v0, LX/0EbZ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DoM;->A07:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    return-void
.end method

.method public static final A05(LX/0DoM;Z)V
    .locals 3

    if-eqz p1, :cond_4

    invoke-static {p0}, LX/0DoM;->A02(LX/0DoM;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DoM;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0DoM;->A04:Landroid/view/TextureView;

    :goto_0
    iget-object v2, p0, LX/0DoM;->A09:Ljava/util/Set;

    sget-object v0, LX/0Ljp;->A00:LX/0Ljp;

    invoke-static {v2, v0}, LX/0Q89;->A0m(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0DoM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0DoM;->A04(LX/0DoM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DoM;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0DoM;->A02(LX/0DoM;)V

    iget-boolean v0, p0, LX/0DoM;->A0D:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0DoM;->A00:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DoM;->A0D:Z

    iget-object v1, p0, LX/0DoM;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0DoM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/0DoM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x11166882

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x35d086e6

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0DoM;->A03(LX/0DoM;)V

    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0DoM;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0DoM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0DoM;->A04(LX/0DoM;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DoM;->A0D:Z

    const/4 v0, 0x5

    iput v0, p0, LX/0DoM;->A00:I

    const/4 v0, 0x3

    iput v0, p0, LX/0DoM;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DoM;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0DoM;->A0G:Ljava/lang/Object;

    iput-object v0, p0, LX/0DoM;->A04:Landroid/view/TextureView;

    iget-object v0, p0, LX/0DoM;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A07(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0DoM;->A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MaP;

    invoke-interface {v0}, LX/0MaP;->DdL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0DoM;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0DoM;->A02(LX/0DoM;)V

    :cond_2
    const/4 v0, 0x3

    new-instance v2, LX/0Fvp;

    invoke-direct {v2, v0, p1, p0}, LX/0Fvp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MaP;

    invoke-interface {v0, v2}, LX/0MaP;->G4q(LX/0Ltw;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A08(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0DoM;->A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MaP;

    invoke-interface {v0}, LX/0MaP;->DdL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0DoM;->A09:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DoM;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0DoM;->A02(LX/0DoM;)V

    :cond_2
    const/4 v0, 0x4

    new-instance v2, LX/0Fvp;

    invoke-direct {v2, v0, p2, p0}, LX/0Fvp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MaP;

    invoke-interface {v0, v2}, LX/0MaP;->G4q(LX/0Ltw;)V

    goto :goto_1

    :cond_3
    return-void
.end method
