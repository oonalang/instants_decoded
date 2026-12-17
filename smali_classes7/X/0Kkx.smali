.class public final LX/0Kkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lxz;

.field public final synthetic A01:LX/0JbI;


# direct methods
.method public constructor <init>(LX/0Lxz;LX/0JbI;)V
    .locals 0

    iput-object p2, p0, LX/0Kkx;->A01:LX/0JbI;

    iput-object p1, p0, LX/0Kkx;->A00:LX/0Lxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v11, p0, LX/0Kkx;->A01:LX/0JbI;

    iget-object v10, p0, LX/0Kkx;->A00:LX/0Lxz;

    iget-object v1, v11, LX/0JbI;->A0Q:LX/07y1;

    invoke-virtual {v1}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    :cond_0
    const/4 v4, 0x0

    move-object v3, v4

    invoke-virtual {v1}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    :cond_1
    invoke-virtual {v1}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v1

    instance-of v0, v1, LX/06tD;

    if-eqz v0, :cond_6

    check-cast v1, LX/06tD;

    iget-object v4, v1, LX/06tD;->A02:Landroid/graphics/Bitmap;

    :cond_2
    :goto_0
    const/4 v7, 0x0

    iget-object v0, v11, LX/0JbI;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v6

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v5

    invoke-static {v11}, LX/0JbI;->A04(LX/0JbI;)V

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    iget-object v1, v11, LX/0JbI;->A0V:LX/0Bgj;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0Bgj;->A0B:LX/0DdU;

    if-nez v0, :cond_5

    const-string v1, "mTextColorSchemeList is null while trying to create background gradient colors for save background async, we are defaulting to a black background"

    const-string v0, "TextModeComposerGradientBackgroundController"

    invoke-static {v0, v1, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/05ju;->A03:Ljava/util/List;

    new-instance v9, LX/05ju;

    invoke-direct {v9, v0, v7, v3}, LX/05ju;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :goto_1
    const/4 v12, 0x0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eqz v4, :cond_4

    invoke-static {v6, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    iget-object v0, v11, LX/0JbI;->A0V:LX/0Bgj;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0Bgj;->A02:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v2, 0xff

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v6, v1, v0}, LX/012O;->A1E(Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v2, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    invoke-virtual {v5, v4, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_2
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v7, LX/06OC;

    invoke-direct/range {v7 .. v12}, LX/06OC;-><init>(Landroid/graphics/Bitmap;LX/05ju;LX/0Lxz;LX/0JbI;Z)V

    invoke-interface {v0, v7}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_4
    const/4 v12, 0x1

    invoke-static {v12, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LX/0Bgj;->A01()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/0DAc;->A01(Lcom/instagram/ui/text/TextColorScheme;)LX/05ju;

    move-result-object v9

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/06u8;

    if-eqz v0, :cond_7

    check-cast v1, LX/06u8;

    iget-object v4, v1, LX/06u8;->A01:Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/06t1;

    if-eqz v0, :cond_2

    check-cast v1, LX/06t1;

    iget-object v4, v1, LX/06t1;->A01:Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mContainer width=%d height=%d"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "TextModeComposerController"

    invoke-static {v0, v1, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
