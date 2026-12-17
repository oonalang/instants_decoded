.class public final LX/0Ffr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltg;
.implements Landroid/text/TextWatcher;
.implements LX/0lvB;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0Mcc;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements LX/0LvA;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:LX/0nva;

.field public A07:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public A08:LX/0Mcu;

.field public A09:LX/0Cxk;

.field public A0A:Lcom/instagram/ui/text/ConstrainedEditText;

.field public A0B:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public A0C:LX/0AmR;

.field public A0D:LX/0EfT;


# direct methods
.method public static final A00(LX/0Ffr;)V
    .locals 6

    iget-object v0, p0, LX/0Ffr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const-string v1, "SHARED_LISTS_NEXT_BUTTON"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/03zh;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, LX/0Ffr;->A0C:LX/0AmR;

    iget-object v0, p0, LX/0Ffr;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const v1, 0xffffff

    iget v0, p0, LX/0Ffr;->A00:I

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AmR;->A00:LX/0GjO;

    invoke-static {v0}, LX/0133;->A0u(LX/0GjO;)LX/0DxQ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "hall_pass_name"

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hall_pass_color"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hall_pass_audience_picker_mode"

    const-string v0, "CREATION"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0DxQ;->A04:LX/06lg;

    const/16 v3, 0x24c6

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "hall_pass_audience_picker"

    invoke-static {v1, p0, v5, v2, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Ffr;)V
    .locals 6

    sget-object v5, LX/0CyP;->A0X:LX/0DvP;

    sget-object v4, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Ffr;->A02:Landroid/view/View;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Ffr;->A0B:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const/4 v1, 0x1

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Ffr;->A07:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04(ZZ)V

    iget-object v0, p0, LX/0Ffr;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method


# virtual methods
.method public final A02(I)V
    .locals 3

    iput p1, p0, LX/0Ffr;->A00:I

    invoke-static {p1}, LX/0DzM;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0Ffr;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/0DzM;->A07(IF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget-object v0, p0, LX/0Ffr;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, p0, LX/0Ffr;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x6a34fcf

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public final EXg()Z
    .locals 2

    iget-object v1, p0, LX/0Ffr;->A09:LX/0Cxk;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final EpI()V
    .locals 0

    invoke-static {p0}, LX/0Ffr;->A01(LX/0Ffr;)V

    return-void
.end method

.method public final EpJ(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Ffr;->A02(I)V

    invoke-static {p0}, LX/0Ffr;->A01(LX/0Ffr;)V

    return-void
.end method

.method public final EpK()V
    .locals 4

    sget-object v3, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Ffr;->A02:Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Ffr;->A0B:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Ffr;->A07:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    iget-object v0, p0, LX/0Ffr;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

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

.method public final EyK(IZ)V
    .locals 4

    iget-object v0, p0, LX/0Ffr;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/ui/text/ConstrainedEditText;->EyK(IZ)V

    iget-object v3, p0, LX/0Ffr;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0Ffr;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setY(F)V

    const/4 v0, 0x0

    if-lez p1, :cond_1

    sget v1, LX/0Dki;->A00:I

    :goto_0
    if-eqz p2, :cond_0

    neg-int v0, p1

    add-int/2addr v0, v1

    :cond_0
    iget-object v3, p0, LX/0Ffr;->A07:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    int-to-float v2, v0

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, -0x1f3db754

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, -0x4230e743

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0Ffr;->A0B:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const v0, -0x382429cd

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ffr;->A03:Landroid/view/View;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    const v0, -0x6f6fd8b0

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v1}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/0Ffr;->A00(LX/0Ffr;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ffr;->A06:LX/0nva;

    if-eqz p2, :cond_0

    invoke-interface {v0, p0}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-static {p1}, LX/06fw;->A0Y(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
