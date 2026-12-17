.class public final LX/0Jjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mey;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Jjq;->$t:I

    iput-object p3, p0, LX/0Jjq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jjq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FY7(FFFF)V
    .locals 2

    iget v0, p0, LX/0Jjq;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Jjq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0Jjq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v1, v0, p2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0Mjs;->GIE(F)V

    invoke-interface {v0, p4}, LX/0Mjs;->GIF(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Jjq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GiN;

    iget-object v0, v0, LX/0GiN;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p4, v0

    new-instance v1, LX/04LW;

    invoke-direct {v1, p1, p2, p3, p4}, LX/04LW;-><init>(FFFF)V

    iget-object v0, p0, LX/0Jjq;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
