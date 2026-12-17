.class public final LX/0GbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcc;
.implements LX/0LvA;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public A01:LX/0Mcu;

.field public A02:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public A03:LX/0EfT;

.field public A04:LX/0Bce;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final EXg()Z
    .locals 4

    iget-object v0, p0, LX/0GbQ;->A03:LX/0EfT;

    invoke-virtual {v0, p0}, LX/0EfT;->A09(LX/0Mcc;)V

    iget-object v0, p0, LX/0GbQ;->A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0GbQ;->A02:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    invoke-static {v0, v2, v3}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0GbQ;->A01:LX/0Mcu;

    invoke-interface {v0, p0}, LX/0Mcu;->Edj(LX/0LvA;)V

    return v1
.end method

.method public final bridge EpI()V
    .locals 0

    return-void
.end method

.method public final EpJ(I)V
    .locals 1

    iget-object v0, p0, LX/0GbQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final bridge EpK()V
    .locals 0

    return-void
.end method

.method public final bridge EpL()V
    .locals 0

    return-void
.end method

.method public final bridge EpM(I)V
    .locals 0

    return-void
.end method
