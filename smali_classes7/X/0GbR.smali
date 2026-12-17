.class public final LX/0GbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcc;
.implements LX/0LvA;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public A01:LX/0Mcu;

.field public A02:Lcom/instagram/ui/text/TextColorScheme;

.field public A03:Lcom/instagram/ui/text/TextColorScheme;

.field public A04:Lcom/instagram/ui/text/TextColorScheme;

.field public A05:Lcom/instagram/ui/text/TextColorScheme;

.field public A06:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

.field public A07:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

.field public A08:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public A09:LX/0BYl;

.field public A0A:LX/0Dys;

.field public A0B:LX/0EfT;

.field public A0C:LX/06ge;

.field public A0D:Z

.field public A0E:[I


# direct methods
.method public static final A00(Lcom/instagram/ui/text/TextColorScheme;LX/0GbR;ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p1, LX/0GbR;->A0C:LX/06ge;

    iget-object v1, p1, LX/0GbR;->A02:Lcom/instagram/ui/text/TextColorScheme;

    iget-boolean v0, p1, LX/0GbR;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {p1}, LX/0GbR;->A01(LX/0GbR;)V

    :cond_0
    iget-object v0, p1, LX/0GbR;->A0A:LX/0Dys;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v1}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0DpO;->A1L:Z

    :cond_1
    invoke-virtual {v1}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0DyN;->A1X:Z

    :cond_2
    const/4 v2, 0x0

    if-nez p2, :cond_3

    if-eqz p3, :cond_4

    :cond_3
    iput-boolean v2, p1, LX/0GbR;->A0D:Z

    iput-object p0, p1, LX/0GbR;->A02:Lcom/instagram/ui/text/TextColorScheme;

    :cond_4
    iget-object v0, p0, Lcom/instagram/ui/text/TextColorScheme;->A06:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0GbR;->A08:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    :cond_5
    iget-object v0, p1, LX/0GbR;->A09:LX/0BYl;

    invoke-virtual {v0, p0, p0, v2}, LX/0BYl;->A00(Lcom/instagram/ui/text/TextColorScheme;Lcom/instagram/ui/text/TextColorScheme;I)V

    return-void
.end method

.method public static final A01(LX/0GbR;)V
    .locals 6

    iget-object v5, p0, LX/0GbR;->A07:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0GbR;->A0C:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/0CyP;->A0X:LX/0DvP;

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    if-nez v4, :cond_1

    invoke-static {v5, v1, v0, v3}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v0, v2}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static final A02(LX/0GbR;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GbR;->A0C:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/0GbR;->A01(LX/0GbR;)V

    :cond_0
    iget-object v0, p0, LX/0GbR;->A0A:LX/0Dys;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v1}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0DpO;->A1L:Z

    :cond_1
    invoke-virtual {v1}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0DyN;->A1X:Z

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GbR;->A0D:Z

    iget-object v0, p0, LX/0GbR;->A05:Lcom/instagram/ui/text/TextColorScheme;

    iput-object v0, p0, LX/0GbR;->A02:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v1, p0, LX/0GbR;->A08:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    :cond_3
    iget-object v3, p0, LX/0GbR;->A09:LX/0BYl;

    iget-object v2, p0, LX/0GbR;->A04:Lcom/instagram/ui/text/TextColorScheme;

    const/4 v1, 0x2

    iget-object v0, p0, LX/0GbR;->A02:Lcom/instagram/ui/text/TextColorScheme;

    invoke-virtual {v3, v2, v0, v1}, LX/0BYl;->A00(Lcom/instagram/ui/text/TextColorScheme;Lcom/instagram/ui/text/TextColorScheme;I)V

    return-void
.end method

.method public static final A03(LX/0GbR;Z)V
    .locals 3

    iget-object v0, p0, LX/0GbR;->A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04(ZZ)V

    iget-object v0, p0, LX/0GbR;->A08:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0DvP;->A05(Landroid/view/View;Z)V

    :cond_0
    invoke-static {p0}, LX/0GbR;->A01(LX/0GbR;)V

    iget-object v0, p0, LX/0GbR;->A06:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0DvP;->A05(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    iget-object v1, p0, LX/0GbR;->A08:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v1, :cond_3

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_3
    iget-object v1, p0, LX/0GbR;->A07:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v1, :cond_4

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_4
    iget-object v1, p0, LX/0GbR;->A06:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/0GbR;->A0B:LX/0EfT;

    invoke-virtual {v0, p0}, LX/0EfT;->A09(LX/0Mcc;)V

    invoke-virtual {v0}, LX/0EfT;->A04()V

    invoke-virtual {v0}, LX/0EfT;->A05()V

    iget-object v0, p0, LX/0GbR;->A0C:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0GbR;->A03(LX/0GbR;Z)V

    iget-object v0, p0, LX/0GbR;->A01:LX/0Mcu;

    invoke-interface {v0, p0}, LX/0Mcu;->Edj(LX/0LvA;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EpI()V
    .locals 0

    return-void
.end method

.method public final EpJ(I)V
    .locals 4

    filled-new-array {p1}, [I

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v0, 0x0

    aget v0, v1, v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    new-instance v1, LX/0DmN;

    invoke-direct {v1}, LX/0DmN;-><init>()V

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DmN;->A04([I)V

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    invoke-static {v0, p0, v3, v3}, LX/0GbR;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0GbR;ZZ)V

    invoke-static {p0, v3}, LX/0GbR;->A03(LX/0GbR;Z)V

    return-void
.end method

.method public final bridge EpK()V
    .locals 0

    return-void
.end method

.method public final EpL()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0GbR;->A03(LX/0GbR;Z)V

    return-void
.end method

.method public final bridge EpM(I)V
    .locals 0

    return-void
.end method
