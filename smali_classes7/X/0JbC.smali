.class public final LX/0JbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meo;


# instance fields
.field public final synthetic A00:LX/0ziO;

.field public final synthetic A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final synthetic A02:LX/029f;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0ziO;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/029f;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0JbC;->A03:Z

    iput-object p3, p0, LX/0JbC;->A02:LX/029f;

    iput-object p1, p0, LX/0JbC;->A00:LX/0ziO;

    iput-object p2, p0, LX/0JbC;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ET3(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ETE()V
    .locals 0

    return-void
.end method

.method public final bridge EUJ(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge ElL(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final ElN()V
    .locals 6

    iget-object v5, p0, LX/0JbC;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, p0, LX/0JbC;->A02:LX/029f;

    iget-object v0, v4, LX/029f;->A02:LX/0DeV;

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget v0, v0, LX/07Xv;->A00:I

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/06TS;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/029f;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-interface {v2, v3}, LX/0Mjs;->DSC(Landroid/graphics/Matrix;)V

    check-cast v1, LX/01T7;

    invoke-virtual {v1}, LX/01T7;->BaJ()Landroid/graphics/Path;

    move-result-object v0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-static {v1}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2, v0}, LX/09u7;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/029f;->A02:LX/0DeV;

    iget-object v0, v0, LX/0DeV;->A04:LX/07Xv;

    iget v0, v0, LX/07Xv;->A00:I

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007E;

    move-result-object v1

    const-string v0, "android_purge_26_q4_GalleryStickerViewModel_handleDrawableGestureFinished"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/029f;->A02:LX/0DeV;

    invoke-virtual {v0, v3, v2, v1}, LX/0DeV;->A0A(Landroid/graphics/Matrix;Landroid/graphics/Path;LX/007E;)V

    :cond_0
    return-void
.end method

.method public final bridge ElO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F0j(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final bridge FGF(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FJN(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FKp(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final FOf(Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    iget-boolean v2, p0, LX/0JbC;->A03:Z

    iget-object v0, p0, LX/0JbC;->A02:LX/029f;

    iget-object v1, p0, LX/0JbC;->A00:LX/0ziO;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/029f;->A02:LX/0DeV;

    invoke-virtual {v0}, LX/0DeV;->A08()V

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_0
    return-void
.end method

.method public final FOi(Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    iget-boolean v2, p0, LX/0JbC;->A03:Z

    iget-object v0, p0, LX/0JbC;->A02:LX/029f;

    iget-object v1, p0, LX/0JbC;->A00:LX/0ziO;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/029f;->A02:LX/0DeV;

    invoke-virtual {v0}, LX/0DeV;->A08()V

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_0
    return-void
.end method

.method public final bridge FX1(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
