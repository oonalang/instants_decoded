.class public final Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;
.super Landroid/widget/RelativeLayout;
.source ""

# interfaces
.implements LX/0Ueq;


# static fields
.field public static final A0Z:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/0Igh;

.field public A07:LX/0Ugi;

.field public A08:LX/0MlV;

.field public A09:LX/0KzG;

.field public A0A:LX/073p;

.field public A0B:LX/0Nxd;

.field public A0C:LX/0LjJ;

.field public A0D:LX/0AyW;

.field public A0E:LX/0Nxm;

.field public A0F:LX/033I;

.field public A0G:LX/0Ueo;

.field public A0H:LX/0Udp;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:LX/0BtZ;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Landroid/content/res/ColorStateList;

.field public A0Q:Landroid/view/View;

.field public A0R:Landroid/widget/ImageView;

.field public A0S:Landroid/widget/ImageView;

.field public A0T:Landroid/widget/TextView;

.field public A0U:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

.field public A0V:LX/17zb;

.field public final A0W:Ljava/util/HashSet;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3ed70a3d    # 0.42f

    const/4 v3, 0x0

    const v2, 0x3f147ae1    # 0.58f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Z:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    .line 268435467
    .line 268435468
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0W:Ljava/util/HashSet;

    .line 268435473
    .line 268435474
    const/4 v1, 0x4

    .line 268435475
    new-instance v0, LX/0Sfu;

    .line 268435476
    .line 268435477
    invoke-direct {v0, p0, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    .line 268435478
    .line 268435479
    .line 268435480
    const/4 v2, 0x0

    .line 268435481
    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Y:LX/14dz;

    .line 268435486
    .line 268435487
    const/4 v1, 0x3

    .line 268435488
    new-instance v0, LX/0Sfu;

    .line 268435489
    .line 268435490
    invoke-direct {v0, p0, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0X:LX/14dz;

    .line 268435498
    .line 268435499
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static final synthetic A00(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)LX/0Ufv;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEnhancedBrowsingSetting()LX/0Ufv;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A01(Landroid/widget/ImageView;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setUpFeatureButtonOccupant(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/033I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/033I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0F:LX/033I;

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hcf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104f3001716c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b68002a413dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public static final A04(LX/063t;)Z
    .locals 2

    iget-boolean v0, p0, LX/063t;->A0h:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/063t;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private final getBrowserMobileConfig()LX/0Ugi;
    .locals 2

    invoke-static {}, LX/01ZX;->A0F()LX/0MhH;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ueo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_1
    invoke-virtual {v1, v0}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v0

    return-object v0
.end method

.method private final getEbcObserver()LX/0Mj9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mj9;

    return-object v0
.end method

.method private final getEnhancedBrowsingSetting()LX/0Ufv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufv;

    return-object v0
.end method

.method private final setChromeSubsection(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0Udp;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04(LX/063t;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "subtitleText"

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/063t;->A0h:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/063t;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    const-string v0, ""

    :goto_2
    invoke-static {v0}, LX/0Ioj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0Gib;->A05:LX/0Gib;

    invoke-direct {p0, v2, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Gib;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_d

    const-string v0, "titleText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Landroid/widget/TextView;

    const-string v2, "secureConnectionIcon"

    if-lez v1, :cond_b

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0210;->A0L(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ioj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Landroid/widget/TextView;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02:Landroid/view/View;

    if-nez v1, :cond_e

    const-string v0, "chromeSubsection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    if-nez v0, :cond_c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f136be3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_e
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    return-void
.end method

.method private final setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Gib;)V
    .locals 8

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iput-object p2, v3, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Gib;->A04:LX/0Gib;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0Gib;->A02:LX/0Gib;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0W:Ljava/util/HashSet;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gib;->A05:LX/0Gib;

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v2, LX/0Gib;->A05:LX/0Gib;

    if-ne v0, v2, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0W:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gib;

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v4

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eq v4, v7, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const/4 v0, 0x5

    if-ne v4, v0, :cond_3

    const v0, 0x7f0812a8

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    const-string v6, "secureConnectionIcon"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f080d85

    goto :goto_0

    :cond_5
    const v0, 0x7f080f10

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Landroid/widget/ImageView;

    if-ne v0, v2, :cond_a

    if-nez v4, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060268

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Landroid/widget/ImageView;

    if-nez v2, :cond_f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    if-nez v4, :cond_b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v2, 0x7f0b15d1

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_d
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Landroid/widget/ImageView;

    if-nez v1, :cond_e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_f
    const v1, 0x7f0b15d1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Landroid/widget/ImageView;

    if-nez v1, :cond_10

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x5

    invoke-static {v1, v0, p0, v3}, LX/0NgV;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final setUpFeatureButtonOccupant(Landroid/widget/ImageView;)V
    .locals 27

    const/4 v5, 0x1

    move-object/from16 v2, p0

    iput-boolean v5, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0M:Z

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    :goto_0
    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0NVA;->A03(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    invoke-static {v0}, LX/0Ind;->A00(Lcom/facebook/browser/iabcontext/IABAdsContext;)Z

    move-result v6

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    invoke-static {v0, v8, v6}, LX/0Iof;->A00(LX/0Ugi;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/0MXk;->A00:LX/0MXk;

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    :cond_1
    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_2

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v4, v3, v0, v8, v6}, LX/0MXk;->A00(LX/0NFk;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    move-object/from16 v8, p1

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    if-eqz v0, :cond_10

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcf;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0Hcf;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104f3001716c7L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v5, :cond_10

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v6, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    iget-object v12, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    invoke-direct {v2}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEbcObserver()LX/0Mj9;

    move-result-object v15

    const/4 v1, 0x5

    new-instance v3, LX/0Sfu;

    invoke-direct {v3, v2, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v4

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-class v0, LX/061w;

    invoke-static {v4, v0}, LX/01TN;->A0j(LX/0MjY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/061w;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v4, "Error getting AISummariesController"

    const-string v0, "IgUnifiedAgenticControllerFactory"

    invoke-static {v0, v4, v9}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    :goto_2
    new-instance v0, LX/0pBN;

    invoke-direct {v0, v5, v11, v12}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Ics;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Ics;->A01:Landroid/widget/ImageView;

    iput-object v0, v4, LX/0Ics;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v4, LX/0Ics;->A00:Landroid/content/res/ColorStateList;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x0

    invoke-static {v6}, LX/0NVA;->A03(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    invoke-static {v0}, LX/0Ind;->A00(Lcom/facebook/browser/iabcontext/IABAdsContext;)Z

    move-result v8

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f13369b

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0Nmp;->A00:LX/0Nmp;

    new-instance v6, LX/0Nmm;

    invoke-direct {v6, v3}, LX/0Nmm;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0Nml;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Nml;->A02:LX/0Ugi;

    iput-object v15, v3, LX/0Nml;->A03:LX/0Mj9;

    iput-object v7, v3, LX/0Nml;->A06:Ljava/lang/String;

    iput-object v14, v3, LX/0Nml;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v13, v3, LX/0Nml;->A05:Ljava/lang/String;

    iput-boolean v5, v3, LX/0Nml;->A09:Z

    iput-boolean v5, v3, LX/0Nml;->A08:Z

    iput-object v0, v3, LX/0Nml;->A01:LX/0Tnq;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Nml;->A04:Ljava/lang/Integer;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, v3, LX/0Nml;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    iput-object v0, v3, LX/0Nml;->A07:Lkotlin/jvm/functions/Function0;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Nmk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Nmk;->A02:LX/0Ugi;

    iput-object v10, v1, LX/0Nmk;->A03:LX/061w;

    iput-object v9, v1, LX/0Nmk;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/0Nmk;->A06:Z

    iput-object v6, v1, LX/0Nmk;->A00:LX/0Tnq;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Nmk;->A04:Ljava/lang/Integer;

    const/16 v0, 0x50

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    iput-object v0, v1, LX/0Nmk;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Nmq;

    invoke-direct {v0, v1}, LX/0Nmq;-><init>(LX/0Nmk;)V

    iput-object v0, v1, LX/0Nmk;->A01:LX/0Tnr;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x2

    filled-new-array {v3, v1}, [LX/0Udx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0Igh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Igh;->A02:Ljava/util/List;

    iput-object v4, v3, LX/0Igh;->A01:LX/0Ics;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Udx;

    const/16 v1, 0x10

    new-instance v0, LX/0vxl;

    invoke-direct {v0, v3, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Udx;->GIe(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    iget-object v0, v3, LX/0Igh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udx;

    invoke-interface {v0}, LX/0Udx;->start()V

    goto :goto_4

    :cond_7
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0Igh;->A01()V

    iput-object v3, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:LX/0Igh;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    return-void

    :cond_8
    new-instance v18, LX/0OMz;

    move/from16 v1, v19

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0OMz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x7f081172

    new-instance v4, LX/0KzG;

    invoke-direct {v4}, LX/0KzG;-><init>()V

    invoke-static/range {v19 .. v19}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v17

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    invoke-static {v7, v5}, LX/01Z1;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v9

    const/4 v8, 0x0

    const-string v7, "IgAgenticSheetProfilePicIconProvider"

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    if-nez v16, :cond_a

    const-string v0, "Profile pic load skipped: missing badge drawable"

    :goto_5
    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v8, v4, v1, v0, v3}, LX/0MFi;->A00(Landroid/graphics/drawable/Drawable;LX/0KzG;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lq;)V

    :cond_9
    iput-object v4, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0KzG;

    return-void

    :cond_a
    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v11, v8}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v9, v0, v0}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    const-string v22, "ig_iab_agentic_sheet_entrypoint"

    new-instance v7, LX/00N9;

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move-object/from16 v20, v7

    move/from16 v23, v0

    invoke-direct/range {v20 .. v26}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-static {v11}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v8, v1

    float-to-int v13, v8

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v12, v0

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v1

    float-to-int v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v9, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-nez v15, :cond_c

    :cond_b
    invoke-static {v7}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    :cond_c
    invoke-static {v5}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    const v1, 0x7f0407b7

    const/4 v0, -0x1

    invoke-static {v11, v1, v0}, LX/0Inv;->A00(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_e
    const v1, 0x7f0407c3

    const/high16 v0, -0x1000000

    invoke-static {v11, v1, v0}, LX/0Inv;->A00(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0, v8}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    filled-new-array {v15, v14, v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move/from16 v0, v19

    invoke-virtual {v8, v0, v13, v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    invoke-virtual {v8, v5, v12, v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const v1, 0x800035

    invoke-virtual {v8, v5, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    neg-int v0, v9

    invoke-virtual {v8, v5, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    invoke-virtual {v8, v5, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    invoke-virtual {v8, v6, v10, v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    invoke-virtual {v8, v6, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    sub-int/2addr v12, v10

    div-int/2addr v12, v6

    sub-int/2addr v12, v9

    invoke-virtual {v8, v6, v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    invoke-virtual {v8, v6, v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    new-instance v9, LX/0Rpj;

    move-object v10, v4

    move-object v11, v7

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0Rpj;-><init>(LX/0KzG;LX/00N9;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/06lq;)V

    iput-object v9, v3, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v6, LX/0MFi;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v6, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v9, LX/0lcn;

    move/from16 v10, v19

    move-object v11, v12

    move-object v12, v13

    move-object v13, v8

    move-object v15, v4

    invoke-direct/range {v9 .. v15}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v7, LX/00N9;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0orO;

    invoke-direct {v0, v5, v7, v3}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0KzG;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v7, LX/00N9;->A01:Z

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_f
    const-string v0, "Profile pic load skipped: invalid or non-https URL"

    goto/16 :goto_5

    :cond_10
    iget-object v3, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    iget-object v1, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v3, :cond_11

    if-eqz v1, :cond_11

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_LINK_HISTORY_HEADER_ICON_ENABLED"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v4, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1300a5

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f080c80

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6137f08c

    invoke-static {v8, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6, v8, v1}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0UnK;

    invoke-direct {v0, v4, v5}, LX/0UnK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-boolean v5, v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0O:Z

    :cond_11
    return-void
.end method

.method private final settleMuseAnimation(Landroid/widget/ImageView;)V
    .locals 1

    invoke-static {p1}, LX/0026;->A1K(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private final setupInfoHubPrewarmOnTouchDown(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/0NiB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method private final setupTooltip(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134152

    invoke-static {v1, p1, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    if-nez v3, :cond_0

    const-string v0, "menuButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Rlj;

    invoke-direct {v2, v4, p0, v0}, LX/0Rlj;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final Acj(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final DoM()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getBrowserMobileConfig()LX/0Ugi;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f04066e

    invoke-static {v3, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x503ff44

    invoke-static {v0, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v2, 0x7f140316

    const v6, 0x7f140316

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v3, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e061d

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "Theme attribute resolution failed during chrome inflation, retrying with application context"

    const-string v1, "DefaultBrowserLiteChrome"

    invoke-static {v1, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e061d

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :goto_0
    const v1, 0x7f0b159c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Q:Landroid/view/View;

    const v1, 0x7f0b159e

    invoke-static {v0, v1}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A05:Landroid/widget/TextView;

    const v1, 0x7f0b159d

    invoke-static {v0, v1}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Landroid/widget/TextView;

    const v1, 0x7f0b15d1

    invoke-static {v0, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Landroid/widget/ImageView;

    const v1, 0x7f0b15a9

    invoke-static {v0, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02:Landroid/view/View;

    const v1, 0x7f0b1599

    invoke-static {v0, v1}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    iput-object v8, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0R:Landroid/widget/ImageView;

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v1}, LX/0NVA;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->Bhb()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, LX/0Gx2;->A0Y:LX/0Gx2;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    const v2, 0x7f0b1598

    invoke-static {v0, v2}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iput-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    const v2, 0x7f13002b

    invoke-static {v5, v4, v2}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_1
    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    if-eqz v2, :cond_3

    check-cast v2, LX/0Nmw;

    iget-object v2, v2, LX/0Nmw;->A0m:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HdY;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0HdY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x8108ea0008343cL

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const v7, 0x7f080c1a

    if-eq v2, v1, :cond_4

    :cond_3
    const v7, 0x7f0812bc

    :cond_4
    iget-object v6, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v6, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v2, v4, v6, v7}, LX/01K6;->A1Q(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    :cond_5
    iget-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    new-instance v2, LX/0NfH;

    invoke-direct {v2, v0}, LX/0NfH;-><init>(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {v8}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0P:Landroid/content/res/ColorStateList;

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v2, :cond_7

    check-cast v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0Iki;->A03:LX/0IPk;

    if-eqz v2, :cond_7

    invoke-static {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)Z

    move-result v4

    iget-object v2, v2, LX/0IPk;->A07:LX/07qf;

    invoke-static {v2, v4}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_7
    sget-object v4, LX/0Msj;->A00:LX/0Msj;

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-virtual {v4, v2}, LX/0Msj;->A01(Landroid/content/Intent;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0I:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_e

    invoke-direct {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEbcObserver()LX/0Mj9;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v4, :cond_8

    const-string v2, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v2}, LX/0NVA;->A02(Landroid/content/Intent;)Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v4, :cond_d

    const-string v2, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v2, v4}, LX/0NVA;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v2}, LX/0Msj;->A00(Landroid/content/Intent;)V

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v2}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v2

    invoke-static {v2}, LX/0Ind;->A00(Lcom/facebook/browser/iabcontext/IABAdsContext;)Z

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    invoke-static {v2}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v4, v2, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    if-eqz v4, :cond_9

    sget-object v2, LX/0Gx2;->A0Q:LX/0Gx2;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_9
    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v2, :cond_a

    check-cast v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0Iki;->A03:LX/0IPk;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0IPk;->A0F:LX/07qh;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    :cond_a
    invoke-static {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)Z

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v2, :cond_b

    check-cast v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0Iki;->A09:LX/07mo;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/07mo;->BTC()LX/11zG;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v2, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v4, v2}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    :cond_b
    invoke-static {}, LX/0eix;->A00()V

    move-object v2, v6

    :goto_2
    invoke-direct {v0, v8}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setUpFeatureButtonOccupant(Landroid/widget/ImageView;)V

    iget-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v4, :cond_c

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v10, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v10, :cond_c

    iget-object v9, v10, LX/0Iki;->A09:LX/07mo;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    sget-object v4, LX/01oj;->A01:Landroid/view/Choreographer;

    new-instance v4, LX/01ok;

    invoke-direct {v4, v7, v6}, LX/01ok;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v4, v4, LX/01ok;->A02:LX/01ok;

    const/16 v16, 0x2

    new-instance v11, LX/0SaI;

    move-object v12, v8

    move-object v13, v0

    move-object v14, v10

    move-object v15, v6

    invoke-direct/range {v11 .. v16}, LX/0SaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v11, v9}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    :cond_c
    iput-object v6, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0V:LX/17zb;

    iget-object v10, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v10, :cond_1a

    iget-object v14, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0I:Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_1a

    iget-object v6, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v6, :cond_1a

    const-string v4, "BrowserLiteIntent.EXTRA_MENU_ITEMS"

    invoke-virtual {v6, v4}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    new-instance v6, LX/0MlV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0MlV;->A00:Ljava/util/ArrayList;

    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v6, LX/0MlV;->A01:Ljava/util/List;

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    iput-object v4, v6, LX/0MlV;->A02:Ljava/util/TreeMap;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0MlV;

    const v4, 0x7f0b159a

    invoke-static {v0, v4}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    iput-object v6, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    const-string v11, "menuButton"

    if-nez v6, :cond_f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move-object v4, v6

    goto/16 :goto_1

    :cond_e
    move-object v2, v6

    goto :goto_2

    :cond_f
    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    if-nez v7, :cond_10

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v6, 0x7f130076

    invoke-static {v3, v7, v6}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v8, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    if-nez v8, :cond_11

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v7, 0x7f080f8b

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v2, v6, v8, v7}, LX/01K6;->A1Q(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    iget-object v7, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    if-nez v7, :cond_12

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v6, LX/0NgU;

    invoke-direct {v6, v1, v9, v0, v10}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v10}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-object v13, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:Landroid/widget/ImageView;

    if-nez v13, :cond_13

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v6, "ig4a_iab_view_composition"

    const-string v7, "iab_nav_optimization_ig"

    const-string v8, "iab_android_ig_expandable_footer"

    const-string v9, "iab_link_history_ig_android"

    const-string v10, "ig_android_browser_lite"

    const-string v11, "iab_accessibility_waves_v2"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v18, 0xa0

    const-string v16, "IAB MCs"

    invoke-static/range {v12 .. v18}, LX/07fY;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :cond_14
    iget-object v7, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v7, :cond_1a

    const-string v6, "BrowserLiteIntent.InstagramExtras.ORGANIC_IAB_MESSAGE_EXT_IS_ENABLED"

    invoke-virtual {v7, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-ne v6, v1, :cond_1a

    iget-object v14, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0I:Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_1a

    iget-object v7, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    const-string v6, "TrackingInfo.ARG_USER_ID"

    const-string v13, ""

    invoke-virtual {v7, v6, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v6

    sget-object v12, LX/0AyW;->A00:LX/0Qab;

    invoke-virtual {v6, v12, v7}, LX/02fj;->A01(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    iget-object v9, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:Ljava/lang/String;

    if-eqz v9, :cond_18

    iget-object v10, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0I:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_18

    iget-object v8, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    const/4 v6, 0x0

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v7

    invoke-virtual {v7, v8, v10, v9}, LX/0MvB;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0dPj;

    move-result-object v7

    if-eqz v7, :cond_20

    iget-object v9, v7, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :cond_15
    const v15, 0x6bfa8aba

    const-string v7, "ig4a-instagram-schema"

    invoke-virtual {v9, v7, v15}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v7, v4, v15}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v7

    new-instance v4, LX/073p;

    invoke-direct {v4, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    iput-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A:LX/073p;

    if-eqz v9, :cond_16

    invoke-static {v9}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v2

    :cond_16
    iput-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0J:LX/0BtZ;

    if-eqz v2, :cond_17

    invoke-static {v10, v2, v12}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AyW;

    :cond_17
    iput-object v6, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0D:LX/0AyW;

    :cond_18
    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A:LX/073p;

    if-eqz v2, :cond_1d

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x26

    invoke-static {v4, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eq v2, v1, :cond_1d

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0D:LX/0AyW;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2, v1}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    :cond_19
    :goto_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    invoke-direct {v0, v13}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setupTooltip(Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, LX/0Ifc;->A01()Z

    move-result v2

    if-ne v2, v1, :cond_1b

    iget-object v2, v9, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x810a1f00183ab8L

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-ne v2, v1, :cond_1b

    iget-object v8, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v8, :cond_1b

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-direct {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEbcObserver()LX/0Mj9;

    move-result-object v6

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0MlV;

    new-instance v4, LX/0Nxm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Nxm;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0Nxm;->A05:LX/0Ueo;

    iput-object v9, v4, LX/0Nxm;->A02:LX/0Ifc;

    iput-object v6, v4, LX/0Nxm;->A03:LX/0Mj9;

    iput-object v2, v4, LX/0Nxm;->A04:LX/0MlV;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v4, LX/0Nxm;->A01:Landroid/os/Handler;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iput-object v2, v4, LX/0Nxm;->A07:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0Nxm;

    invoke-virtual {v4}, LX/0Nxm;->A03()V

    :cond_1b
    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, LX/0IRk;->A00()Z

    move-result v2

    if-ne v2, v1, :cond_21

    iget-object v2, v4, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x81108d000f5e69L

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-ne v2, v1, :cond_21

    iget-object v11, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v11, :cond_21

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v8, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    iget-object v6, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    invoke-direct {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEbcObserver()LX/0Mj9;

    move-result-object v4

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0MlV;

    new-instance v7, LX/0Nxd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Nxd;->A00:Landroid/content/Context;

    iput-object v8, v7, LX/0Nxd;->A01:Landroid/content/Intent;

    iput-object v6, v7, LX/0Nxd;->A03:LX/0Ugi;

    iput-object v11, v7, LX/0Nxd;->A06:LX/0Ueo;

    iput-object v4, v7, LX/0Nxd;->A04:LX/0Mj9;

    iput-object v2, v7, LX/0Nxd;->A05:LX/0MlV;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v7, LX/0Nxd;->A02:Landroid/os/Handler;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0Nxd;

    new-instance v4, LX/0Sqc;

    invoke-direct {v4, v7, v10}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0Nxd;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0Nxd;->A04:LX/0Mj9;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v4

    goto :goto_5

    :cond_1d
    if-eqz v11, :cond_19

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A:LX/073p;

    if-eqz v2, :cond_1e

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x26

    invoke-static {v4, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-ne v2, v1, :cond_1e

    goto/16 :goto_4

    :cond_1e
    iget-object v4, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v4, v1}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    :cond_1f
    move-object v13, v2

    goto/16 :goto_4

    :cond_20
    invoke-static {v10, v9}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-nez v9, :cond_15

    move-object v4, v2

    goto/16 :goto_3

    :goto_5
    :try_start_1
    const-class v2, LX/061o;

    invoke-static {v4, v2}, LX/01TN;->A0j(LX/0MjY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/061o;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    const-string v4, "Error getting ReaderModeController"

    const-string v2, "ReaderModeMenuController"

    invoke-static {v2, v4, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_6
    iput-object v2, v7, LX/0Nxd;->A07:LX/061o;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/061o;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:LX/0Ugi;

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/0Ugi;->DLu()LX/0Hdc;

    move-result-object v2

    iget-object v2, v2, LX/0Hdc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x81177600007c88L

    invoke-static {v2, v4, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-ne v2, v1, :cond_22

    iget-object v7, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0MlV;

    if-eqz v7, :cond_22

    iget-object v6, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0I:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_22

    iget-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v4, :cond_22

    iget-object v2, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0Udp;

    if-eqz v2, :cond_22

    new-instance v1, LX/0LjJ;

    move-object v8, v1

    move-object v9, v3

    move-object v10, v7

    move-object v11, v4

    move-object v12, v2

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0LjJ;-><init>(Landroid/content/Context;LX/0MlV;LX/0Ueo;LX/0Udp;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0LjJ;->A01()V

    iput-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0C:LX/0LjJ;

    :cond_22
    iget-object v4, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Q:Landroid/view/View;

    if-eqz v4, :cond_23

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v2, v1

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x102002f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b0573

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b1930

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v6, :cond_24

    if-eqz v4, :cond_24

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge v2, v1, :cond_24

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, -0x1

    invoke-static {v1}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_24
    invoke-static {v3}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v2

    const v1, 0x7f133667

    if-eqz v2, :cond_25

    const v1, 0x7f133668

    :cond_25
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A05:Landroid/widget/TextView;

    const-string v2, "titleText"

    if-nez v1, :cond_26

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_27

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final DoO()V
    .locals 2

    :try_start_0
    const v0, 0x7f0b1597

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0U:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0U:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final ERh()V
    .locals 4

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A05:Landroid/widget/TextView;

    if-nez v2, :cond_0

    const-string v0, "titleText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f133666

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final F6i(LX/063t;)V
    .locals 2

    invoke-static {p1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04(LX/063t;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/063t;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/063t;->A0S:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0Gib;->A05:LX/0Gib;

    :goto_1
    invoke-direct {p0, v1, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Gib;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Nb7;->A02(Ljava/lang/String;)LX/0Gib;

    move-result-object v0

    goto :goto_1
.end method

.method public final FJj(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0Gib;->A05:LX/0Gib;

    invoke-direct {p0, p1, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Gib;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0U:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0L:Ljava/lang/String;

    return-void
.end method

.method public final Faj(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setChromeSubsection(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:LX/0Igh;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0Igh;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Igh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0Igh;->A01()V

    :cond_1
    return-void
.end method

.method public final GWZ(I)V
    .locals 2

    const/4 v0, -0x8

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133a3c

    :goto_0
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "titleText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133a3d

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0T:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "subtitleText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0S:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "secureConnectionIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final GXU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gja(Ljava/lang/String;LX/0Gib;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->setSecurityConnectionIconForLoadingImprovementExperiment(Ljava/lang/String;LX/0Gib;)V

    return-void
.end method

.method public getHeightPx()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    const v0, -0x2befa27d

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0R:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->settleMuseAnimation(Landroid/widget/ImageView;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0KzG;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KzG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0KzG;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0KzG;->A00:Lkotlin/jvm/functions/Function0;

    :cond_2
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0KzG;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:LX/0Igh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Igh;->A00()V

    :cond_3
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:LX/0Igh;

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0Nxm;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0Nxm;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0Nxm;->A03:LX/0Mj9;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0Mj9;->A00(LX/0Mj9;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, LX/0Nxm;->A06:LX/0Uaj;

    if-eqz v0, :cond_5

    check-cast v0, LX/061r;

    iget-object v0, v0, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    iput-object v4, v2, LX/0Nxm;->A06:LX/0Uaj;

    :cond_6
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0E:LX/0Nxm;

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0Nxd;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0Nxd;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0Nxd;->A04:LX/0Mj9;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0Mj9;->A00(LX/0Mj9;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v2, LX/0Nxd;->A07:LX/061o;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/061o;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_8
    iput-object v4, v2, LX/0Nxd;->A07:LX/061o;

    :cond_9
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0B:LX/0Nxd;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0C:LX/0LjJ;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0LjJ;->A00:LX/0MlV;

    const-string v0, "text_size"

    invoke-virtual {v1, v0}, LX/0MlV;->A03(Ljava/lang/String;)V

    :cond_a
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0C:LX/0LjJ;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Iki;->A03:LX/0IPk;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IPk;->A07:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_b
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0V:LX/17zb;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0V:LX/17zb;

    invoke-direct {p0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->getEbcObserver()LX/0Mj9;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0Mj9;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_d

    sget-object v0, LX/0Ufv;->A00:LX/0MPf;

    sget-object v0, LX/0MPf;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_d
    iput-object v4, v2, LX/0Mj9;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_e
    iput-object v4, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:LX/0MlV;

    const v0, 0x1fd032f9

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setControllers(LX/0Ueo;LX/0Udp;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    iput-object p2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0Udp;

    return-void
.end method

.method public setHeaderLeftStaticAction(LX/0Ufg;)V
    .locals 0

    return-void
.end method

.method public setHeaderRightStaticAction(LX/0Ufg;)V
    .locals 0

    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    :cond_1
    iput-object v1, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    new-instance v0, LX/048O;

    invoke-direct {v0, v1}, LX/048O;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "TrackingInfo.ARG_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0K:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00:Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0I:Lcom/instagram/common/session/UserSession;

    :cond_2
    return-void
.end method

.method public synthetic setLoadingTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLogger(LX/0Ufz;)V
    .locals 0

    return-void
.end method

.method public synthetic setMenuButtonVisibility(I)V
    .locals 0

    return-void
.end method

.method public setProgress(I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0U:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0U:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v2, :cond_2

    const/16 v1, 0x64

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setProgressBarVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0U:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setSecureConnectionStaticActions(Ljava/util/List;)V
    .locals 0

    return-void
.end method
