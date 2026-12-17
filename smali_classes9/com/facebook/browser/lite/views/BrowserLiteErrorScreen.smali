.class public final Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A04:LX/0Hxv;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0Tfw;

.field public final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v5, 0x7f0812a5

    const v4, 0x7f13003b

    const v3, 0x7f13003a

    const v2, 0x7f130039

    const v0, 0x7f130038

    new-instance v1, LX/0Hxv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Hxv;->A02:I

    iput v4, v1, LX/0Hxv;->A04:I

    iput v3, v1, LX/0Hxv;->A03:I

    iput v2, v1, LX/0Hxv;->A01:I

    iput v0, v1, LX/0Hxv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A04:LX/0Hxv;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v1, 0x1

    .line 268435463
    new-instance v0, LX/0oeW;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p0, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A03:LX/14dz;

    .line 268435473
    .line 268435474
    return-void
.end method

.method private final getSslErrorPage()Lcom/facebook/browser/common/sslerror/SslErrorPageView;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    return-object v0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->getSslErrorPage()Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A01()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->getSslErrorPage()Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View$OnClickListener;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->getSslErrorPage()Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const v0, 0x7f0b102d

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f1355fd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const v0, 0x7f0b102c

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x7f133a3f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A03(Landroid/view/View$OnClickListener;I)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->getSslErrorPage()Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const v0, 0x7f0b102d

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f1355fd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const v0, 0x7f0b102c

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Landroid/widget/TextView;

    :cond_2
    const/16 v0, -0x9

    if-eq p2, v0, :cond_7

    const/4 v0, -0x8

    if-eq p2, v0, :cond_6

    const/4 v0, -0x1

    if-eq p2, v0, :cond_5

    if-eqz v1, :cond_3

    const v0, 0x7f133a3f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    if-eqz v1, :cond_3

    const v0, 0x7f133a3e

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_3

    const v0, 0x7f133a40

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_3

    const v0, 0x7f133a41

    goto :goto_0
.end method

.method public final A04(LX/0IB1;Ljava/lang/String;I)Z
    .locals 10

    invoke-direct {p0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->getSslErrorPage()Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    sget-object v5, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A04:LX/0Hxv;

    const v0, 0x7f0b0579

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iget v0, v5, LX/0Hxv;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b057a

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget v0, v5, LX/0Hxv;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b0576

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/0Hxv;->A03:I

    const/4 v2, 0x1

    invoke-static {v1, p2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0578

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz p3, :cond_8

    if-eq p3, v2, :cond_7

    const/4 v0, 0x2

    if-eq p3, v0, :cond_6

    const/4 v0, 0x3

    if-eq p3, v0, :cond_5

    const/4 v0, 0x4

    if-eq p3, v0, :cond_4

    const/4 v0, 0x5

    if-eq p3, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0575

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iget v0, v5, LX/0Hxv;->A01:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0601ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v7, 0x7f04053b

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    :cond_1
    :goto_1
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v9, v3, v4, p1}, LX/0NgV;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0577

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget v0, v5, LX/0Hxv;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1, v2, v4, p1}, LX/0NgV;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, v4, Lcom/facebook/browser/common/sslerror/SslErrorPageView;->A01:Z

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    return v2

    :cond_2
    iget v8, v6, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_3
    const-string v0, "SSL_INVALID"

    goto :goto_0

    :cond_4
    const-string v0, "SSL_DATE_INVALID"

    goto :goto_0

    :cond_5
    const-string v0, "SSL_UNTRUSTED"

    goto :goto_0

    :cond_6
    const-string v0, "SSL_IDMISMATCH"

    goto :goto_0

    :cond_7
    const-string v0, "SSL_EXPIRED"

    goto :goto_0

    :cond_8
    const-string v0, "SSL_NOTYETVALID"

    goto :goto_0
.end method

.method public final getDisplayed()Z
    .locals 3

    invoke-direct {p0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->getSslErrorPage()Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/browser/common/sslerror/SslErrorPageView;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final getUserAction()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->getSslErrorPage()Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/browser/common/sslerror/SslErrorPageView;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setAutoRetryController(LX/0Tfw;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A02:LX/0Tfw;

    return-void
.end method
