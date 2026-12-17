.class public final LX/0nMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkG;


# instance fields
.field public final synthetic A00:LX/0mi8;


# direct methods
.method public constructor <init>(LX/0mi8;)V
    .locals 0

    iput-object p1, p0, LX/0nMz;->A00:LX/0mi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyI()V
    .locals 2

    iget-object v1, p0, LX/0nMz;->A00:LX/0mi8;

    iget-object v0, v1, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, v1, LX/0mi8;->A0L:LX/0Mfv;

    new-instance v0, LX/09n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fec(II)V
    .locals 4

    iget-object v3, p0, LX/0nMz;->A00:LX/0mi8;

    iget-object v1, v3, LX/0mi8;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_0

    const-string v0, "colorButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    int-to-float v0, p1

    neg-float v2, v0

    const v0, -0xff47738

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v3, LX/0mi8;->A0P:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v1, :cond_1

    const v0, 0x66c7da74

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, v3, LX/0mi8;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, v3, LX/0mi8;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v3, LX/0mi8;->A0M:LX/0mYy;

    iget-object v0, v0, LX/0mYy;->A03:LX/0mYz;

    iget v0, v0, LX/0mYz;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    sget v0, LX/0Dki;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void
.end method
