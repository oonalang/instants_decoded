.class public final LX/0GBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaQ;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0GBA;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EeA(LX/08wY;II)V
    .locals 7

    iget-object v5, p0, LX/0GBA;->A00:LX/0GjO;

    invoke-static {v5}, LX/0GjO;->A05(LX/0GjO;)LX/0CjK;

    move-result-object v1

    iget-object v3, v1, LX/0CjK;->A06:LX/0Dys;

    invoke-static {v3}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DpO;->A0J()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/0CjK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CnO;->A00(Lcom/instagram/common/session/UserSession;)LX/07YD;

    move-result-object v1

    invoke-static {v3}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DpO;->A0J()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, v1, LX/07YD;->A00:LX/07qg;

    sget-object v0, LX/0CbU;->A00:LX/0CbU;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v5, LX/0GjO;->A08:LX/0LvA;

    iget-object v0, v5, LX/0GjO;->A1y:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v5}, LX/0GjO;->A02(LX/0GjO;)LX/0Bjx;

    move-result-object v6

    iget-object v0, v6, LX/0Bjx;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v1

    iget-object v0, p1, LX/08wY;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, LX/08wY;->A00:I

    invoke-virtual {v6, v0}, LX/0Bjx;->A03(I)V

    :cond_1
    :goto_0
    iget-object v0, v5, LX/0GjO;->A1S:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A00()V

    return-void

    :cond_2
    if-eqz v1, :cond_1

    iget-object v2, v6, LX/0Bjx;->A03:LX/0Bce;

    iget-object v0, v2, LX/0Bce;->A00:LX/0DdU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DdU;->A05:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    if-lt p3, v0, :cond_4

    const-string v1, "Tried to set TextColorSchemeList index to out of bounds index."

    const-string v0, "TextModeBackgroundManager"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, LX/0DmN;

    invoke-direct {v2}, LX/0DmN;-><init>()V

    iget-object v0, p1, LX/08wY;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DmN;->A04([I)V

    iget-object v4, p1, LX/08wY;->A01:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v4, v2, LX/0DmN;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v3, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v3, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    iget-object v0, v6, LX/0Bjx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mei;

    iget-object v0, p1, LX/08wY;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, LX/0Mei;->G72(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V

    invoke-static {v3, v6}, LX/0Bjx;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0Bjx;)V

    invoke-virtual {v6, v3}, LX/0Bjx;->A04(Lcom/instagram/ui/text/TextColorScheme;)V

    goto :goto_0

    :cond_4
    :goto_2
    iget-object v1, v2, LX/0Bce;->A00:LX/0DdU;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0DdU;->A00:I

    if-eq v0, p3, :cond_3

    invoke-static {v1}, LX/0DdU;->A01(LX/0DdU;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget v1, p1, LX/08wY;->A00:I

    const/4 v0, 0x1

    invoke-static {v5, v1, p2, v0}, LX/0GjO;->A0J(LX/0GjO;IIZ)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EeB(IFF)V
    .locals 12

    iget-object v2, p0, LX/0GBA;->A00:LX/0GjO;

    const/4 v1, 0x2

    const/4 v0, 0x0

    move v7, p1

    invoke-static {v2, p1, v1, v0}, LX/0GjO;->A0J(LX/0GjO;IIZ)V

    iget-object v1, v2, LX/0GjO;->A1S:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0GjO;->A0u:F

    move v3, p3

    sub-float v5, p3, v0

    iget v6, v2, LX/0GjO;->A0v:F

    const/4 v8, 0x1

    const-wide/16 v9, 0x1f4

    move v2, p2

    move v4, p2

    move v11, v8

    invoke-virtual/range {v1 .. v11}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A01(FFFFFIIJZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eu5(ZI)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0GBA;->A00:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0Mjb;->Ee9(I)V

    :cond_0
    iget-object v2, p0, LX/0GBA;->A00:LX/0GjO;

    iget-object v1, v2, LX/0GjO;->A1B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    invoke-static {v2}, LX/0Fyu;->A00(LX/0GjO;)LX/0pCr;

    move-result-object v2

    invoke-static {v2}, LX/0pCr;->A0B(LX/0pCr;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v2, LX/0pCr;->A0R:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-static {v0, v3}, LX/0DlL;->A03([Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v0, v3}, LX/0DlL;->A04([Landroid/view/View;Z)V

    return-void
.end method
