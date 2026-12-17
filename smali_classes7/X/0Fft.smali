.class public final LX/0Fft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0Mcc;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewStub;

.field public A08:Landroid/view/ViewStub;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Landroid/widget/TextView;

.field public A0C:LX/06lg;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0F:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public A0G:LX/0Mfv;

.field public A0H:LX/08f9;

.field public A0I:LX/01UJ;

.field public A0J:LX/0Dsl;

.field public A0K:LX/0Lwl;

.field public A0L:LX/0G2Y;

.field public A0M:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

.field public A0N:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public A0O:LX/0EfT;

.field public A0P:LX/0ChS;

.field public A0Q:LX/0Lrv;

.field public A0R:LX/0BbJ;

.field public A0S:LX/0BcI;

.field public A0T:LX/0Kvn;

.field public A0U:Ljava/lang/String;

.field public A0V:Z


# direct methods
.method public static final A00(LX/0Fft;)V
    .locals 6

    iget-object v0, p0, LX/0Fft;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0K(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v0}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    sub-int v5, v1, v0

    iget-object v4, p0, LX/0Fft;->A0F:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    int-to-float v2, v1

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, -0x1f3db754

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0Fft;->A0N:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const v0, -0x78e2bc90

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    int-to-float v2, v5

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, -0x4230e743

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04(ZZ)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v3, v0, v1}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    return-void
.end method

.method public static final A01(LX/0Fft;)V
    .locals 7

    iget-object v0, p0, LX/0Fft;->A0H:LX/08f9;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/08f9;->A00:Lcom/instagram/user/model/Product;

    if-eqz v5, :cond_7

    const-string v6, "Required value was null."

    iget-object v4, p0, LX/0Fft;->A0I:LX/01UJ;

    if-nez v4, :cond_0

    iget-object v1, p0, LX/0Fft;->A0S:LX/0BcI;

    iget-object v0, p0, LX/0Fft;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BcI;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.product.intf.ProductStickerDrawable"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/01UJ;

    iput-object v4, p0, LX/0Fft;->A0I:LX/01UJ;

    :cond_0
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Fft;->A0U:Ljava/lang/String;

    iget v2, p0, LX/0Fft;->A00:I

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Fft;->A0H:LX/08f9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08f9;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v4, v5, v3, v2, v0}, LX/01UJ;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;IZ)V

    iget-object v2, p0, LX/0Fft;->A0I:LX/01UJ;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0Fft;->A0L:LX/0G2Y;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0MAF;

    if-eqz v0, :cond_3

    check-cast v2, LX/0MAF;

    invoke-interface {v2, v1}, LX/0MAF;->GQL(LX/0G2Y;)V

    :cond_3
    iget-object v1, p0, LX/0Fft;->A09:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0Fft;->A09:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fft;->A0I:LX/01UJ;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Unsupported Shopping sticker type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Fft;)Z
    .locals 1

    iget-object v0, p0, LX/0Fft;->A0H:LX/08f9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08f9;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BsP;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0Fft;->A0F:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Z)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v3, p0, LX/0Fft;->A0N:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v2, p0, LX/0Fft;->A0M:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iget-object v1, p0, LX/0Fft;->A0A:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Fft;->A0B:Landroid/widget/TextView;

    filled-new-array {v3, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DlL;->A03([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Fft;->A0T:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A05(LX/0Kvn;)LX/06HW;

    move-result-object v0

    invoke-static {v0, v4}, LX/06HW;->A03(LX/06HW;Z)LX/0Xit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0Xit;->A04(Z)V

    :cond_0
    iget-object v1, p0, LX/0Fft;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7c4ac90

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    sget-object v0, LX/0EfN;->A00:LX/0EfN;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0Fft;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 8

    invoke-static {p0}, LX/0Fft;->A00(LX/0Fft;)V

    sget-object v7, LX/07Yu;->A04:LX/0DlL;

    iget-object v6, p0, LX/0Fft;->A02:Landroid/view/View;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v4, p0, LX/0Fft;->A04:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    iget-object v1, p0, LX/0Fft;->A0M:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iget-object v0, p0, LX/0Fft;->A0B:Landroid/widget/TextView;

    filled-new-array {v6, v4, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/0DlL;->A04([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Fft;->A0T:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A05(LX/0Kvn;)LX/06HW;

    move-result-object v0

    invoke-virtual {v0}, LX/06HW;->A0A()V

    invoke-static {p0}, LX/0Fft;->A02(LX/0Fft;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fft;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v7, v5}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    :cond_0
    iget-object v2, p0, LX/0Fft;->A02:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Fft;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06014b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x628a61cd

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    sget-object v0, LX/0EfO;->A00:LX/0EfO;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0Fft;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EXg()Z
    .locals 6

    iget-object v1, p0, LX/0Fft;->A0G:LX/0Mfv;

    sget-object v0, LX/08Oa;->A15:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Fft;->A0V:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0Fft;->A0P:LX/0ChS;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0ChS;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08yO;

    iget-object v0, v5, LX/0ChS;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/08yO;->A01:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0ChS;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v5}, LX/0ChS;->A00(LX/0ChS;)V

    iget-object v1, v5, LX/0ChS;->A03:LX/0BbJ;

    invoke-static {v4}, LX/0BsP;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BbJ;->A00(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fft;->A0V:Z

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final EpI()V
    .locals 0

    invoke-virtual {p0}, LX/0Fft;->A04()V

    return-void
.end method

.method public final EpJ(I)V
    .locals 0

    iput p1, p0, LX/0Fft;->A00:I

    invoke-static {p0}, LX/0Fft;->A01(LX/0Fft;)V

    invoke-virtual {p0}, LX/0Fft;->A04()V

    return-void
.end method

.method public final EpK()V
    .locals 0

    invoke-virtual {p0}, LX/0Fft;->A03()V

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
