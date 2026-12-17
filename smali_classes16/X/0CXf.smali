.class public final LX/0CXf;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0jE1;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

.field public A06:LX/0I2D;

.field public A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

.field public A08:LX/0O6K;

.field public A09:LX/0ZgF;

.field public A0A:LX/0pkz;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method private final A00()Lcom/instagram/user/model/User;
    .locals 4

    iget-object v3, p0, LX/0CXf;->A04:Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0CXf;->A0G:Ljava/util/Map;

    sget-object v0, LX/0Xo5;->A02:LX/0Xo5;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O38;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O38;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnR;

    invoke-virtual {v0}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v0, p0, LX/0CXf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0bGA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0CXf;->A0J:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    return-object v2
.end method

.method public static final A01(LX/0CXf;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0CXf;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O38;

    iget v0, v0, LX/0O38;->A00:I

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0CXf;->A0D:Ljava/util/List;

    return-void
.end method

.method public static final A02(LX/0CXf;)Z
    .locals 3

    iget-boolean v0, p0, LX/0CXf;->A0L:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0CXf;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, -0x2907254d

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Btb;

    invoke-direct {v0, v1}, LX/0Btb;-><init>(LX/06cn;)V

    iget-object v2, p0, LX/0CXf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0Nb1;->A0F(Lcom/instagram/common/session/UserSession;LX/0Btb;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CXf;->A0G:Ljava/util/Map;

    sget-object v0, LX/0Xo5;->A02:LX/0Xo5;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O38;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O38;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811610000078bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_5

    const/16 v0, 0x66

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c15

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, LX/0CXf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    iget-object v2, p0, LX/0CXf;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0CXf;->A06:LX/0I2D;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v3, LX/0D5d;

    invoke-direct {v3, v4, p0, v0}, LX/0D5d;-><init>(Landroid/widget/TextView;LX/0CXf;Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-boolean v0, p0, LX/0CXf;->A0I:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135c44

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v0, "Invalid tagged product section title"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {p0}, LX/0CXf;->A02(LX/0CXf;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CXf;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e057e

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v3, LX/0D4f;

    invoke-direct {v3, v7}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v7, v3, LX/0D4f;->A00:Landroid/view/View;

    iput-object v1, v3, LX/0D4f;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v1, LX/0ofX;

    invoke-direct {v1, v3, v0}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D4f;->A03:LX/14dz;

    const/16 v0, 0xf

    new-instance v1, LX/0ofX;

    invoke-direct {v1, v3, v0}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D4f;->A05:LX/14dz;

    const/16 v0, 0xe

    new-instance v1, LX/0ofX;

    invoke-direct {v1, v3, v0}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D4f;->A04:LX/14dz;

    const/16 v0, 0x10

    new-instance v1, LX/0ofX;

    invoke-direct {v1, v3, v0}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D4f;->A06:LX/14dz;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0UiS;

    invoke-direct {v1, v0}, LX/0UiS;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0UiS;->A00(Landroid/view/View;)V

    iget-object v0, v3, LX/0D4f;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D4S;

    iget-object v0, v0, LX/0D4S;->A02:LX/0ZgV;

    iget-object v0, v0, LX/0ZgV;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, LX/0UiS;->A00(Landroid/view/View;)V

    iget-object v0, v3, LX/0D4f;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D4S;

    iget-object v0, v0, LX/0D4S;->A02:LX/0ZgV;

    iget-object v0, v0, LX/0ZgV;->A00:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, LX/0UiS;->A00(Landroid/view/View;)V

    iget-object v0, v3, LX/0D4f;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D4S;

    iget-object v0, v0, LX/0D4S;->A02:LX/0ZgV;

    iget-object v0, v0, LX/0ZgV;->A02:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    invoke-virtual {v1, v0}, LX/0UiS;->A01(Landroid/view/View;)V

    iget-object v0, v3, LX/0D4f;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D4S;

    iget-object v0, v0, LX/0D4S;->A03:LX/0Zuy;

    iget-object v0, v0, LX/0Zuy;->A03:Lcom/instagram/common/ui/touch/TouchOverlayView;

    invoke-virtual {v1, v0}, LX/0UiS;->A01(Landroid/view/View;)V

    iget-object v0, v3, LX/0D4f;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0UiS;->A01(Landroid/view/View;)V

    iget-object v0, v3, LX/0D4f;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0UiS;->A01(Landroid/view/View;)V

    iget-object v0, v3, LX/0D4f;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0UiS;->A01(Landroid/view/View;)V

    iput-object v1, v3, LX/0D4f;->A02:LX/0UiS;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    const v0, 0x7f0e0d41

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0D4g;

    invoke-direct {v4, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v4, LX/0D4g;->A00:Landroid/view/View;

    const v6, 0x7f0b061e

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0ZvA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ZvA;->A00:Landroid/content/Context;

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0ZvA;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b29c3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0ZvA;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b30b3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0ZvA;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0D4g;->A02:LX/0ZvA;

    new-instance v6, LX/0ZNY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1902

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    iput-object v8, v6, LX/0ZNY;->A01:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    const v0, 0x7f0b1901

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v6, LX/0ZNY;->A00:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/16 v1, 0x9

    new-instance v0, LX/0E8O;

    invoke-direct {v0, v1}, LX/0E8O;-><init>(I)V

    invoke-static {v8, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v7, v5}, LX/0YGi;->A02(Landroid/widget/TextView;I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0D4g;->A03:LX/0ZNY;

    const v0, 0x7f0b1b7a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0Zye;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Zye;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Zye;->A00:Landroid/content/Context;

    const v0, 0x7f0b174d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v5, LX/0Zye;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b33de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v5, LX/0Zye;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b30f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Zye;->A01:Landroid/view/View;

    const v0, 0x7f0b3201

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/touch/TouchOverlayView;

    iput-object v0, v5, LX/0Zye;->A03:Lcom/instagram/common/ui/touch/TouchOverlayView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0D4g;->A04:LX/0Zye;

    new-instance v9, LX/0Zva;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v7, v9, LX/0Zva;->A00:Landroid/content/Context;

    const v0, 0x7f0b2386

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0Zva;->A01:Landroid/view/View;

    const v0, 0x7f0b2387

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v9, LX/0Zva;->A02:LX/0oaZ;

    const/16 v0, 0x1d

    new-instance v1, LX/0lcy;

    invoke-direct {v1, v9, v0}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0Zva;->A03:LX/14dz;

    const/16 v0, 0x1e

    new-instance v1, LX/0lcy;

    invoke-direct {v1, v9, v0}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0Zva;->A04:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0D4g;->A05:LX/0Zva;

    new-instance v1, LX/0Z4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2320

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0Z4m;->A00:LX/0oaZ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0D4g;->A01:LX/0Z4m;

    new-instance v2, LX/0UiS;

    invoke-direct {v2, v7}, LX/0UiS;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, LX/0ZNY;->A00:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, LX/0UiS;->A00(Landroid/view/View;)V

    iget-object v1, v5, LX/0Zye;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v2, v1}, LX/0UiS;->A00(Landroid/view/View;)V

    iget-object v0, v6, LX/0ZNY;->A01:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    invoke-virtual {v2, v0}, LX/0UiS;->A01(Landroid/view/View;)V

    iget-object v0, v5, LX/0Zye;->A03:Lcom/instagram/common/ui/touch/TouchOverlayView;

    invoke-virtual {v2, v0}, LX/0UiS;->A01(Landroid/view/View;)V

    iput-object v2, v4, LX/0D4g;->A06:LX/0UiS;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CXf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.shopping.widget.producttile.ProductTileViewBinder.ViewHolder"

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0025

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0403ca

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x3f3df087

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    new-instance v4, LX/0D4R;

    invoke-direct {v4, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v4, LX/0D4R;->A00:Landroid/view/View;

    const v0, 0x7f0b0065

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0D4R;->A02:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v0, 0x7f0b0064

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0D4R;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0063

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v4, LX/0D4R;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0062

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x22134249

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CXf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.shopping.widget.continueshopping.ContinueShoppingViewBinder.Holder"

    :goto_1
    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0894;

    return-object v3
.end method

.method public final A0a(LX/0894;I)V
    .locals 41

    move/from16 v6, p2

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/4 v0, 0x0

    move-object/from16 v16, p1

    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v6}, LX/091P;->getItemViewType(I)I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_67

    const/4 v2, 0x5

    if-eq v3, v2, :cond_64

    const/16 v0, 0x66

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v2, v1, LX/0CXf;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/0O38;

    if-eqz v3, :cond_67

    iget-object v4, v1, LX/0CXf;->A0D:Ljava/util/List;

    const/4 v11, 0x0

    if-nez v4, :cond_1

    const-string v0, "moduleTypeBoundaries"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v2, v1, LX/0CXf;->A0E:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v6, p2, v2

    iget v2, v3, LX/0O38;->A01:I

    sub-int/2addr v6, v2

    div-int/lit8 v2, v6, 0x2

    move/from16 v40, v2

    rem-int/lit8 v2, v6, 0x2

    move/from16 v39, v2

    iget-object v2, v3, LX/0O38;->A05:Ljava/util/List;

    invoke-static {v2, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnR;

    if-eqz v4, :cond_67

    const-string/jumbo v17, "tagged_products"

    invoke-static {v1}, LX/0CXf;->A02(LX/0CXf;)Z

    move-result v2

    if-eqz v2, :cond_20

    move-object/from16 v2, v16

    check-cast v2, LX/0D4f;

    iget-object v12, v1, LX/0CXf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0CXf;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v12, v11, v3}, LX/0bEO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;)LX/0YUP;

    move-result-object v22

    sget-object v20, LX/0kez;->A00:LX/0kez;

    iget-object v5, v1, LX/0CXf;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0CXf;->A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-object/from16 v26, v3

    iget-boolean v3, v1, LX/0CXf;->A0K:Z

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v25, v19

    move/from16 v27, v3

    move-object/from16 v21, v5

    invoke-virtual/range {v20 .. v27}, LX/0kez;->A02(Landroid/content/Context;LX/0YUP;Lcom/instagram/common/session/UserSession;LX/0mnR;LX/06D0;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)LX/0pge;

    move-result-object v3

    iget-object v10, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, LX/0IQM;

    iget-object v9, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v1, LX/0CXf;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_2

    const v5, -0x3f21082

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v6, v3, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/instagram/user/model/Product;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/0eyp;->A01(Ljava/lang/String;)LX/0pge;

    move-result-object v3

    iget-object v13, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v1, LX/0CXf;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v7, v13, v8}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    sget-object v3, LX/0UZs;->A00:LX/0UZs;

    invoke-virtual {v5, v3, v7}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v3, "commerce/media_for_product/"

    iput-object v3, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v3, "product_id"

    invoke-virtual {v5, v3, v13}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "media_id"

    invoke-virtual {v5, v3, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "merchant_id"

    invoke-virtual {v5, v3, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v7

    iget-object v6, v1, LX/0CXf;->A03:LX/0jE1;

    const/16 v3, 0x1a

    new-instance v5, LX/0osj;

    invoke-direct {v5, v3}, LX/0osj;-><init>(I)V

    new-instance v3, LX/0WWk;

    invoke-direct {v3, v4, v1, v5}, LX/0WWk;-><init>(LX/0mnR;LX/0CXf;LX/0osj;)V

    invoke-virtual {v6, v7, v3, v0}, LX/0jE1;->A03(LX/06mj;LX/0TIE;Z)V

    :cond_2
    const/4 v6, 0x0

    invoke-static {v4}, LX/0kmZ;->A02(LX/0mnR;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/0kmZ;->A02(LX/0mnR;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "0"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v6, 0x1

    :cond_3
    const/4 v3, 0x1

    if-eqz v6, :cond_4

    if-eqz v11, :cond_1b

    invoke-static {v11}, LX/0aqx;->A00(LX/06cn;)LX/0F88;

    move-result-object v5

    invoke-static {v5}, LX/0atS;->A00(LX/0F88;)Z

    move-result v5

    if-ne v5, v3, :cond_1b

    :cond_4
    :goto_2
    const/4 v13, 0x0

    :cond_5
    invoke-virtual {v4}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0CXf;->A01:LX/06ey;

    const v14, 0x7f134add

    iget-object v5, v4, LX/0mnR;->A07:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v6, LX/0Ulq;

    invoke-direct {v6, v5, v14}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0mnR;->A00()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v21

    invoke-virtual {v4, v12}, LX/0mnR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    if-eqz v11, :cond_1a

    const v12, -0x3f21082

    const-string v5, "ig4a-instagram-schema"

    invoke-virtual {v11, v5, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v18

    move-object/from16 v5, v18

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    :goto_3
    invoke-static/range {v22 .. v22}, LX/0bGu;->A00(LX/0YUP;)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v11, v19

    :goto_4
    const/16 v14, 0xe

    new-instance v12, LX/0Llj;

    move-object/from16 v5, v26

    invoke-direct {v12, v14, v4, v5}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xf1

    new-instance v15, LX/0Tcg;

    invoke-direct {v15, v12, v5}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0CXf;->A0H:Ljava/util/Map;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_7

    new-instance v14, LX/0cL2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v14, LX/0cL2;

    invoke-static {v0, v3, v8, v10, v7}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-eqz v21, :cond_15

    invoke-static/range {v21 .. v21}, LX/0az8;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/03o9;

    move-result-object v5

    :goto_5
    new-instance v12, LX/0P3R;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0P3R;->A01:LX/0IQM;

    iput-object v6, v12, LX/0P3R;->A00:LX/0Ulq;

    iput-object v5, v12, LX/0P3R;->A02:LX/03o9;

    iput-boolean v13, v12, LX/0P3R;->A06:Z

    move/from16 v5, v20

    iput-boolean v5, v12, LX/0P3R;->A05:Z

    iput-object v9, v12, LX/0P3R;->A04:Ljava/util/List;

    iput-object v11, v12, LX/0P3R;->A03:Ljava/lang/String;

    iput-boolean v3, v12, LX/0P3R;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0ZgY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0ZgY;->A00:LX/06ey;

    iput-object v15, v9, LX/0ZgY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v14, v9, LX/0ZgY;->A01:LX/0cL2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0mTL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0mTL;->A02:Ljava/lang/String;

    iput-object v12, v6, LX/0mTL;->A00:LX/0P3R;

    iput-object v9, v6, LX/0mTL;->A01:LX/0ZgY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0CXf;->A0F:Ljava/util/List;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0O9U;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0O9U;->A00:LX/0mTL;

    iput-object v5, v8, LX/0O9U;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x19

    new-instance v9, LX/0pBN;

    invoke-direct {v9, v5, v1, v4}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x2f

    new-instance v7, LX/0BW7;

    invoke-direct {v7, v5}, LX/0BW7;-><init>(I)V

    const/16 v6, 0xc

    new-instance v5, LX/0RbI;

    invoke-direct {v5, v6, v1, v4}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0ZgH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0ZgH;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/0ZgH;->A01:LX/10AB;

    iput-object v5, v6, LX/0ZgH;->A02:Lkotlin/jvm/functions/Function3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0mSn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0mSn;->A00:LX/0O9U;

    iput-object v6, v5, LX/0mSn;->A01:LX/0ZgH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/0CXf;->A01:LX/06ey;

    move-object/from16 v32, v6

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    move-object v7, v6

    move/from16 v6, v18

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0D4f;->A03:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0D4S;

    iget-object v6, v5, LX/0mSn;->A00:LX/0O9U;

    iget-object v10, v6, LX/0O9U;->A00:LX/0mTL;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/0D4S;->A00:Landroid/view/View;

    const v6, 0x172a04b4

    invoke-static {v7, v0, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v11, LX/0D4S;->A01:LX/0Zuv;

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0mTL;->A00:LX/0P3R;

    iget-boolean v6, v6, LX/0P3R;->A06:Z

    if-eqz v6, :cond_14

    iget-object v7, v12, LX/0Zuv;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, 0x10429dfe

    invoke-static {v7, v0, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v12, LX/0Zuv;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, 0x97930f9    # 2.9995312E-33f

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v12, LX/0Zuv;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, 0x3c5e0032

    invoke-static {v7, v0, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v12, LX/0Zuv;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v14

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    iget-object v8, v12, LX/0Zuv;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v9, v14, v13, v7, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v6, 0x7f13587b

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, v10, LX/0mTL;->A00:LX/0P3R;

    iget-boolean v7, v6, LX/0P3R;->A05:Z

    const v6, 0x67faf5f0

    invoke-static {v9, v6, v7}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A05()V

    const/16 v7, 0x9

    new-instance v6, LX/0lF0;

    invoke-direct {v6, v7, v12, v10}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v12, LX/0Zuv;->A02:LX/0cL2;

    iget-object v6, v10, LX/0mTL;->A01:LX/0ZgY;

    iget-object v7, v6, LX/0ZgY;->A01:LX/0cL2;

    if-eq v8, v7, :cond_9

    if-eqz v8, :cond_8

    iget-object v6, v8, LX/0cL2;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_8

    move-object/from16 v6, v19

    iput-object v6, v8, LX/0cL2;->A01:Ljava/lang/ref/WeakReference;

    iget-object v8, v8, LX/0cL2;->A00:LX/0Oa2;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v6}, LX/0Oa2;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_8
    iput-object v7, v12, LX/0Zuv;->A02:LX/0cL2;

    if-eqz v7, :cond_9

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v7, LX/0cL2;->A01:Ljava/lang/ref/WeakReference;

    iget-object v6, v7, LX/0cL2;->A00:LX/0Oa2;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v8}, LX/0Oa2;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_9
    :goto_6
    iget-object v9, v11, LX/0D4S;->A02:LX/0ZgV;

    const/16 v8, 0x12f

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0mTL;->A00:LX/0P3R;

    iget-object v6, v6, LX/0P3R;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v7, v9, LX/0ZgV;->A02:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    if-eqz v6, :cond_f

    const v6, 0x6b06ddcf

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v9, LX/0ZgV;->A01:Landroid/widget/TextView;

    const v6, 0x904ecb7    # 1.6000225E-33f

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v9, LX/0ZgV;->A00:Landroid/widget/TextView;

    const v6, -0x3d3dd5d

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_7
    iget-object v8, v11, LX/0D4S;->A03:LX/0Zuy;

    const v9, 0x7f070027

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0Zuy;->A02:Landroid/view/View;

    instance-of v6, v7, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v6, :cond_a

    check-cast v7, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v7, :cond_a

    iget-object v6, v10, LX/0mTL;->A00:LX/0P3R;

    iget-boolean v6, v6, LX/0P3R;->A07:Z

    if-eqz v6, :cond_e

    iget-object v6, v8, LX/0Zuy;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v6, 0x7f07008e

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    :goto_8
    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setStrokeWidth(F)V

    :cond_a
    iget-object v6, v10, LX/0mTL;->A00:LX/0P3R;

    iget-object v11, v6, LX/0P3R;->A02:LX/03o9;

    if-eqz v11, :cond_b

    const/16 v7, 0x438

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v7, v9}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v25

    if-eqz v25, :cond_b

    iget-object v9, v8, LX/0Zuy;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v10, LX/0mTL;->A01:LX/0ZgY;

    iget-object v10, v7, LX/0ZgY;->A00:LX/06ey;

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v7, LX/0HuV;

    move-object/from16 v20, v7

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v19

    move-object/from16 v27, v19

    move/from16 v28, v3

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_b
    iget-object v9, v8, LX/0Zuy;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v11}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v7, v8, LX/0Zuy;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0P3R;->A00:LX/0Ulq;

    invoke-static {v7, v6}, LX/0Rku;->A00(Landroid/content/res/Resources;LX/0Ulq;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v8, LX/0Zuy;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v8, LX/0Zuy;->A01:Landroid/view/View;

    invoke-static {v6, v7}, LX/0SHv;->A00(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v6, v2, LX/0D4f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0lOo;->A00:LX/0lOo;

    iget-object v6, v5, LX/0mSn;->A00:LX/0O9U;

    iget-object v6, v6, LX/0O9U;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_1

    :cond_c
    check-cast v8, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    iget-object v6, v2, LX/0D4f;->A05:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v2, LX/0D4f;->A04:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6, v7}, LX/0SHv;->A00(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    if-eqz v8, :cond_d

    iget-object v6, v8, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v6, :cond_d

    invoke-static {v6, v11}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    if-eqz v25, :cond_d

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v6, LX/0HuV;

    move-object/from16 v20, v6

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v32

    move-object/from16 v24, v19

    move-object/from16 v27, v19

    move/from16 v28, v3

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_d
    const/4 v12, 0x5

    new-instance v6, LX/0lMk;

    invoke-direct {v6, v10, v12}, LX/0lMk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v6, LX/0NfV;

    move-object/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v26}, LX/0NfV;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v9, v13

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_f
    const v6, -0xb50e150

    invoke-static {v7, v0, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v9, LX/0ZgV;->A01:Landroid/widget/TextView;

    const v6, 0x2705ca9a

    invoke-static {v7, v0, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v9, LX/0ZgV;->A00:Landroid/widget/TextView;

    const v6, -0x4247aac2    # -0.09000634f

    invoke-static {v7, v0, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v9, LX/0ZgV;->A01:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v13, 0x7f07000a

    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v7, v6}, LX/06fw;->A0k(Landroid/view/View;I)V

    iget-object v12, v9, LX/0ZgV;->A00:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v12, v6}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v12, v6}, LX/06fw;->A0b(Landroid/view/View;I)V

    iget-object v13, v9, LX/0ZgV;->A01:Landroid/widget/TextView;

    iget-object v12, v10, LX/0mTL;->A00:LX/0P3R;

    iget-boolean v6, v12, LX/0P3R;->A06:Z

    if-eqz v6, :cond_12

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070011

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_a
    sub-int/2addr v8, v6

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0P3R;->A01:LX/0IQM;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v9, LX/0ZgV;->A01:Landroid/widget/TextView;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v10, LX/0mTL;->A00:LX/0P3R;

    iget-object v6, v12, LX/0P3R;->A04:Ljava/util/List;

    invoke-static {v6, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v12, v12, LX/0P3R;->A03:Ljava/lang/String;

    if-eqz v12, :cond_11

    const/16 v6, 0x8b

    new-instance v14, LX/0oxJ;

    invoke-direct {v14, v12, v6}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0x23

    new-instance v13, LX/0kdN;

    invoke-direct {v13, v6}, LX/0kdN;-><init>(I)V

    const/16 v6, 0xa2

    new-instance v12, LX/0otN;

    invoke-direct {v12, v6}, LX/0otN;-><init>(I)V

    new-instance v6, LX/0Lm6;

    invoke-direct {v6, v14, v12, v13, v3}, LX/0Lm6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v0, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_11
    invoke-static {v15}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Lm6;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0bGt;->A00(Landroid/widget/TextView;I)LX/0LfS;

    move-result-object v6

    invoke-virtual {v14, v12, v6}, LX/0Lm6;->A00(Landroid/content/Context;LX/0LfS;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v21, "\n"

    const-string v22, ""

    const/16 v27, -0x1

    const-string v24, "..."

    move-object/from16 v23, v22

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v27}, LX/0S06;->A23(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v12, 0x7f1403ff

    new-instance v14, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v14, v13, v12}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/16 v12, 0x11

    invoke-virtual {v6, v14, v0, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v9, LX/0ZgV;->A00:Landroid/widget/TextView;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v6, v10, LX/0mTL;->A00:LX/0P3R;

    iget-object v6, v6, LX/0P3R;->A04:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lm6;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12, v8}, LX/0bGt;->A00(Landroid/widget/TextView;I)LX/0LfS;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, LX/0Lm6;->A00(Landroid/content/Context;LX/0LfS;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    const v6, 0x7f140404

    new-instance v8, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v8, v9, v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v6, 0x11

    invoke-virtual {v13, v8, v0, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v7, 0x7f04082d

    invoke-static {v9, v7}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v13, v8, v0, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_14
    iget-object v7, v12, LX/0Zuv;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, 0x5e4be448

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v12, LX/0Zuv;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, 0x74369edb

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v12, LX/0Zuv;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, -0x38613f26

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_16
    sget-object v14, LX/0MsG;->A00:LX/0MsG;

    iget-object v12, v1, LX/0CXf;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v1, LX/0CXf;->A0K:Z

    if-eqz v5, :cond_18

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_c
    if-eqz v15, :cond_17

    const v15, 0x748fbb3

    move-object/from16 v5, v18

    invoke-interface {v5, v15}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    new-instance v5, LX/06D0;

    invoke-direct {v5, v15}, LX/06D0;-><init>(LX/06cn;)V

    :goto_d
    invoke-virtual {v14, v12, v5, v11}, LX/0MsG;->A01(Lcom/instagram/common/session/UserSession;LX/06D0;Ljava/lang/Integer;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static {v4}, LX/0kmZ;->A05(LX/0mnR;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_17
    move-object/from16 v5, v19

    goto :goto_d

    :cond_18
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_19
    move-object/from16 v11, v19

    goto/16 :goto_4

    :cond_1a
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x810bc5000043a8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    const/4 v13, 0x1

    if-eqz v5, :cond_5

    goto/16 :goto_2

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1d
    iget-object v7, v2, LX/0D4f;->A00:Landroid/view/View;

    const v6, 0x7f0b30bd

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, LX/0nOq;

    invoke-direct {v6}, LX/0nOq;-><init>()V

    invoke-virtual {v6, v7}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v9, 0x7f0b2e6d

    const v11, 0x7f0b1757

    move/from16 v12, v18

    move v13, v0

    move-object v8, v6

    move v10, v12

    invoke-virtual/range {v8 .. v13}, LX/0nOq;->A0J(IIIII)V

    const/4 v10, 0x3

    move v12, v10

    invoke-virtual/range {v8 .. v13}, LX/0nOq;->A0J(IIIII)V

    move v10, v3

    move v12, v3

    invoke-virtual/range {v8 .. v13}, LX/0nOq;->A0J(IIIII)V

    const/4 v10, 0x4

    move v12, v10

    invoke-virtual/range {v8 .. v13}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v6, v7}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v7, v2, LX/0894;->A0I:Landroid/view/View;

    iget-object v0, v5, LX/0mSn;->A01:LX/0ZgH;

    iget-object v6, v0, LX/0ZgH;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1e

    const/16 v3, 0x1a

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v6, v3}, LX/0lJA;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_e
    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, v2, LX/0D4f;->A02:LX/0UiS;

    const/16 v3, 0x11

    new-instance v0, LX/0Sti;

    invoke-direct {v0, v3, v5, v2}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0UiS;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xb

    new-instance v3, LX/0pIa;

    move-object/from16 v0, v32

    invoke-direct {v3, v6, v0, v5, v2}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0UiS;->A01:LX/10AB;

    goto/16 :goto_21

    :cond_1e
    const/4 v0, 0x0

    goto :goto_e

    :cond_1f
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    invoke-static {v4}, LX/0kmZ;->A02(LX/0mnR;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v4}, LX/0kmZ;->A02(LX/0mnR;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v3, 0x1

    iget-object v2, v1, LX/0CXf;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_63

    invoke-static {v2}, LX/0aqx;->A00(LX/06cn;)LX/0F88;

    move-result-object v2

    invoke-static {v2}, LX/0atS;->A00(LX/0F88;)Z

    move-result v2

    if-ne v2, v3, :cond_63

    :cond_21
    const/16 v29, 0x1

    :goto_f
    move-object/from16 v2, v16

    iget-object v7, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0CXf;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070016

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    rem-int/lit8 v2, v6, 0x2

    if-nez v2, :cond_62

    invoke-static {v7, v3}, LX/06fw;->A0g(Landroid/view/View;I)V

    invoke-static {v7, v8}, LX/06fw;->A0i(Landroid/view/View;I)V

    :goto_10
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v7, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    move-object/from16 v5, v16

    check-cast v5, LX/0D4g;

    iget-object v15, v1, LX/0CXf;->A00:Landroid/content/Context;

    iget-object v10, v1, LX/0CXf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0CXf;->A01:LX/06ey;

    move-object/from16 v38, v2

    iget-object v3, v1, LX/0CXf;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    invoke-static {v10, v3, v2}, LX/0bEO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;)LX/0YUP;

    move-result-object v32

    iget-object v2, v1, LX/0CXf;->A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-object/from16 v36, v2

    invoke-virtual {v4}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0CXf;->A0H:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_22

    new-instance v9, LX/0cL2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    check-cast v9, LX/0cL2;

    if-eqz v3, :cond_61

    const v6, 0x1f491763

    const-string v2, "itas-android"

    invoke-virtual {v3, v2, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    new-instance v11, LX/06D0;

    invoke-direct {v11, v3}, LX/06D0;-><init>(LX/06cn;)V

    :goto_11
    iget-boolean v14, v1, LX/0CXf;->A0K:Z

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    move-object/from16 v3, v38

    move/from16 v2, v20

    invoke-static {v2, v15, v10, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0X(Ljava/lang/Object;)V

    sget-object v30, LX/0kez;->A00:LX/0kez;

    if-eqz v21, :cond_60

    const v2, 0x40e94514

    invoke-interface {v12, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    const v6, 0x92b66a0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v3, v6, v8}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0I5r;

    invoke-direct {v8, v2, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_12
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    invoke-static {v4}, LX/0kmZ;->A04(LX/0mnR;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    const-string/jumbo v2, "product_id"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v2, v4, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_24

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v2, :cond_26

    :cond_24
    invoke-virtual {v4}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v2, :cond_26

    :cond_25
    const-string/jumbo v2, "product_name"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v4}, LX/0kmZ;->A05(LX/0mnR;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    const-string/jumbo v2, "seller_name"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static {v4}, LX/0kmZ;->A03(LX/0mnR;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    const-string/jumbo v2, "price"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v2, v4, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_29

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    if-nez v2, :cond_2b

    :cond_29
    invoke-virtual {v4}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-nez v2, :cond_2b

    :cond_2a
    const-string v2, "full_price"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-static {v4}, LX/0kmZ;->A01(LX/0mnR;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2c

    const-string v2, "is_on_sale"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {v4}, LX/0kmZ;->A00(LX/0mnR;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2d

    const-string v2, "is_checkout_enabled"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v2, v4, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v2, :cond_5f

    invoke-static {v2}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_5f

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A00:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->C9y()Ljava/lang/Integer;

    :cond_2e
    :goto_13
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0ozd;

    move-object/from16 v22, v2

    move/from16 v23, v20

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v27}, LX/0ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v8, "product_tile_null_field"

    invoke-virtual {v6, v3, v8, v2}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2f
    iget-object v2, v4, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v2, :cond_5e

    iget-object v3, v2, LX/0dIZ;->A01:Lcom/instagram/api/schemas/ProductTileMetadata;

    if-eqz v3, :cond_5e

    check-cast v3, Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    iget-object v3, v3, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A01:Lcom/instagram/api/schemas/ProductTileMetadataDecorations;

    :goto_14
    iget-object v2, v2, LX/0dIZ;->A00:LX/0YUP;

    if-eqz v2, :cond_30

    sget-object v6, LX/0YUP;->A03:LX/0YUP;

    if-eq v2, v6, :cond_30

    sget-object v6, LX/0YUP;->A07:LX/0YUP;

    if-ne v2, v6, :cond_31

    :cond_30
    move-object/from16 v2, v32

    :cond_31
    move-object/from16 v31, v15

    move-object/from16 v33, v10

    move-object/from16 v34, v4

    move-object/from16 v35, v11

    move/from16 v37, v14

    invoke-virtual/range {v30 .. v37}, LX/0kez;->A02(Landroid/content/Context;LX/0YUP;Lcom/instagram/common/session/UserSession;LX/0mnR;LX/06D0;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)LX/0pge;

    move-result-object v6

    iget-object v8, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IQM;

    iget-object v6, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v15, LX/0MsG;->A00:LX/0MsG;

    if-eqz v14, :cond_5d

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v15, v10, v11, v13}, LX/0MsG;->A01(Lcom/instagram/common/session/UserSession;LX/06D0;Ljava/lang/Integer;)Z

    move-result v22

    if-eqz v21, :cond_5c

    const v11, -0x54a33ec

    invoke-interface {v12, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v19

    move-object/from16 v11, v19

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    :goto_16
    const/4 v13, 0x0

    if-eqz v11, :cond_32

    const v12, 0x36ebcb

    move-object/from16 v11, v19

    invoke-interface {v11, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_32

    const/16 v11, 0xd1b

    invoke-interface {v12, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_32

    invoke-static {v4}, LX/0kmZ;->A02(LX/0mnR;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    const/4 v13, 0x1

    :cond_32
    if-nez v13, :cond_33

    const/16 v21, 0x1

    if-nez v22, :cond_34

    :cond_33
    const/16 v21, 0x0

    :cond_34
    invoke-virtual {v4}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v11

    if-eqz v11, :cond_5b

    iget-object v11, v11, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v11, :cond_5b

    invoke-interface {v11}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object v12

    :goto_17
    sget-object v11, LX/0Gvd;->A03:LX/0Gvd;

    if-eq v12, v11, :cond_35

    sget-object v11, LX/0Gvd;->A04:LX/0Gvd;

    if-ne v12, v11, :cond_36

    :cond_35
    const/16 v19, 0x1

    if-nez v22, :cond_37

    :cond_36
    const/16 v19, 0x0

    :cond_37
    invoke-static {v4}, LX/0kmZ;->A04(LX/0mnR;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_38

    const-string v12, " "

    :cond_38
    const v15, 0x7f134add

    iget-object v11, v4, LX/0mnR;->A07:Ljava/lang/String;

    if-nez v11, :cond_39

    const-string v11, ""

    :cond_39
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v28, LX/0Ulq;

    move-object/from16 v11, v28

    invoke-direct {v11, v14, v15}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0mnR;->A00()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v11

    if-eqz v11, :cond_5a

    invoke-static {v11}, LX/0az8;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/03o9;

    move-result-object v27

    :goto_18
    sget-object v11, LX/0YUP;->A07:LX/0YUP;

    if-eq v11, v2, :cond_3a

    sget-object v11, LX/0YUP;->A03:LX/0YUP;

    const/16 v26, 0x0

    if-ne v11, v2, :cond_3b

    :cond_3a
    const/16 v26, 0x1

    :cond_3b
    if-eqz v3, :cond_59

    const v11, 0x50cd46bf

    const-string v2, "itas-android"

    invoke-interface {v3, v11, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x55ea5278

    invoke-interface {v11, v2}, LX/06cn;->CuM(I)Z

    move-result v2

    if-nez v2, :cond_59

    :goto_19
    const/16 v25, 0x0

    :cond_3c
    iget-object v2, v4, LX/0mnR;->A03:LX/0dIZ;

    const/16 v24, 0x1

    if-eqz v2, :cond_58

    iget-object v14, v2, LX/0dIZ;->A01:Lcom/instagram/api/schemas/ProductTileMetadata;

    if-eqz v14, :cond_58

    const v11, -0x5fd239b4

    const-string v2, "itas-android"

    invoke-interface {v14, v11, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x26095dc3

    invoke-interface {v11, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_58

    const v2, 0x1b1c4419

    invoke-interface {v11, v2}, LX/06cn;->CuM(I)Z

    move-result v11

    move/from16 v2, v20

    if-ne v11, v2, :cond_58

    if-nez v22, :cond_58

    :cond_3d
    :goto_1a
    invoke-virtual {v4, v10}, LX/0mnR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    if-nez v29, :cond_57

    if-nez v19, :cond_57

    if-eqz v3, :cond_56

    const v7, 0x717cd0b1

    const-string v2, "itas-android"

    invoke-interface {v3, v7, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_1b
    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x810bc5000043a8L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_57

    if-eqz v14, :cond_3e

    const v2, -0x6c132e0e

    invoke-interface {v7, v2}, LX/06cn;->CuM(I)Z

    move-result v2

    if-eqz v2, :cond_57

    :cond_3e
    const/4 v15, 0x1

    :goto_1c
    iget-object v2, v4, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v2, :cond_3f

    iget-object v2, v2, LX/0dIZ;->A01:Lcom/instagram/api/schemas/ProductTileMetadata;

    if-eqz v2, :cond_3f

    check-cast v2, Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A01:Lcom/instagram/api/schemas/ProductTileMetadataDecorations;

    if-eqz v2, :cond_3f

    check-cast v2, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;

    iget-boolean v3, v2, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A03:Z

    const/4 v14, 0x1

    if-eq v3, v14, :cond_40

    :cond_3f
    const/4 v14, 0x0

    :cond_40
    invoke-static {v10, v4}, LX/0kez;->A01(Lcom/instagram/common/session/UserSession;LX/0mnR;)LX/0I5u;

    move-result-object v22

    iget-object v2, v4, LX/0mnR;->A03:LX/0dIZ;

    if-eqz v2, :cond_54

    invoke-static {v2}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_54

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A08:Ljava/lang/String;

    if-eqz v2, :cond_54

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1d
    invoke-static {v4}, LX/0kmZ;->A05(LX/0mnR;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    const-string v2, " "

    :cond_41
    const/16 v21, 0x9

    new-instance v19, LX/0lhY;

    move-object/from16 v29, v19

    move-object/from16 v30, v36

    move/from16 v31, v39

    move-object/from16 v32, v4

    move/from16 v33, v40

    move/from16 v34, v21

    invoke-direct/range {v29 .. v34}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v11, 0xe

    new-instance v7, LX/0Llj;

    move-object/from16 v3, v36

    invoke-direct {v7, v11, v4, v3}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xf4

    new-instance v3, LX/0Tcg;

    invoke-direct {v3, v7, v11}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    move/from16 v7, v20

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v11, 0xa

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0O7U;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0O7U;->A02:LX/0IQM;

    move-object/from16 v8, v28

    iput-object v8, v7, LX/0O7U;->A01:LX/0Ulq;

    move-object/from16 v8, v27

    iput-object v8, v7, LX/0O7U;->A04:LX/03o9;

    move/from16 v8, v26

    iput-boolean v8, v7, LX/0O7U;->A08:Z

    move/from16 v8, v25

    iput-boolean v8, v7, LX/0O7U;->A0A:Z

    move/from16 v8, v24

    iput-boolean v8, v7, LX/0O7U;->A0B:Z

    move/from16 v8, v23

    iput-boolean v8, v7, LX/0O7U;->A0C:Z

    iput-boolean v15, v7, LX/0O7U;->A0D:Z

    iput-boolean v14, v7, LX/0O7U;->A09:Z

    iput-object v6, v7, LX/0O7U;->A07:Ljava/util/List;

    move-object/from16 v6, v22

    iput-object v6, v7, LX/0O7U;->A05:LX/0I5u;

    iput-object v10, v7, LX/0O7U;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v7, LX/0O7U;->A06:Ljava/lang/String;

    move-object/from16 v2, v38

    iput-object v2, v7, LX/0O7U;->A00:LX/06ey;

    iput-boolean v13, v7, LX/0O7U;->A0E:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Zn4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v38

    iput-object v2, v6, LX/0Zn4;->A00:LX/06ey;

    move-object/from16 v2, v19

    iput-object v2, v6, LX/0Zn4;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0Zn4;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0Zn4;->A01:LX/0cL2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0mTN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0mTN;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0mTN;->A00:LX/0O7U;

    iput-object v6, v3, LX/0mTN;->A01:LX/0Zn4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/0D4g;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-static {v6}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v6

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v6, v2

    div-int/lit8 v10, v6, 0x2

    const v2, -0x7fbc486a

    invoke-static {v7, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v5, LX/0D4g;->A06:LX/0UiS;

    new-instance v6, LX/0hl0;

    move/from16 v2, v21

    invoke-direct {v6, v2, v5, v3}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v7, LX/0UiS;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v5, LX/0D4g;->A02:LX/0ZvA;

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v13, LX/0ZvA;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, 0x710aba3c

    const/16 v2, 0x8

    invoke-static {v7, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v3, LX/0mTN;->A00:LX/0O7U;

    iget-boolean v6, v6, LX/0O7U;->A0D:Z

    if-eqz v6, :cond_53

    iget-object v7, v13, LX/0ZvA;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, -0x65b44163

    invoke-static {v7, v0, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v13, LX/0ZvA;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, -0x9095093

    invoke-static {v7, v0, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v13, LX/0ZvA;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    iget-object v8, v13, LX/0ZvA;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v12, v14, v9, v7, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v6, 0x7f13587b

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, v3, LX/0mTN;->A00:LX/0O7U;

    iget-boolean v7, v6, LX/0O7U;->A0C:Z

    const v6, 0x5fec7671

    invoke-static {v12, v6, v7}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v12}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A05()V

    new-instance v6, LX/0lF0;

    invoke-direct {v6, v11, v13, v3}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v13, LX/0ZvA;->A02:LX/0cL2;

    iget-object v6, v3, LX/0mTN;->A01:LX/0Zn4;

    iget-object v7, v6, LX/0Zn4;->A01:LX/0cL2;

    if-eq v8, v7, :cond_43

    if-eqz v8, :cond_42

    iget-object v6, v8, LX/0cL2;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_42

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_42

    move-object/from16 v6, v18

    iput-object v6, v8, LX/0cL2;->A01:Ljava/lang/ref/WeakReference;

    iget-object v8, v8, LX/0cL2;->A00:LX/0Oa2;

    if-eqz v8, :cond_42

    invoke-virtual {v8, v6}, LX/0Oa2;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_42
    iput-object v7, v13, LX/0ZvA;->A02:LX/0cL2;

    if-eqz v7, :cond_43

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v7, LX/0cL2;->A01:Ljava/lang/ref/WeakReference;

    iget-object v6, v7, LX/0cL2;->A00:LX/0Oa2;

    if-eqz v6, :cond_43

    invoke-virtual {v6, v8}, LX/0Oa2;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_43
    :goto_1e
    iget-object v9, v5, LX/0D4g;->A03:LX/0ZNY;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0mTN;->A00:LX/0O7U;

    iget-object v6, v6, LX/0O7U;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v7, v9, LX/0ZNY;->A01:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    if-eqz v6, :cond_4e

    const v6, 0x12670e4f

    invoke-static {v7, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v9, LX/0ZNY;->A00:Landroid/widget/TextView;

    const v6, -0x4f770c88

    invoke-static {v7, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1f
    iget-object v8, v5, LX/0D4g;->A04:LX/0Zye;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0Zye;->A02:Landroid/view/View;

    instance-of v6, v9, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v6, :cond_44

    check-cast v9, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v9, :cond_44

    iget-object v6, v8, LX/0Zye;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f07008e

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setStrokeWidth(F)V

    :cond_44
    iget-object v7, v3, LX/0mTN;->A00:LX/0O7U;

    iget-object v11, v7, LX/0O7U;->A04:LX/03o9;

    if-eqz v11, :cond_45

    const/16 v6, 0x438

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v6, v9}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v26

    if-eqz v26, :cond_45

    iget-object v10, v8, LX/0Zye;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v3, LX/0mTN;->A01:LX/0Zn4;

    iget-object v9, v6, LX/0Zn4;->A00:LX/06ey;

    sget-object v27, LX/0Gke;->A06:LX/0Gke;

    new-instance v6, LX/0HuV;

    move-object/from16 v21, v6

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v28, v18

    move/from16 v29, v20

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-direct/range {v21 .. v32}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_45
    iget-object v10, v8, LX/0Zye;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v6}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v6, v8, LX/0Zye;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0O7U;->A01:LX/0Ulq;

    invoke-static {v9, v6}, LX/0Rku;->A00(Landroid/content/res/Resources;LX/0Ulq;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v6, v7, LX/0O7U;->A08:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_46

    const v7, 0x3e99999a    # 0.3f

    :cond_46
    const v6, -0x5226c609

    invoke-static {v10, v7, v6}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    sget-object v9, LX/0CyP;->A0X:LX/0DvP;

    sget-object v7, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {v10}, [Landroid/view/View;

    move-result-object v6

    invoke-virtual {v9, v7, v6, v0}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v7, v8, LX/0Zye;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v7, v8, LX/0Zye;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v8, LX/0Zye;->A01:Landroid/view/View;

    invoke-static {v6, v7}, LX/0SHv;->A00(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v6, v5, LX/0D4g;->A01:LX/0Z4m;

    const/4 v10, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0Z4m;->A00:LX/0oaZ;

    iget-object v6, v3, LX/0mTN;->A00:LX/0O7U;

    iget-object v6, v6, LX/0O7U;->A05:LX/0I5u;

    if-eqz v6, :cond_4d

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v6, -0x71a7e5a0

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_20
    invoke-interface {v9, v10}, LX/0oaZ;->setVisibility(I)V

    iget-object v5, v5, LX/0D4g;->A05:LX/0Zva;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0mTN;->A00:LX/0O7U;

    iget-boolean v12, v8, LX/0O7U;->A0A:Z

    iget-boolean v11, v8, LX/0O7U;->A0B:Z

    iget-boolean v6, v8, LX/0O7U;->A09:Z

    iget-object v7, v8, LX/0O7U;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v8, LX/0O7U;->A06:Ljava/lang/String;

    iget-object v3, v3, LX/0mTN;->A01:LX/0Zn4;

    iget-object v8, v3, LX/0Zn4;->A00:LX/06ey;

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0Zva;->A01:Landroid/view/View;

    if-eqz v11, :cond_4a

    const v3, 0x5017ada7

    invoke-static {v9, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0Zva;->A02:LX/0oaZ;

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v5, LX/0Zva;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8, v7, v0}, LX/0ezN;->A01(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v0, v5, LX/0Zva;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/0ezN;->A00(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0Zva;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    const v0, -0x233affdc

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_21
    iget-object v0, v1, LX/0CXf;->A08:LX/0O6K;

    if-eqz v0, :cond_49

    iget-object v3, v0, LX/0O6K;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0O6K;->A02:LX/0N50;

    :goto_22
    new-instance v6, LX/0PV5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0PV5;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0PV5;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0PV5;->A00:LX/0N50;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v5

    if-eqz v5, :cond_67

    iget-object v0, v1, LX/0CXf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bEj;->A00(Lcom/instagram/common/session/UserSession;)LX/0OYB;

    move-result-object v3

    const/16 v0, 0x18

    new-instance v2, LX/0ojU;

    invoke-direct {v2, v5, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gqi;->A04:LX/0Gqi;

    invoke-virtual {v3, v0, v2}, LX/0OYB;->A00(LX/0Gqi;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0mnR;

    invoke-direct {v0, v5}, LX/0mnR;-><init>(Lcom/instagram/user/model/Product;)V

    new-instance v4, LX/0QV3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0QV3;->A00:LX/0mnR;

    iput-object v6, v4, LX/0QV3;->A01:LX/0PV5;

    iget-object v3, v6, LX/0PV5;->A02:Ljava/lang/String;

    if-eqz v3, :cond_48

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_23
    iput-object v0, v4, LX/0QV3;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0QV3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0CXf;->A09:LX/0ZgF;

    invoke-static {v5}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    new-instance v6, LX/0ZMf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v40

    iput v0, v6, LX/0ZMf;->A01:I

    move/from16 v0, v39

    iput v0, v6, LX/0ZMf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0ZgF;->A01:LX/0mi2;

    iget-object v2, v4, LX/0QV3;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0QV3;->A00:LX/0mnR;

    iget-object v0, v0, LX/0mnR;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_47

    const/4 v0, 0x2

    if-eq v1, v0, :cond_47

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v2, v4, v6}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0mi2;->APB(LX/0QyF;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    iget-object v1, v3, LX/0ZgF;->A01:LX/0mi2;

    iget-object v0, v4, LX/0QV3;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mi2;->DcG(Ljava/lang/String;)LX/0QyF;

    move-result-object v1

    iget-object v0, v3, LX/0ZgF;->A00:LX/06il;

    invoke-virtual {v0, v2, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void

    :cond_47
    new-instance v1, LX/0QCa;

    invoke-direct {v1, v2, v4, v6}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ZgF;->A02:LX/0WNB;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_24

    :cond_48
    invoke-virtual {v0}, LX/0mnR;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_49
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_4a
    if-eqz v12, :cond_4c

    const v3, 0x66fe4daa

    invoke-static {v9, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0Zva;->A02:LX/0oaZ;

    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    const-string v3, " "

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v5, LX/0Zva;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v9, Landroid/view/View;

    if-eqz v11, :cond_4b

    const v3, 0x113af6e0

    invoke-static {v9, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_25
    iget-object v2, v5, LX/0Zva;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8, v7, v2}, LX/0ezN;->A01(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v2, v5, LX/0Zva;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v6}, LX/0ezN;->A00(Landroid/view/View;Z)V

    iget-object v2, v5, LX/0Zva;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    goto/16 :goto_21

    :cond_4b
    const v2, -0x3fb5b559

    invoke-static {v9, v0, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0Zva;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_25

    :cond_4c
    const v0, 0x6cd15eb2

    invoke-static {v9, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0Zva;->A02:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_21

    :cond_4d
    const/16 v10, 0x8

    goto/16 :goto_20

    :cond_4e
    const v6, 0x20a0148

    invoke-static {v7, v0, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v9, LX/0ZNY;->A00:Landroid/widget/TextView;

    const v6, -0xf3aac89

    invoke-static {v7, v0, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v3, LX/0mTN;->A00:LX/0O7U;

    iget-object v8, v9, LX/0ZNY;->A01:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-boolean v12, v6, LX/0O7U;->A09:Z

    const v6, 0x7f070009

    if-eqz v12, :cond_4f

    const v6, 0x7f070004

    :cond_4f
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v8, v6}, LX/06fw;->A0l(Landroid/view/View;I)V

    iget-object v8, v9, LX/0ZNY;->A00:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f07000a

    if-eqz v12, :cond_50

    const v6, 0x7f070004

    :cond_50
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v8, v6}, LX/06fw;->A0k(Landroid/view/View;I)V

    iget-object v7, v9, LX/0ZNY;->A00:Landroid/widget/TextView;

    iget-object v9, v3, LX/0mTN;->A00:LX/0O7U;

    iget-boolean v6, v9, LX/0O7U;->A0D:Z

    if-eqz v6, :cond_51

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f070011

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_26
    sub-int v15, v10, v6

    iget-object v12, v9, LX/0O7U;->A07:Ljava/util/List;

    invoke-static {v12, v11}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lm6;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v23

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f07000a

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    sub-int v27, v15, v11

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v25

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v26

    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v28

    invoke-static/range {v23 .. v23}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v11, LX/0LfS;

    move-object/from16 v24, v18

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v28}, LX/0LfS;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    invoke-virtual {v8, v12, v11}, LX/0Lm6;->A00(Landroid/content/Context;LX/0LfS;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_51
    const/4 v6, 0x0

    goto :goto_26

    :cond_52
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v9, v9, LX/0O7U;->A02:LX/0IQM;

    move/from16 v8, v20

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v22, "\n"

    const-string v23, ""

    const/16 v28, -0x1

    const-string v25, "..."

    move-object/from16 v21, v8

    move-object/from16 v24, v23

    move-object/from16 v26, v6

    move-object/from16 v27, v18

    invoke-static/range {v21 .. v28}, LX/0S06;->A23(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1f

    :cond_53
    iget-object v7, v13, LX/0ZvA;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, -0x53b5559f

    invoke-static {v7, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v13, LX/0ZvA;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, 0x52f07218

    invoke-static {v7, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1e

    :cond_54
    invoke-virtual {v4}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_55

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    goto/16 :goto_1d

    :cond_55
    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_56
    const/4 v14, 0x0

    goto/16 :goto_1b

    :cond_57
    const/4 v15, 0x0

    goto/16 :goto_1c

    :cond_58
    if-nez v21, :cond_3d

    const/16 v24, 0x0

    goto/16 :goto_1a

    :cond_59
    const/16 v25, 0x1

    if-eqz v22, :cond_3c

    goto/16 :goto_19

    :cond_5a
    const/16 v27, 0x0

    goto/16 :goto_18

    :cond_5b
    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_5c
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_5d
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_5e
    const/4 v3, 0x0

    if-eqz v2, :cond_30

    goto/16 :goto_14

    :cond_5f
    invoke-virtual {v4}, LX/0mnR;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-nez v2, :cond_2e

    const-string v2, "is_in_stock"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_60
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_61
    const/16 v21, 0x0

    goto/16 :goto_11

    :cond_62
    invoke-static {v7, v8}, LX/06fw;->A0g(Landroid/view/View;I)V

    invoke-static {v7, v3}, LX/06fw;->A0i(Landroid/view/View;I)V

    goto/16 :goto_10

    :cond_63
    const/16 v29, 0x0

    goto/16 :goto_f

    :cond_64
    invoke-direct {v1}, LX/0CXf;->A00()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_67

    move-object/from16 v7, v16

    check-cast v7, LX/0D4R;

    iget-object v4, v1, LX/0CXf;->A01:LX/06ey;

    iget-object v8, v1, LX/0CXf;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/0CXf;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_65

    iget-object v2, v1, LX/0CXf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0JdC;->A00(LX/06cn;)LX/06S6;

    move-result-object v2

    invoke-static {v2}, LX/0auS;->A00(LX/06S6;)Z

    move-result v3

    const v2, 0x7f135c0d

    if-nez v3, :cond_66

    :cond_65
    const v2, 0x7f135c0c

    :cond_66
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    new-instance v10, LX/0ZfF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0ZfF;->A00:Lcom/instagram/user/model/User;

    iput-object v3, v10, LX/0ZfF;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/0ZfF;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0CXf;->A0A:LX/0pkz;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v9, v10, LX/0ZfF;->A02:Ljava/lang/String;

    iget-object v8, v10, LX/0ZfF;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/0ZfF;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    const/16 v1, 0x8

    new-instance v2, LX/0lF0;

    invoke-direct {v2, v1, v10, v3}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0D4R;->A00:Landroid/view/View;

    invoke-static {v2, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v7, LX/0D4R;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0D4R;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v7, LX/0D4R;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v22, :cond_68

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :goto_28
    invoke-interface {v3, v6}, LX/0pkz;->AMM(Lcom/instagram/user/model/User;)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0pkz;->Fpx(Landroid/view/View;)V

    :cond_67
    return-void

    :cond_68
    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move/from16 v25, v5

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_28
.end method

.method public final A0h(LX/0I2D;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0CXf;->A06:LX/0I2D;

    iget-object v1, p0, LX/0CXf;->A0G:Ljava/util/Map;

    sget-object v0, LX/0Xo5;->A02:LX/0Xo5;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O38;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0CXf;->A06:LX/0I2D;

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0CXf;->A0I:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput v0, v2, LX/0O38;->A01:I

    invoke-static {p2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0O38;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iput v1, v2, LX/0O38;->A00:I

    invoke-static {p0}, LX/0CXf;->A01(LX/0CXf;)V

    invoke-virtual {p0}, LX/091P;->A0L()V

    :cond_2
    return-void

    :cond_3
    iget v1, v2, LX/0O38;->A01:I

    iget-object v0, v2, LX/0O38;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 6

    const v0, -0x642ff3d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0CXf;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O38;

    iget v0, v0, LX/0O38;->A00:I

    add-int/2addr v5, v0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0CXf;->A04:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0CXf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A53()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0aqx;->A00(LX/06cn;)LX/0F88;

    move-result-object v0

    invoke-static {v0}, LX/0atS;->A00(LX/0F88;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_1
    const v0, -0x2421cf1a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return v5

    :cond_2
    invoke-direct {p0}, LX/0CXf;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
.end method

.method public final getItemViewType(I)I
    .locals 8

    const v0, -0x5e850e3c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0CXf;->A0D:Ljava/util/List;

    const-string v7, "moduleTypeBoundaries"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_7

    iget-object v0, p0, LX/0CXf;->A0D:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt p1, v1, :cond_3

    if-ne p1, v1, :cond_4

    iget-object v0, p0, LX/0CXf;->A0D:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v5, v0, :cond_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-ge p1, v1, :cond_5

    iget-object v1, p0, LX/0CXf;->A0E:Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v1, 0x0

    const v0, 0x60b517f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return v1

    :cond_5
    if-ne p1, v1, :cond_3

    iget-object v0, p0, LX/0CXf;->A0E:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O38;

    iget v3, v1, LX/0O38;->A01:I

    iget v0, v1, LX/0O38;->A00:I

    iget v2, v1, LX/0O38;->A02:I

    const/4 v1, 0x0

    if-nez v3, :cond_6

    const v0, 0x327d67f6

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return v1

    :cond_6
    if-lez v0, :cond_3

    const v0, 0x7055a755

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return v2

    :cond_7
    const v0, -0x68849b37

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const/4 v0, 0x5

    return v0
.end method
