.class public final LX/0JAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mck;


# instance fields
.field public final synthetic A00:LX/0Bgj;


# direct methods
.method public constructor <init>(LX/0Bgj;)V
    .locals 0

    iput-object p1, p0, LX/0JAy;->A00:LX/0Bgj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EeC(I)V
    .locals 3

    iget-object v2, p0, LX/0JAy;->A00:LX/0Bgj;

    iget-object v1, v2, LX/0Bgj;->A0B:LX/0DdU;

    if-nez v1, :cond_0

    const-string v1, "mTextColorSchemeList is null onColourPreview"

    const-string v0, "TextModeComposerGradientBackgroundController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DdU;->A03([I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Bgj;->A00(LX/0Bgj;Z)V

    return-void
.end method

.method public final EeD(I)V
    .locals 6

    iget-object v3, p0, LX/0JAy;->A00:LX/0Bgj;

    iget-object v1, v3, LX/0Bgj;->A0B:LX/0DdU;

    if-nez v1, :cond_0

    const-string v1, "mTextColorSchemeList is null onColourSelected"

    const-string v0, "TextModeComposerGradientBackgroundController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DdU;->A03([I)V

    iget-object v5, v3, LX/0Bgj;->A08:LX/06jA;

    iget-object v0, v3, LX/0Bgj;->A09:LX/0G2Y;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0Bgj;->A0B:LX/0DdU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, v0, LX/0DdU;->A01:I

    invoke-static {v5}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "text_to_camera_custom_text_color_scheme_index_"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v3, LX/0Bgj;->A09:LX/0G2Y;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v5}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "text_to_camera_custom_text_color_scheme_colour_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    iput p1, v3, LX/0Bgj;->A00:I

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Bgj;->A00(LX/0Bgj;Z)V

    iget-object v2, v3, LX/0Bgj;->A0A:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    iget-object v0, v3, LX/0Bgj;->A06:LX/06ZU;

    iget-object v0, v0, LX/06ZU;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setBaseDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0Bgj;->A0C:LX/0Ax1;

    iget-object v1, v0, LX/0Ax1;->A00:LX/0JbI;

    iget-object v0, v1, LX/0JbI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A06:LX/0BcO;

    iget-object v0, v1, LX/0JbI;->A0Q:LX/07y1;

    invoke-static {v0}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/07rO;->A06:LX/07rO;

    const-string v0, "ig_camera_color_picker"

    invoke-static {v4, v0}, LX/0BcO;->A00(LX/0BcO;Ljava/lang/String;)LX/06fg;

    move-result-object v3

    const-string v0, "create_mode_format"

    invoke-virtual {v3, v0, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "surface"

    iget-wide v0, v1, LX/07rO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v4, LX/0BcO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge EeE()V
    .locals 0

    return-void
.end method

.method public final bridge EeF()V
    .locals 0

    return-void
.end method

.method public final bridge EeG()V
    .locals 0

    return-void
.end method
