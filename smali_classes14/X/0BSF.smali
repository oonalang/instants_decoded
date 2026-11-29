.class public final LX/0BSF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0BSF;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0BtF;

    invoke-direct {v3, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0BtF;->A00:I

    new-instance v0, LX/0WqQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BtF;->A01:LX/0WqQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0afZ;

    invoke-direct {v1, v3}, LX/0afZ;-><init>(LX/0BtF;)V

    const-string v0, "/"

    invoke-static {v0, v1, v4}, LX/0879;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v4}, LX/0hLN;->A00(Ljava/lang/String;Ljava/util/List;)LX/0mDf;

    move-result-object v4

    const v0, -0x8de9f74

    invoke-static {v3, v5, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v6, 0x2

    invoke-virtual {v3, v6}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v1, p0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    const/16 v0, 0x1af

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09dW;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09dW;->A1b:LX/040W;

    invoke-virtual {v0}, LX/0APY;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/06HS;->A00(Landroid/webkit/WebSettings;)LX/06GZ;

    move-result-object v0

    invoke-virtual {v0}, LX/06GZ;->A00()V

    :cond_0
    const/16 v0, 0x1e

    new-instance v2, LX/0BRG;

    invoke-direct {v2, v3, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v3, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/06GI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/06GI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/06GI;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/06GI;->A00:Landroid/os/Handler;

    const/16 v1, 0x8

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, v5, LX/06GI;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09dW;->A00(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/06GI;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0BtF;->A02:LX/06GI;

    if-eqz v2, :cond_1

    iput-boolean p0, v2, LX/06GI;->A05:Z

    iget-object v1, v2, LX/06GI;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06GI;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    iput-object v5, v3, LX/0BtF;->A02:LX/06GI;

    const/16 v0, 0x264

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09dW;->A00(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "HatchBridge"

    if-eqz v0, :cond_3

    const-string v0, "https://hatch-chat-widget.local"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0NoL;

    invoke-direct {v0, v5, v6}, LX/0NoL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v1}, LX/00wi;->A03(Landroid/webkit/WebView;LX/0Lrx;Ljava/lang/String;Ljava/util/Set;)V

    iget-boolean v0, v5, LX/06GI;->A04:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0UIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UIZ;->A00:LX/06GI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "HatchHostMessageBridge"

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    const/4 v1, 0x4

    new-instance v0, LX/0302;

    invoke-direct {v0, v1, v4, v3}, LX/0302;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-object v3

    :cond_3
    new-instance v1, LX/0UIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UIZ;->A00:LX/06GI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object p0

    new-instance v3, LX/0BXB;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, 0x7f08206c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0BXB;->A0B:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08206d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0BXB;->A0C:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f08206e

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0BXB;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0BXB;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0BXB;->A06:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0BXB;->A03:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0BXB;->A04:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0BXB;->A05:I

    const/4 v2, 0x1

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f060385

    invoke-static {p0, v1, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v3, LX/0BXB;->A08:Landroid/graphics/Paint;

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f060386

    invoke-static {p0, v1, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v3, LX/0BXB;->A07:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0BXB;->A09:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/0BXB;->A0A:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Landroid/content/res/Resources;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v3

    const v0, 0x7f070014

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070013

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0TGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0TGG;->A00:I

    iput v2, v1, LX/0TGG;->A02:I

    iput v0, v1, LX/0TGG;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x70

    invoke-static {p0, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-static {p0}, LX/09w4;->A00(Landroid/content/Context;)LX/0191;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v1
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    new-instance p0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const v0, 0x12c416b1

    invoke-static {p0, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    sget-object v0, LX/0A9K;->A00:LX/0HN5;

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v1, LX/028s;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/028s;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x522325c8

    invoke-static {p0, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    return-object p0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0825ef

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {v1, p0, v0, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    return-object v1
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0BtF;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0BtF;->A01:LX/0WqQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WqQ;->A01:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    const-string/jumbo v0, "{\"type\":\"hatch-host-suspend-focus\"}"

    invoke-static {p0, v0}, LX/0A9D;->A04(Landroid/webkit/WebView;Ljava/lang/String;)Z

    const v0, -0x5843e12c

    invoke-static {p0, v2, v2, v0}, LX/0EOE;->A0U(Landroid/view/View;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0R3i;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0VhX;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v5

    :cond_0
    instance-of v0, v5, Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v7

    invoke-virtual {p0}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    aget v1, v7, v4

    if-lt v3, v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v3, v1, :cond_1

    const/4 v0, 0x1

    aget v1, v7, v0

    if-lt v2, v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_2

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    const-string v0, "input_method"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v1, p0

    :goto_0
    const v0, 0x7f0b3422

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0WLo;

    if-eqz v0, :cond_2

    check-cast v2, LX/0WLo;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0WLo;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A6Z:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x4d

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x6600c800

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7b8c9358

    invoke-static {v1, p0, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, Landroid/content/res/Resources;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f070025

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    const v0, 0x7f07000a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-static {p0}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {p0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v5

    const v0, 0x7f070011

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {p0}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v3

    const v0, 0x7f07002a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070014

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0To3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0To3;->A00:I

    iput v8, v1, LX/0To3;->A02:I

    iput v7, v1, LX/0To3;->A06:I

    iput v6, v1, LX/0To3;->A05:I

    iput v5, v1, LX/0To3;->A03:I

    iput v4, v1, LX/0To3;->A01:I

    iput v3, v1, LX/0To3;->A07:I

    iput v2, v1, LX/0To3;->A04:I

    iput v0, v1, LX/0To3;->A08:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0cez;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cez;->A08:LX/0Rm2;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Rm2;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, LX/0cez;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0GdO;

    invoke-direct {v3, v1, v4}, LX/0GdO;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v5, LX/0Rm2;->A0A:Landroid/view/View;

    iget-object v1, v5, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    sget-object v0, LX/08NC;->A0E:LX/08NC;

    invoke-virtual {v3, v2, v1, v0}, LX/0GdO;->A02(Landroid/view/View;Landroid/view/View;LX/08NC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0AUh;->A03:LX/0YbN;

    sget-object v1, LX/0AUh;->A04:[LX/0lvl;

    const/4 v0, 0x3

    invoke-static {v4, v2, v1, v0, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    const v0, 0x1010078

    new-instance v3, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-direct {v3, p0, v1, v0}, Lcom/instagram/ui/widget/volume/VolumeIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v1

    const v0, 0x7f070014

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f082db1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f060040

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x41dfa9f

    invoke-static {v3, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    return-object v3
.end method

.method public static A0D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    move-object v1, p0

    :goto_0
    const v0, 0x7f0b3422

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0WLo;

    if-eqz v0, :cond_1

    check-cast v2, LX/0WLo;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0WLo;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    const v0, 0x3fe1e9b3

    invoke-static {v1, p0, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    new-instance p0, Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0S(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v1}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/09y7;->A00(FII)LX/01M0;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01M0;->A03:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static A0F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0019;->A1B(Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00:Ljava/lang/Runnable;

    const v0, 0x19b92d37

    invoke-static {p0, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, 0x702f82ae

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0BSF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0dyl;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    check-cast p1, LX/0E0R;

    invoke-virtual {p1, v1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0E1Y;->A01()LX/0dzn;

    move-result-object v0

    :cond_1
    check-cast v0, LX/0dzn;

    invoke-interface {v0, p1}, LX/0dzn;->G3J(LX/0gaj;)Ljava/lang/Object;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-virtual {p1, v1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0E1Y;->A01()LX/0dzn;

    move-result-object v0

    :cond_2
    check-cast v0, LX/0dzn;

    invoke-interface {v0, p1}, LX/0dzn;->G3J(LX/0gaj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0MkN;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtM;

    move-result-object v0

    new-instance v1, LX/0GUp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GUp;->A00:LX/0MtM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, p1, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0

    :pswitch_4
    check-cast p1, LX/0HN4;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0HN4;->A0A:Landroid/graphics/drawable/Drawable;

    iput v1, p1, LX/0HN4;->A02:I

    goto/16 :goto_3

    :pswitch_5
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_3

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "W3C_PAYMENT_ENCRYPTION_KEY_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    check-cast p1, LX/06cl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0LhB;->A02(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0EUF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0EUF;->A09()V

    goto/16 :goto_3

    :pswitch_a
    check-cast p1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0XzQ;

    invoke-direct {v0, p1, v1, v2}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-object v0

    :pswitch_b
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0EUF;

    invoke-direct {v1, p1}, LX/0EUF;-><init>(Landroid/content/Context;)V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v1, LX/0EUF;->A05:F

    sget-object v0, LX/0ZLD;->A02:LX/0ZLD;

    invoke-virtual {v1, v0}, LX/0EUF;->setParticleCountSetting(LX/0ZLD;)V

    invoke-virtual {v1}, LX/0EUF;->A0A()V

    return-object v1

    :pswitch_c
    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, Landroid/view/ViewParent;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0DBG;->A00:LX/0DBG;

    invoke-virtual {v1, p1}, LX/0DBG;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, LX/0DBG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0O3Y;

    invoke-direct {v1, p1}, LX/0O3Y;-><init>(Landroid/content/Context;)V

    const v0, 0x7f08266d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v1

    :pswitch_10
    check-cast p1, LX/06cl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0O8F;->A00:LX/0O8F;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f132e8a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f134ec1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f134ec2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f136b25

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f136b3a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Landroid/content/res/Resources;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f07000a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0

    :pswitch_18
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :pswitch_1a
    check-cast p1, LX/0R3i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    goto/16 :goto_1

    :pswitch_1b
    check-cast p1, LX/0R3i;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/045S;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/045S;->A01:LX/0KDS;

    invoke-static {p1}, LX/045S;->A01(LX/045S;)V

    goto/16 :goto_3

    :pswitch_1d
    check-cast p1, LX/0Xu1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Xu1;->A01()LX/00Pn;

    move-result-object v2

    invoke-virtual {p1}, LX/0Xu1;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0Xu1;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Pn;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    goto/16 :goto_3

    :pswitch_1e
    check-cast p1, LX/0FDk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/08Jq;->A04:LX/08Jq;

    iget-object v0, p1, LX/0FDk;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_1f
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "topic_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/045S;

    invoke-direct {v0, v1}, LX/045S;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_22
    check-cast p1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0

    :pswitch_23
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f082691

    goto :goto_0

    :pswitch_24
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f082200

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :pswitch_25
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AHN;->A00(Lcom/instagram/common/session/UserSession;)LX/0CKk;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-object v1

    :pswitch_27
    check-cast p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_28
    check-cast p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E()V

    goto/16 :goto_3

    :pswitch_29
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_2a
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AJ6;->A00(Landroid/graphics/drawable/Drawable;)LX/01Z9;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2b
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f134beb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f082936

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0BkG;

    invoke-direct {v0, v1, v2, v3}, LX/0BkG;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_2c
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_3

    :pswitch_2d
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isReceivingRealtimeAndForeground()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2f
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v0, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_30
    check-cast p1, LX/0FVH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, p1, LX/0B64;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast p1, LX/0B64;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0B64;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object v0

    :cond_4
    return-object v0

    :pswitch_31
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, Landroid/widget/ProgressBar;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x2936ffab

    invoke-static {v1, p1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    invoke-static {p1}, LX/0BSF;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1}, LX/0BSF;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1}, LX/0BSF;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1}, LX/0BSF;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1}, LX/0BSF;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1}, LX/0BSF;->A0B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1}, LX/0BSF;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1}, LX/0BSF;->A0D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1}, LX/0BSF;->A0E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1}, LX/0BSF;->A0F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1}, LX/0BSF;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1}, LX/0BSF;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1}, LX/0BSF;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1}, LX/0BSF;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1}, LX/0BSF;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1}, LX/0BSF;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_34
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_41
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_5
        :pswitch_3f
        :pswitch_b
        :pswitch_9
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_7
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_38
        :pswitch_3d
        :pswitch_37
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_33
        :pswitch_42
        :pswitch_3b
        :pswitch_0
        :pswitch_1a
        :pswitch_35
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_40
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_3e
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_39
        :pswitch_3c
        :pswitch_32
        :pswitch_36
        :pswitch_3a
        :pswitch_d
    .end packed-switch
.end method
