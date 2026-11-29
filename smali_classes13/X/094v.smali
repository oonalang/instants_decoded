.class public final LX/094v;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04cY;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

.field public A06:LX/0DTa;

.field public A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

.field public A08:LX/0G2i;

.field public A09:LX/0RZ1;

.field public A0A:LX/0fyo;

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

    iget-object v3, p0, LX/094v;->A04:Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/094v;->A0G:Ljava/util/Map;

    sget-object v0, LX/06Ic;->A02:LX/06Ic;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FxH;->A05:Ljava/util/List;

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

    check-cast v0, LX/0cLz;

    invoke-virtual {v0}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_2
    iget-object v0, p0, LX/094v;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0T1N;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/094v;->A0J:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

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

.method public static final A01(LX/094v;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/094v;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxH;

    iget v0, v0, LX/0FxH;->A00:I

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/094v;->A0D:Ljava/util/List;

    return-void
.end method

.method public static final A02(LX/094v;)Z
    .locals 3

    iget-boolean v0, p0, LX/094v;->A0L:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/094v;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, -0x2907254d

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FFX;

    invoke-direct {v0, v1}, LX/0FFX;-><init>(LX/06cp;)V

    iget-object v2, p0, LX/094v;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0lxL;->A0F(Lcom/instagram/common/session/UserSession;LX/0FFX;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/094v;->A0G:Ljava/util/Map;

    sget-object v0, LX/06Ic;->A02:LX/06Ic;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FxH;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81163800007876L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_5

    const/16 v0, 0x145

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c05

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, LX/094v;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

    iget-object v2, p0, LX/094v;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/094v;->A06:LX/0DTa;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v3, LX/0AvI;

    invoke-direct {v3, v4, p0, v0}, LX/0AvI;-><init>(Landroid/widget/TextView;LX/094v;Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-boolean v0, p0, LX/094v;->A0I:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135a9d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v1, "Invalid tagged product section title"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p0}, LX/094v;->A02(LX/094v;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/094v;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0579

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v3, LX/0AtD;

    invoke-direct {v3, v7}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v7, v3, LX/0AtD;->A00:Landroid/view/View;

    iput-object v1, v3, LX/0AtD;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0erN;

    invoke-direct {v1, v3, v5}, LX/0erN;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v6, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AtD;->A03:LX/14ze;

    const/16 v0, 0xd

    new-instance v1, LX/0tol;

    invoke-direct {v1, v3, v0}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v6, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AtD;->A05:LX/14ze;

    const/16 v0, 0xc

    new-instance v1, LX/0tol;

    invoke-direct {v1, v3, v0}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v6, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AtD;->A04:LX/14ze;

    const/16 v0, 0xe

    new-instance v1, LX/0tol;

    invoke-direct {v1, v3, v0}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v6, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AtD;->A06:LX/14ze;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0R5d;

    invoke-direct {v1, v0}, LX/0R5d;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0R5d;->A00(Landroid/view/View;)V

    iget-object v0, v3, LX/0AtD;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0993;

    iget-object v0, v0, LX/0993;->A02:LX/0RZB;

    iget-object v0, v0, LX/0RZB;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, LX/0R5d;->A00(Landroid/view/View;)V

    iget-object v0, v3, LX/0AtD;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0993;

    iget-object v0, v0, LX/0993;->A02:LX/0RZB;

    iget-object v0, v0, LX/0RZB;->A00:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, LX/0R5d;->A00(Landroid/view/View;)V

    iget-object v0, v3, LX/0AtD;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0993;

    iget-object v0, v0, LX/0993;->A02:LX/0RZB;

    iget-object v0, v0, LX/0RZB;->A02:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    invoke-virtual {v1, v0}, LX/0R5d;->A01(Landroid/view/View;)V

    iget-object v0, v3, LX/0AtD;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0993;

    iget-object v0, v0, LX/0993;->A03:LX/0Rg4;

    iget-object v0, v0, LX/0Rg4;->A03:Lcom/instagram/common/ui/touch/TouchOverlayView;

    invoke-virtual {v1, v0}, LX/0R5d;->A01(Landroid/view/View;)V

    iget-object v0, v3, LX/0AtD;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0R5d;->A01(Landroid/view/View;)V

    iget-object v0, v3, LX/0AtD;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0R5d;->A01(Landroid/view/View;)V

    iget-object v0, v3, LX/0AtD;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0R5d;->A01(Landroid/view/View;)V

    iput-object v1, v3, LX/0AtD;->A02:LX/0R5d;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    const v0, 0x7f0e0d2c

    invoke-virtual {v3, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/0AtE;

    invoke-direct {v4, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v4, LX/0AtE;->A00:Landroid/view/View;

    const v6, 0x7f0b0618

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Rg5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Rg5;->A00:Landroid/content/Context;

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0Rg5;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b29af

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0Rg5;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b3087

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0Rg5;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0AtE;->A01:LX/0Rg5;

    new-instance v6, LX/0RQV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b18e7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v8, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    iput-object v8, v6, LX/0RQV;->A01:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    const v0, 0x7f0b18e6

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v6, LX/0RQV;->A00:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/16 v1, 0xc

    new-instance v0, LX/0God;

    invoke-direct {v0, v1}, LX/0God;-><init>(I)V

    invoke-static {v8, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v7, v5}, LX/0TKi;->A02(Landroid/widget/TextView;I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0AtE;->A03:LX/0RQV;

    const v0, 0x7f0b1b5c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0RiF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0RiF;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0RiF;->A00:Landroid/content/Context;

    const v0, 0x7f0b172f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v5, LX/0RiF;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b33b1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v5, LX/0RiF;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b30c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0RiF;->A01:Landroid/view/View;

    const v0, 0x7f0b31d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/touch/TouchOverlayView;

    iput-object v0, v5, LX/0RiF;->A03:Lcom/instagram/common/ui/touch/TouchOverlayView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0AtE;->A04:LX/0RiF;

    new-instance v9, LX/0Rg9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v7, v9, LX/0Rg9;->A00:Landroid/content/Context;

    const v0, 0x7f0b236d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0Rg9;->A01:Landroid/view/View;

    const v0, 0x7f0b236e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v9, LX/0Rg9;->A02:LX/18zP;

    const/16 v0, 0x2f

    new-instance v1, LX/0ibc;

    invoke-direct {v1, v9, v0}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v8, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0Rg9;->A03:LX/14ze;

    const/16 v0, 0x30

    new-instance v1, LX/0ibc;

    invoke-direct {v1, v9, v0}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v8, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0Rg9;->A04:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/0AtE;->A05:LX/0Rg9;

    new-instance v1, LX/0RH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2309

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0RH7;->A00:LX/18zP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0AtE;->A06:LX/0RH7;

    new-instance v2, LX/0R5d;

    invoke-direct {v2, v7}, LX/0R5d;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, LX/0RQV;->A00:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, LX/0R5d;->A00(Landroid/view/View;)V

    iget-object v1, v5, LX/0RiF;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v2, v1}, LX/0R5d;->A00(Landroid/view/View;)V

    iget-object v0, v6, LX/0RQV;->A01:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    invoke-virtual {v2, v0}, LX/0R5d;->A01(Landroid/view/View;)V

    iget-object v0, v5, LX/0RiF;->A03:Lcom/instagram/common/ui/touch/TouchOverlayView;

    invoke-virtual {v2, v0}, LX/0R5d;->A01(Landroid/view/View;)V

    iput-object v2, v4, LX/0AtE;->A02:LX/0R5d;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/094v;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.widget.producttile.ProductTileViewBinder.ViewHolder"

    goto/16 :goto_1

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

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0403ca

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x3f3df087

    invoke-static {v3, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    new-instance v4, LX/098U;

    invoke-direct {v4, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v4, LX/098U;->A00:Landroid/view/View;

    const v0, 0x7f0b0065

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/098U;->A02:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v0, 0x7f0b0064

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/098U;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0063

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v4, LX/098U;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0062

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x22134249

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/094v;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.widget.continueshopping.ContinueShoppingViewBinder.Holder"

    :goto_1
    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0FVH;

    return-object v3
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 39

    move/from16 v7, p2

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/4 v0, 0x0

    move-object/from16 v16, p1

    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v7}, LX/0F9H;->getItemViewType(I)I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_67

    const/4 v2, 0x5

    if-eq v3, v2, :cond_64

    const/16 v0, 0x145

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, v1, LX/094v;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0FxH;

    if-eqz v4, :cond_67

    iget-object v3, v1, LX/094v;->A0D:Ljava/util/List;

    if-nez v3, :cond_1

    const-string v0, "moduleTypeBoundaries"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v1, LX/094v;->A0E:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v7, p2, v2

    iget v2, v4, LX/0FxH;->A01:I

    sub-int/2addr v7, v2

    div-int/lit8 v2, v7, 0x2

    move/from16 v38, v2

    rem-int/lit8 v2, v7, 0x2

    move/from16 v37, v2

    iget-object v2, v4, LX/0FxH;->A05:Ljava/util/List;

    invoke-static {v2, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cLz;

    if-eqz v4, :cond_67

    const-string v17, "tagged_products"

    invoke-static {v1}, LX/094v;->A02(LX/094v;)Z

    move-result v2

    if-eqz v2, :cond_20

    move-object/from16 v2, v16

    check-cast v2, LX/0AtD;

    iget-object v12, v1, LX/094v;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/094v;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v12, v11, v3}, LX/0SyL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;)LX/0R5B;

    move-result-object v23

    sget-object v21, LX/0arQ;->A00:LX/0arQ;

    iget-object v5, v1, LX/094v;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/094v;->A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-object/from16 v27, v3

    iget-boolean v3, v1, LX/094v;->A0K:Z

    move-object/from16 v24, v12

    move-object/from16 v25, v20

    move-object/from16 v26, v4

    move/from16 v28, v3

    move-object/from16 v22, v5

    invoke-virtual/range {v21 .. v28}, LX/0arQ;->A03(Landroid/content/Context;LX/0R5B;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cLz;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)LX/0ZHm;

    move-result-object v3

    iget-object v10, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0XeS;

    iget-object v9, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v1, LX/094v;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_2

    const v5, -0x3f21082

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v6, v3, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/instagram/user/model/Product;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/0Szs;->A00(Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    iget-object v13, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v8, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v1, LX/094v;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v7, v13, v8}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/03lV;->A00:LX/0NNz;

    sget-object v3, LX/0NHR;->A00:LX/0NHR;

    invoke-virtual {v5, v3, v7}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v5

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v3, "commerce/media_for_product/"

    iput-object v3, v5, LX/06mj;->A0H:Ljava/lang/String;

    const-string v3, "product_id"

    invoke-virtual {v5, v3, v13}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "media_id"

    invoke-virtual {v5, v3, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "merchant_id"

    invoke-virtual {v5, v3, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06mi;->A0J()LX/04og;

    move-result-object v7

    iget-object v6, v1, LX/094v;->A03:LX/04cY;

    const/16 v3, 0x17

    new-instance v5, LX/0jA0;

    invoke-direct {v5, v3}, LX/0jA0;-><init>(I)V

    new-instance v3, LX/0PE2;

    invoke-direct {v3, v4, v1, v5}, LX/0PE2;-><init>(LX/0cLz;LX/094v;LX/0jA0;)V

    invoke-virtual {v6, v7, v3, v0}, LX/04cY;->A02(LX/06mp;LX/01uD;Z)V

    :cond_2
    const/4 v6, 0x0

    invoke-static {v4}, LX/0ayL;->A02(LX/0cLz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v4}, LX/0ayL;->A02(LX/0cLz;)Ljava/lang/String;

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

    invoke-static {v11}, LX/0SiC;->A00(LX/06cp;)LX/0C4s;

    move-result-object v5

    invoke-static {v5}, LX/0Sii;->A00(LX/0C4s;)Z

    move-result v5

    if-ne v5, v3, :cond_1b

    :cond_4
    :goto_2
    const/4 v13, 0x0

    :cond_5
    invoke-virtual {v4}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v1, LX/094v;->A01:LX/06fb;

    move-object/from16 v21, v5

    const v6, 0x7f134976

    iget-object v5, v4, LX/0cLz;->A07:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v7, LX/08cR;

    invoke-direct {v7, v5, v6}, LX/08cR;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0cLz;->A00()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v6

    invoke-virtual {v4, v12}, LX/0cLz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    if-eqz v11, :cond_1a

    const v12, -0x3f21082

    const-string v5, "ig4a-instagram-schema"

    invoke-virtual {v11, v5, v12}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v18

    move-object/from16 v5, v18

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    :goto_3
    invoke-static/range {v23 .. v23}, LX/0T5m;->A00(LX/0R5B;)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v18, v20

    :goto_4
    const/16 v12, 0xc

    new-instance v11, LX/0vdn;

    move-object/from16 v5, v27

    invoke-direct {v11, v12, v4, v5}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x9b

    new-instance v14, LX/0232;

    invoke-direct {v14, v11, v12}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/094v;->A0H:Ljava/util/Map;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    new-instance v11, LX/0TnS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v11, LX/0TnS;

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    if-eqz v6, :cond_15

    const v15, -0x21009151

    const-string v5, "itas-android"

    invoke-interface {v6, v15, v5}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    new-instance v5, LX/0RUR;

    invoke-direct {v5, v6}, LX/0RUR;-><init>(LX/06cp;)V

    :goto_5
    new-instance v6, LX/0GG7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0GG7;->A01:LX/0XeS;

    iput-object v7, v6, LX/0GG7;->A00:LX/08cR;

    iput-object v5, v6, LX/0GG7;->A02:LX/0RUR;

    iput-boolean v13, v6, LX/0GG7;->A06:Z

    move/from16 v5, v19

    iput-boolean v5, v6, LX/0GG7;->A05:Z

    iput-object v9, v6, LX/0GG7;->A04:Ljava/util/List;

    move-object/from16 v5, v18

    iput-object v5, v6, LX/0GG7;->A03:Ljava/lang/String;

    iput-boolean v3, v6, LX/0GG7;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0RZC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v21

    iput-object v5, v7, LX/0RZC;->A00:LX/06fb;

    iput-object v14, v7, LX/0RZC;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/0RZC;->A01:LX/0TnS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0blY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0blY;->A02:Ljava/lang/String;

    iput-object v6, v9, LX/0blY;->A00:LX/0GG7;

    iput-object v7, v9, LX/0blY;->A01:LX/0RZC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/094v;->A0F:Ljava/util/List;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0G8Z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0G8Z;->A00:LX/0blY;

    iput-object v5, v7, LX/0G8Z;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x2a

    new-instance v9, LX/0kcA;

    invoke-direct {v9, v5, v1, v4}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x2d

    new-instance v8, LX/0BUh;

    move/from16 v5, v19

    invoke-direct {v8, v5}, LX/0BUh;-><init>(I)V

    const/16 v6, 0x9

    new-instance v5, LX/0Lec;

    invoke-direct {v5, v6, v4, v1}, LX/0Lec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0RZD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0RZD;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/0RZD;->A01:LX/07xo;

    iput-object v5, v6, LX/0RZD;->A02:Lkotlin/jvm/functions/Function3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0blU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0blU;->A00:LX/0G8Z;

    iput-object v6, v5, LX/0blU;->A01:LX/0RZD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/094v;->A01:LX/06fb;

    move-object/from16 v33, v6

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    move-object v7, v6

    move/from16 v6, v18

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0AtD;->A03:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0993;

    iget-object v6, v5, LX/0blU;->A00:LX/0G8Z;

    iget-object v10, v6, LX/0G8Z;->A00:LX/0blY;

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/0993;->A00:Landroid/view/View;

    const v6, -0x5760646

    invoke-static {v7, v0, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v13, v11, LX/0993;->A01:LX/0Rfs;

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0blY;->A00:LX/0GG7;

    iget-boolean v6, v6, LX/0GG7;->A06:Z

    if-eqz v6, :cond_14

    iget-object v7, v13, LX/0Rfs;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, -0x11a76f00

    invoke-static {v7, v0, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v13, LX/0Rfs;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, -0x65c0ce08

    invoke-static {v7, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v13, LX/0Rfs;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, 0x7bf2a576

    invoke-static {v7, v0, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v13, LX/0Rfs;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v15

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    iget-object v8, v13, LX/0Rfs;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v9, v15, v14, v7, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v6, 0x7f1356db

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, v10, LX/0blY;->A00:LX/0GG7;

    iget-boolean v7, v6, LX/0GG7;->A05:Z

    const v6, -0x4ad4c9bf

    invoke-static {v9, v6, v7}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    const/16 v7, 0x23

    new-instance v6, LX/0bBC;

    invoke-direct {v6, v7, v13, v10}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v13, LX/0Rfs;->A02:LX/0TnS;

    iget-object v6, v10, LX/0blY;->A01:LX/0RZC;

    iget-object v7, v6, LX/0RZC;->A01:LX/0TnS;

    if-eq v8, v7, :cond_9

    if-eqz v8, :cond_8

    iget-object v6, v8, LX/0TnS;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_8

    move-object/from16 v6, v20

    iput-object v6, v8, LX/0TnS;->A01:Ljava/lang/ref/WeakReference;

    iget-object v8, v8, LX/0TnS;->A00:LX/0Vzr;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v6}, LX/0Vzr;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_8
    iput-object v7, v13, LX/0Rfs;->A02:LX/0TnS;

    if-eqz v7, :cond_9

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v7, LX/0TnS;->A01:Ljava/lang/ref/WeakReference;

    iget-object v6, v7, LX/0TnS;->A00:LX/0Vzr;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v8}, LX/0Vzr;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_9
    :goto_6
    iget-object v9, v11, LX/0993;->A02:LX/0RZB;

    const/16 v8, 0x12f

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0blY;->A00:LX/0GG7;

    iget-object v6, v6, LX/0GG7;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v7, v9, LX/0RZB;->A02:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    if-eqz v6, :cond_f

    const v6, -0x2f051354

    invoke-static {v7, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v9, LX/0RZB;->A01:Landroid/widget/TextView;

    const v6, 0x615c86c5

    invoke-static {v7, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v9, LX/0RZB;->A00:Landroid/widget/TextView;

    const v6, 0x36945cb4

    invoke-static {v7, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_7
    iget-object v7, v11, LX/0993;->A03:LX/0Rg4;

    const v9, 0x7f070027

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0Rg4;->A02:Landroid/view/View;

    instance-of v6, v8, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v6, :cond_a

    check-cast v8, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v8, :cond_a

    iget-object v6, v10, LX/0blY;->A00:LX/0GG7;

    iget-boolean v6, v6, LX/0GG7;->A07:Z

    if-eqz v6, :cond_e

    iget-object v6, v7, LX/0Rg4;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v6, 0x7f07008e

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    :goto_8
    invoke-virtual {v8, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setStrokeWidth(F)V

    :cond_a
    iget-object v6, v10, LX/0blY;->A00:LX/0GG7;

    iget-object v11, v6, LX/0GG7;->A02:LX/0RUR;

    if-eqz v11, :cond_b

    const/16 v8, 0x438

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v8, v9}, LX/09eh;->A03(LX/0RUR;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v26

    if-eqz v26, :cond_b

    iget-object v9, v7, LX/0Rg4;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v10, LX/0blY;->A01:LX/0RZC;

    iget-object v10, v8, LX/0RZC;->A00:LX/06fb;

    sget-object v27, LX/0L3K;->A06:LX/0L3K;

    new-instance v8, LX/0IPJ;

    move-object/from16 v21, v8

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    move-object/from16 v25, v20

    move-object/from16 v28, v20

    move/from16 v29, v3

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-direct/range {v21 .. v32}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_b
    iget-object v9, v7, LX/0Rg4;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v12}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v8, v7, LX/0Rg4;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0GG7;->A00:LX/08cR;

    invoke-static {v8, v6}, LX/0Ibq;->A00(Landroid/content/res/Resources;LX/08cR;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v8, v7, LX/0Rg4;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v7, LX/0Rg4;->A01:Landroid/view/View;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v11, 0x6

    new-instance v6, LX/0Xgj;

    invoke-direct {v6, v7, v11}, LX/0Xgj;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    iget-object v6, v2, LX/0AtD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0bBi;->A00:LX/0bBi;

    iget-object v6, v5, LX/0blU;->A00:LX/0G8Z;

    iget-object v6, v6, LX/0G8Z;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_c

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_1

    :cond_c
    check-cast v8, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    iget-object v6, v2, LX/0AtD;->A05:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v2, LX/0AtD;->A04:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0Xgj;

    invoke-direct {v6, v13, v11}, LX/0Xgj;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    if-eqz v8, :cond_d

    iget-object v6, v8, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v6, :cond_d

    invoke-static {v6, v12}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v26

    if-eqz v26, :cond_d

    sget-object v27, LX/0L3K;->A06:LX/0L3K;

    new-instance v6, LX/0IPJ;

    move-object/from16 v21, v6

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v33

    move-object/from16 v25, v20

    move-object/from16 v28, v20

    move/from16 v29, v3

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-direct/range {v21 .. v32}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_d
    new-instance v13, LX/0NjW;

    move/from16 v6, v18

    invoke-direct {v13, v10, v6}, LX/0NjW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v6, LX/0bBD;

    move/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v21, v6

    move/from16 v22, v9

    invoke-direct/range {v21 .. v27}, LX/0bBD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v9, v14

    goto/16 :goto_9

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_f
    const v6, -0x4236231b

    invoke-static {v7, v0, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v9, LX/0RZB;->A01:Landroid/widget/TextView;

    const v6, 0x42e43e18

    invoke-static {v7, v0, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v9, LX/0RZB;->A00:Landroid/widget/TextView;

    const v6, 0x6916337d

    invoke-static {v7, v0, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v9, LX/0RZB;->A01:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v14, 0x7f07000a

    invoke-virtual {v6, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v7, v6}, LX/06ga;->A0h(Landroid/view/View;I)V

    iget-object v13, v9, LX/0RZB;->A00:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v13, v6}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v13, v6}, LX/06ga;->A0Y(Landroid/view/View;I)V

    iget-object v14, v9, LX/0RZB;->A01:Landroid/widget/TextView;

    iget-object v13, v10, LX/0blY;->A00:LX/0GG7;

    iget-boolean v6, v13, LX/0GG7;->A06:Z

    if-eqz v6, :cond_12

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070011

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_a
    sub-int/2addr v8, v6

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0GG7;->A01:LX/0XeS;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v9, LX/0RZB;->A01:Landroid/widget/TextView;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v10, LX/0blY;->A00:LX/0GG7;

    iget-object v6, v13, LX/0GG7;->A04:Ljava/util/List;

    invoke-static {v6, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v13, v13, LX/0GG7;->A03:Ljava/lang/String;

    if-eqz v13, :cond_11

    const/16 v6, 0x6a

    new-instance v14, LX/0jaY;

    invoke-direct {v14, v13, v6}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0x26

    new-instance v13, LX/0iwm;

    invoke-direct {v13, v6}, LX/0iwm;-><init>(I)V

    new-instance v6, LX/0kA8;

    invoke-direct {v6, v12}, LX/0kA8;-><init>(I)V

    new-instance v12, LX/0OJK;

    invoke-direct {v12, v14, v6, v13, v3}, LX/0OJK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v0, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_11
    invoke-static {v15}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OJK;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0T5M;->A00(Landroid/widget/TextView;I)LX/0ODv;

    move-result-object v6

    invoke-virtual {v13, v12, v6}, LX/0OJK;->A00(Landroid/content/Context;LX/0ODv;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    goto :goto_a

    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v22, "\n"

    const-string v23, ""

    const/16 v28, -0x1

    const-string v25, "..."

    move-object/from16 v24, v23

    move-object/from16 v26, v12

    move-object/from16 v27, v20

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v28}, LX/0274;->A1Z(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v12, 0x7f1403fd

    new-instance v14, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v14, v13, v12}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const/16 v12, 0x11

    invoke-virtual {v6, v14, v0, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v9, LX/0RZB;->A00:Landroid/widget/TextView;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v6, v10, LX/0blY;->A00:LX/0GG7;

    iget-object v6, v6, LX/0GG7;->A04:Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OJK;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v8}, LX/0T5M;->A00(Landroid/widget/TextView;I)LX/0ODv;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, LX/0OJK;->A00(Landroid/content/Context;LX/0ODv;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    const v6, 0x7f140402

    new-instance v8, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v8, v9, v6}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v6, 0x11

    invoke-virtual {v13, v8, v0, v7, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v7, 0x7f04082d

    invoke-static {v9, v7}, LX/06kn;->A0R(Landroid/content/Context;I)I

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
    iget-object v7, v13, LX/0Rfs;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, 0x491b1277

    invoke-static {v7, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v13, LX/0Rfs;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, -0x53168474

    invoke-static {v7, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v7, v13, LX/0Rfs;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, -0x149fd0c3

    invoke-static {v7, v6}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_16
    sget-object v14, LX/0PXG;->A00:LX/0PXG;

    iget-object v12, v1, LX/094v;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v1, LX/094v;->A0K:Z

    if-eqz v5, :cond_18

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_c
    if-eqz v15, :cond_17

    const v15, 0x748fbb3

    move-object/from16 v5, v18

    invoke-interface {v5, v15}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v15

    new-instance v5, LX/0ERV;

    invoke-direct {v5, v15}, LX/0ERV;-><init>(LX/06cp;)V

    :goto_d
    invoke-virtual {v14, v12, v5, v11}, LX/0PXG;->A01(Lcom/instagram/common/session/UserSession;LX/0ERV;Ljava/lang/Integer;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static {v4}, LX/0ayL;->A05(LX/0cLz;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_4

    :cond_17
    move-object/from16 v5, v20

    goto :goto_d

    :cond_18
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_19
    move-object/from16 v18, v20

    goto/16 :goto_4

    :cond_1a
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x810bd400004463L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/4 v13, 0x1

    if-eqz v5, :cond_5

    goto/16 :goto_2

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_1d
    iget-object v7, v2, LX/0AtD;->A00:Landroid/view/View;

    const v6, 0x7f0b3091

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, LX/0mND;

    invoke-direct {v7}, LX/0mND;-><init>()V

    invoke-virtual {v7, v6}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v8, 0x7f0b2e4d

    const v10, 0x7f0b1739

    move/from16 v9, v18

    move v11, v9

    move v12, v0

    invoke-virtual/range {v7 .. v12}, LX/0mND;->A0J(IIIII)V

    const/4 v9, 0x3

    move v11, v9

    invoke-virtual/range {v7 .. v12}, LX/0mND;->A0J(IIIII)V

    move v9, v3

    move v11, v3

    invoke-virtual/range {v7 .. v12}, LX/0mND;->A0J(IIIII)V

    const/4 v9, 0x4

    move v11, v9

    invoke-virtual/range {v7 .. v12}, LX/0mND;->A0J(IIIII)V

    invoke-virtual {v7, v6}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v7, v2, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v0, v5, LX/0blU;->A01:LX/0RZD;

    iget-object v6, v0, LX/0RZD;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1e

    new-instance v3, LX/0bB9;

    move/from16 v0, v19

    invoke-direct {v3, v6, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-static {v3, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v2, LX/0AtD;->A02:LX/0R5d;

    const/16 v3, 0x14

    new-instance v0, LX/0ics;

    invoke-direct {v0, v3, v2, v5}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0R5d;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0kfp;

    move-object/from16 v0, v33

    invoke-direct {v3, v9, v0, v5, v2}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v6, LX/0R5d;->A01:LX/07xo;

    goto/16 :goto_21

    :cond_1e
    const/4 v3, 0x0

    goto :goto_e

    :cond_1f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static {v4}, LX/0ayL;->A02(LX/0cLz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v4}, LX/0ayL;->A02(LX/0cLz;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v3, 0x1

    iget-object v2, v1, LX/094v;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_63

    invoke-static {v2}, LX/0SiC;->A00(LX/06cp;)LX/0C4s;

    move-result-object v2

    invoke-static {v2}, LX/0Sii;->A00(LX/0C4s;)Z

    move-result v2

    if-ne v2, v3, :cond_63

    :cond_21
    const/16 v22, 0x1

    :goto_f
    move-object/from16 v2, v16

    iget-object v8, v2, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v8}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v9, v1, LX/094v;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070016

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    rem-int/lit8 v2, v7, 0x2

    if-nez v2, :cond_62

    invoke-static {v8, v3}, LX/06ga;->A0d(Landroid/view/View;I)V

    invoke-static {v8, v6}, LX/06ga;->A0f(Landroid/view/View;I)V

    :goto_10
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v8, v2}, LX/06ga;->A0i(Landroid/view/View;I)V

    move-object/from16 v5, v16

    check-cast v5, LX/0AtE;

    iget-object v14, v1, LX/094v;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/094v;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/094v;->A01:LX/06fb;

    move-object/from16 v36, v2

    iget-object v11, v1, LX/094v;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    invoke-static {v9, v11, v2}, LX/0SyL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;)LX/0R5B;

    move-result-object v25

    iget-object v2, v1, LX/094v;->A07:Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    move-object/from16 v35, v2

    invoke-virtual {v4}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/094v;->A0H:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_22

    new-instance v8, LX/0TnS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    check-cast v8, LX/0TnS;

    iget-boolean v12, v1, LX/094v;->A0K:Z

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v3, v36

    move/from16 v2, v19

    invoke-static {v2, v14, v9, v3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0o(Ljava/lang/Object;)V

    sget-object v23, LX/0arQ;->A00:LX/0arQ;

    if-eqz v11, :cond_61

    const v13, 0x92b66a0

    const-string v10, "itas-android"

    invoke-virtual {v11, v10, v13}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v3, v13, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0DoG;

    invoke-direct {v10, v2, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_11
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v3

    invoke-static {v4}, LX/0ayL;->A04(LX/0cLz;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    const-string v2, "product_id"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    iget-object v2, v4, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_24

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v2, :cond_26

    :cond_24
    invoke-virtual {v4}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v2, :cond_26

    :cond_25
    const-string v2, "product_name"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v4}, LX/0ayL;->A05(LX/0cLz;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    const-string v2, "seller_name"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static {v4}, LX/0ayL;->A03(LX/0cLz;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    const-string v2, "price"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v2, v4, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_29

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    if-nez v2, :cond_2b

    :cond_29
    invoke-virtual {v4}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-nez v2, :cond_2b

    :cond_2a
    const-string v2, "full_price"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-static {v4}, LX/0ayL;->A01(LX/0cLz;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2c

    const-string v2, "is_on_sale"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {v4}, LX/0ayL;->A00(LX/0cLz;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2d

    const-string v2, "is_checkout_enabled"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v2, v4, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v2, :cond_60

    invoke-static {v2}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_60

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A00:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CSQ()Ljava/lang/Integer;

    :cond_2e
    :goto_12
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    sget-object v6, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v27, 0x2

    new-instance v2, LX/0jdn;

    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    invoke-direct/range {v26 .. v31}, LX/0jdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "product_tile_null_field"

    invoke-virtual {v6, v3, v10, v2}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2f
    iget-object v2, v4, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v2, :cond_5f

    iget-object v3, v2, LX/0Vhw;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v3, :cond_5f

    iget-object v3, v3, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A01:Lcom/instagram/api/schemas/ProductTileMetadataDecorations;

    :goto_13
    iget-object v2, v2, LX/0Vhw;->A00:LX/0R5B;

    if-eqz v2, :cond_30

    sget-object v6, LX/0R5B;->A03:LX/0R5B;

    if-eq v2, v6, :cond_30

    sget-object v6, LX/0R5B;->A07:LX/0R5B;

    if-ne v2, v6, :cond_31

    :cond_30
    move-object/from16 v2, v25

    :cond_31
    move-object/from16 v24, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v35

    move/from16 v30, v12

    invoke-virtual/range {v23 .. v30}, LX/0arQ;->A03(Landroid/content/Context;LX/0R5B;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cLz;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)LX/0ZHm;

    move-result-object v6

    iget-object v13, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v13, LX/0XeS;

    iget-object v10, v6, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    sget-object v14, LX/0PXG;->A00:LX/0PXG;

    if-eqz v12, :cond_5e

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_14
    if-eqz v11, :cond_5d

    new-instance v6, LX/0ERV;

    invoke-direct {v6, v11}, LX/0ERV;-><init>(LX/06cp;)V

    :goto_15
    invoke-virtual {v14, v9, v6, v12}, LX/0PXG;->A01(Lcom/instagram/common/session/UserSession;LX/0ERV;Ljava/lang/Integer;)Z

    move-result v21

    if-eqz v11, :cond_5c

    const v12, 0x1dcd57b0

    const-string v6, "itas-android"

    invoke-virtual {v11, v6, v12}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v20

    move-object/from16 v6, v20

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :goto_16
    const/16 v28, 0x0

    if-eqz v6, :cond_32

    const v11, 0x36ebcb

    move-object/from16 v6, v20

    invoke-interface {v6, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_32

    const/16 v6, 0xd1b

    invoke-interface {v11, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-static {v4}, LX/0ayL;->A02(LX/0cLz;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/16 v28, 0x1

    :cond_32
    if-nez v28, :cond_33

    const/16 v20, 0x1

    if-nez v21, :cond_34

    :cond_33
    const/16 v20, 0x0

    :cond_34
    invoke-virtual {v4}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v6

    if-eqz v6, :cond_5b

    iget-object v6, v6, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v6, :cond_5b

    invoke-interface {v6}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object v11

    :goto_17
    sget-object v6, LX/0R2K;->A03:LX/0R2K;

    if-eq v11, v6, :cond_35

    sget-object v6, LX/0R2K;->A04:LX/0R2K;

    if-ne v11, v6, :cond_36

    :cond_35
    const/4 v15, 0x1

    if-nez v21, :cond_37

    :cond_36
    const/4 v15, 0x0

    :cond_37
    invoke-static {v4}, LX/0ayL;->A04(LX/0cLz;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_38

    const-string v6, " "

    :cond_38
    const v14, 0x7f134976

    iget-object v11, v4, LX/0cLz;->A07:Ljava/lang/String;

    if-nez v11, :cond_39

    const-string v11, ""

    :cond_39
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v27, LX/08cR;

    move-object/from16 v11, v27

    invoke-direct {v11, v12, v14}, LX/08cR;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0cLz;->A00()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v14

    if-eqz v14, :cond_5a

    const v12, -0x21009151

    const-string v11, "itas-android"

    invoke-interface {v14, v12, v11}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    new-instance v11, LX/0RUR;

    invoke-direct {v11, v12}, LX/0RUR;-><init>(LX/06cp;)V

    :goto_18
    sget-object v12, LX/0R5B;->A07:LX/0R5B;

    if-eq v12, v2, :cond_3a

    sget-object v12, LX/0R5B;->A03:LX/0R5B;

    const/16 v26, 0x0

    if-ne v12, v2, :cond_3b

    :cond_3a
    const/16 v26, 0x1

    :cond_3b
    if-eqz v3, :cond_59

    const v12, 0x50cd46bf

    const-string v2, "itas-android"

    invoke-interface {v3, v12, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x55ea5278

    invoke-interface {v12, v2}, LX/06cp;->DBE(I)Z

    move-result v2

    if-nez v2, :cond_59

    :goto_19
    const/16 v25, 0x0

    :cond_3c
    iget-object v2, v4, LX/0cLz;->A03:LX/0Vhw;

    const/16 v24, 0x1

    if-eqz v2, :cond_58

    iget-object v14, v2, LX/0Vhw;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v14, :cond_58

    const v12, -0x5fd239b4

    const-string v2, "itas-android"

    invoke-virtual {v14, v12, v2}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x26095dc3

    invoke-interface {v12, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_58

    const v2, 0x1b1c4419

    invoke-interface {v12, v2}, LX/06cp;->DBE(I)Z

    move-result v12

    move/from16 v2, v19

    if-ne v12, v2, :cond_58

    if-nez v21, :cond_58

    :cond_3d
    :goto_1a
    invoke-virtual {v4, v9}, LX/0cLz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    if-nez v22, :cond_57

    if-nez v15, :cond_57

    if-eqz v3, :cond_56

    const v7, 0x717cd0b1

    const-string v2, "itas-android"

    invoke-interface {v3, v7, v2}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_1b
    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v2, 0x810bd400004463L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_57

    if-eqz v14, :cond_3e

    const v2, -0x6c132e0e

    invoke-interface {v7, v2}, LX/06cp;->DBE(I)Z

    move-result v2

    if-eqz v2, :cond_57

    :cond_3e
    const/4 v14, 0x1

    :goto_1c
    iget-object v2, v4, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v2, :cond_3f

    iget-object v2, v2, LX/0Vhw;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v2, :cond_3f

    iget-object v2, v2, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A01:Lcom/instagram/api/schemas/ProductTileMetadataDecorations;

    if-eqz v2, :cond_3f

    check-cast v2, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;

    iget-boolean v3, v2, Lcom/instagram/api/schemas/ProductTileMetadataDecorationsImpl;->A03:Z

    const/4 v12, 0x1

    if-eq v3, v12, :cond_40

    :cond_3f
    const/4 v12, 0x0

    :cond_40
    invoke-static {v9, v4}, LX/0arQ;->A02(Lcom/instagram/common/session/UserSession;LX/0cLz;)LX/0DqG;

    move-result-object v22

    iget-object v2, v4, LX/0cLz;->A03:LX/0Vhw;

    if-eqz v2, :cond_54

    invoke-static {v2}, LX/0XDB;->A01(LX/0Vhw;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_54

    check-cast v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A08:Ljava/lang/String;

    if-eqz v2, :cond_54

    new-instance v15, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v15, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1d
    invoke-static {v4}, LX/0ayL;->A05(LX/0cLz;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_41

    const-string v9, " "

    :cond_41
    const/16 v21, 0xa

    new-instance v20, LX/0kaa;

    move-object/from16 v29, v20

    move-object/from16 v30, v35

    move/from16 v31, v37

    move-object/from16 v32, v4

    move/from16 v33, v38

    move/from16 v34, v21

    invoke-direct/range {v29 .. v34}, LX/0kaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v3, 0xc

    new-instance v7, LX/0vdn;

    move-object/from16 v2, v35

    invoke-direct {v7, v3, v4, v2}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9f

    new-instance v3, LX/0232;

    invoke-direct {v3, v7, v2}, LX/0232;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v19

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v21

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0G60;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0G60;->A02:LX/0XeS;

    move-object/from16 v2, v27

    iput-object v2, v7, LX/0G60;->A01:LX/08cR;

    iput-object v11, v7, LX/0G60;->A04:LX/0RUR;

    move/from16 v2, v26

    iput-boolean v2, v7, LX/0G60;->A08:Z

    move/from16 v2, v25

    iput-boolean v2, v7, LX/0G60;->A0A:Z

    move/from16 v2, v24

    iput-boolean v2, v7, LX/0G60;->A0B:Z

    move/from16 v2, v23

    iput-boolean v2, v7, LX/0G60;->A0C:Z

    iput-boolean v14, v7, LX/0G60;->A0D:Z

    iput-boolean v12, v7, LX/0G60;->A09:Z

    iput-object v10, v7, LX/0G60;->A07:Ljava/util/List;

    move-object/from16 v2, v22

    iput-object v2, v7, LX/0G60;->A05:LX/0DqG;

    iput-object v15, v7, LX/0G60;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v7, LX/0G60;->A06:Ljava/lang/String;

    move-object/from16 v2, v36

    iput-object v2, v7, LX/0G60;->A00:LX/06fb;

    move/from16 v2, v28

    iput-boolean v2, v7, LX/0G60;->A0E:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Rec;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v36

    iput-object v2, v9, LX/0Rec;->A00:LX/06fb;

    move-object/from16 v2, v20

    iput-object v2, v9, LX/0Rec;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, LX/0Rec;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, LX/0Rec;->A01:LX/0TnS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0blZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0blZ;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0blZ;->A00:LX/0G60;

    iput-object v9, v3, LX/0blZ;->A01:LX/0Rec;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/0AtE;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f070016

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v8}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v6

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v6, v2

    div-int/lit8 v10, v6, 0x2

    const v2, 0x4103ca12

    invoke-static {v7, v0, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v5, LX/0AtE;->A02:LX/0R5d;

    const/16 v6, 0x1b

    new-instance v2, LX/0vdl;

    invoke-direct {v2, v6, v5, v3}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, LX/0R5d;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0AtE;->A01:LX/0Rg5;

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0Rg5;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, -0x701d0387

    const/16 v2, 0x8

    invoke-static {v7, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v3, LX/0blZ;->A00:LX/0G60;

    iget-boolean v6, v6, LX/0G60;->A0D:Z

    if-eqz v6, :cond_53

    iget-object v7, v8, LX/0Rg5;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, 0x5d630cfd

    invoke-static {v7, v0, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v8, LX/0Rg5;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, -0x10fa5d58

    invoke-static {v7, v0, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v8, LX/0Rg5;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    iget-object v9, v8, LX/0Rg5;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v11, v13, v12, v7, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v6, 0x7f1356db

    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, v3, LX/0blZ;->A00:LX/0G60;

    iget-boolean v7, v6, LX/0G60;->A0C:Z

    const v6, -0xb37b309

    invoke-static {v11, v6, v7}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v11}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    const/16 v7, 0x24

    new-instance v6, LX/0bBC;

    invoke-direct {v6, v7, v8, v3}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v11}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, v8, LX/0Rg5;->A02:LX/0TnS;

    iget-object v6, v3, LX/0blZ;->A01:LX/0Rec;

    iget-object v9, v6, LX/0Rec;->A01:LX/0TnS;

    if-eq v7, v9, :cond_43

    if-eqz v7, :cond_42

    iget-object v6, v7, LX/0TnS;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_42

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_42

    move-object/from16 v6, v18

    iput-object v6, v7, LX/0TnS;->A01:Ljava/lang/ref/WeakReference;

    iget-object v7, v7, LX/0TnS;->A00:LX/0Vzr;

    if-eqz v7, :cond_42

    invoke-virtual {v7, v6}, LX/0Vzr;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_42
    iput-object v9, v8, LX/0Rg5;->A02:LX/0TnS;

    if-eqz v9, :cond_43

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v9, LX/0TnS;->A01:Ljava/lang/ref/WeakReference;

    iget-object v6, v9, LX/0TnS;->A00:LX/0Vzr;

    if-eqz v6, :cond_43

    invoke-virtual {v6, v7}, LX/0Vzr;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_43
    :goto_1e
    iget-object v9, v5, LX/0AtE;->A03:LX/0RQV;

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0blZ;->A00:LX/0G60;

    iget-object v6, v6, LX/0G60;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v7, v9, LX/0RQV;->A01:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    if-eqz v6, :cond_4e

    const v6, -0x29baeaf6

    invoke-static {v7, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v9, LX/0RQV;->A00:Landroid/widget/TextView;

    const v6, 0x70e0367a

    invoke-static {v7, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1f
    iget-object v8, v5, LX/0AtE;->A04:LX/0RiF;

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0RiF;->A02:Landroid/view/View;

    instance-of v6, v9, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v6, :cond_44

    check-cast v9, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v9, :cond_44

    iget-object v6, v8, LX/0RiF;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f07008e

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setStrokeWidth(F)V

    :cond_44
    iget-object v7, v3, LX/0blZ;->A00:LX/0G60;

    iget-object v11, v7, LX/0G60;->A04:LX/0RUR;

    if-eqz v11, :cond_45

    const/16 v6, 0x438

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v6, v9}, LX/09eh;->A03(LX/0RUR;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v25

    if-eqz v25, :cond_45

    iget-object v10, v8, LX/0RiF;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v3, LX/0blZ;->A01:LX/0Rec;

    iget-object v9, v6, LX/0Rec;->A00:LX/06fb;

    sget-object v26, LX/0L3K;->A06:LX/0L3K;

    new-instance v6, LX/0IPJ;

    move-object/from16 v20, v6

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v27, v18

    move/from16 v28, v19

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v20 .. v31}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_45
    iget-object v10, v8, LX/0RiF;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v6}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v6, v8, LX/0RiF;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0G60;->A01:LX/08cR;

    invoke-static {v9, v6}, LX/0Ibq;->A00(Landroid/content/res/Resources;LX/08cR;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v6, v7, LX/0G60;->A08:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_46

    const v7, 0x3e99999a    # 0.3f

    :cond_46
    const v6, 0x3f448db6

    invoke-static {v10, v7, v6}, LX/0EOE;->A05(Landroid/view/View;FI)V

    sget-object v9, LX/0Cl2;->A0X:LX/0Dhy;

    sget-object v7, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    filled-new-array {v10}, [Landroid/view/View;

    move-result-object v6

    invoke-virtual {v9, v7, v6, v0}, LX/0Dhy;->A0C(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v7, v8, LX/0RiF;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v9, v8, LX/0RiF;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v8, LX/0RiF;->A01:Landroid/view/View;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v7, 0x6

    new-instance v6, LX/0Xgj;

    invoke-direct {v6, v8, v7}, LX/0Xgj;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    iget-object v6, v5, LX/0AtE;->A06:LX/0RH7;

    const/4 v10, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0RH7;->A00:LX/18zP;

    iget-object v6, v3, LX/0blZ;->A00:LX/0G60;

    iget-object v6, v6, LX/0G60;->A05:LX/0DqG;

    if-eqz v6, :cond_4d

    invoke-interface {v9}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    const v6, -0x71a7e5a0

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_20
    invoke-interface {v9, v10}, LX/18zP;->setVisibility(I)V

    iget-object v5, v5, LX/0AtE;->A05:LX/0Rg9;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0blZ;->A00:LX/0G60;

    iget-boolean v12, v8, LX/0G60;->A0A:Z

    iget-boolean v11, v8, LX/0G60;->A0B:Z

    iget-boolean v6, v8, LX/0G60;->A09:Z

    iget-object v7, v8, LX/0G60;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v8, LX/0G60;->A06:Ljava/lang/String;

    iget-object v3, v3, LX/0blZ;->A01:LX/0Rec;

    iget-object v8, v3, LX/0Rec;->A00:LX/06fb;

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0Rg9;->A01:Landroid/view/View;

    if-eqz v11, :cond_4a

    const v3, -0x4e9349be

    invoke-static {v9, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0Rg9;->A02:LX/18zP;

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    iget-object v0, v5, LX/0Rg9;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8, v7, v0}, LX/0XDh;->A01(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v0, v5, LX/0Rg9;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/0XDh;->A00(Landroid/view/View;Z)V

    iget-object v0, v5, LX/0Rg9;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    const v0, -0x3f4a8621

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_21
    iget-object v0, v1, LX/094v;->A08:LX/0G2i;

    if-eqz v0, :cond_49

    iget-object v5, v0, LX/0G2i;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0G2i;->A02:LX/0FWR;

    :goto_22
    new-instance v2, LX/0GL8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0GL8;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0GL8;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0GL8;->A00:LX/0FWR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v5

    if-eqz v5, :cond_67

    new-instance v0, LX/0cLz;

    invoke-direct {v0, v5}, LX/0cLz;-><init>(Lcom/instagram/user/model/Product;)V

    new-instance v4, LX/0GtE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0GtE;->A00:LX/0cLz;

    iput-object v2, v4, LX/0GtE;->A01:LX/0GL8;

    iget-object v3, v2, LX/0GL8;->A02:Ljava/lang/String;

    if-eqz v3, :cond_48

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_23
    iput-object v0, v4, LX/0GtE;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0GtE;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/094v;->A09:LX/0RZ1;

    invoke-static {v5}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    new-instance v6, LX/0RPq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v38

    iput v0, v6, LX/0RPq;->A01:I

    move/from16 v0, v37

    iput v0, v6, LX/0RPq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0RZ1;->A01:LX/0nal;

    iget-object v2, v4, LX/0GtE;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0GtE;->A00:LX/0cLz;

    iget-object v0, v0, LX/0cLz;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_47

    const/4 v0, 0x2

    if-eq v1, v0, :cond_47

    invoke-static {v4, v6, v2}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    :goto_24
    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0nal;->AQ4(LX/0ZFo;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v1, v3, LX/0RZ1;->A01:LX/0nal;

    iget-object v0, v4, LX/0GtE;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0nal;->Ds5(Ljava/lang/String;)LX/0ZFo;

    move-result-object v1

    iget-object v0, v3, LX/0RZ1;->A00:LX/06is;

    invoke-virtual {v0, v2, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void

    :cond_47
    invoke-static {v4, v6, v2}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, v3, LX/0RZ1;->A02:LX/0P6E;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    goto :goto_24

    :cond_48
    invoke-virtual {v0}, LX/0cLz;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_49
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_4a
    if-eqz v12, :cond_4c

    const v3, -0x107d73bb

    invoke-static {v9, v0, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0Rg9;->A02:LX/18zP;

    invoke-interface {v3, v0}, LX/18zP;->setVisibility(I)V

    const-string v3, " "

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v5, LX/0Rg9;->A04:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v9, Landroid/view/View;

    if-eqz v11, :cond_4b

    const v3, 0x1e65d11d

    invoke-static {v9, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_25
    iget-object v2, v5, LX/0Rg9;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v8, v7, v2}, LX/0XDh;->A01(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v2, v5, LX/0Rg9;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v6}, LX/0XDh;->A00(Landroid/view/View;Z)V

    iget-object v2, v5, LX/0Rg9;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v0}, LX/06ga;->A0f(Landroid/view/View;I)V

    goto/16 :goto_21

    :cond_4b
    const v2, 0x1f3267e7

    invoke-static {v9, v0, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0Rg9;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_25

    :cond_4c
    const v0, 0x76bc60c2

    invoke-static {v9, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0Rg9;->A02:LX/18zP;

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_21

    :cond_4d
    const/16 v10, 0x8

    goto/16 :goto_20

    :cond_4e
    const v6, -0x1bc1b87e

    invoke-static {v7, v0, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v9, LX/0RQV;->A00:Landroid/widget/TextView;

    const v6, 0x63ce8a76

    invoke-static {v7, v0, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v3, LX/0blZ;->A00:LX/0G60;

    iget-object v8, v9, LX/0RQV;->A01:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-boolean v11, v6, LX/0G60;->A09:Z

    const v6, 0x7f070009

    if-eqz v11, :cond_4f

    const v6, 0x7f070004

    :cond_4f
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v8, v6}, LX/06ga;->A0i(Landroid/view/View;I)V

    iget-object v8, v9, LX/0RQV;->A00:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f07000a

    if-eqz v11, :cond_50

    const v6, 0x7f070004

    :cond_50
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v8, v6}, LX/06ga;->A0h(Landroid/view/View;I)V

    iget-object v7, v9, LX/0RQV;->A00:Landroid/widget/TextView;

    iget-object v9, v3, LX/0blZ;->A00:LX/0G60;

    iget-boolean v6, v9, LX/0G60;->A0D:Z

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

    iget-object v11, v9, LX/0G60;->A07:Ljava/util/List;

    move/from16 v6, v21

    invoke-static {v11, v6}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OJK;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v22

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f07000a

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    sub-int v26, v15, v11

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v24

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v25

    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v27

    invoke-static/range {v22 .. v22}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v11, LX/0ODv;

    move-object/from16 v23, v18

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v27}, LX/0ODv;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    invoke-virtual {v8, v12, v11}, LX/0OJK;->A00(Landroid/content/Context;LX/0ODv;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_51
    const/4 v6, 0x0

    goto :goto_26

    :cond_52
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v9, v9, LX/0G60;->A02:LX/0XeS;

    move/from16 v8, v19

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v21, "\n"

    const-string v22, ""

    const/16 v27, -0x1

    const-string v24, "..."

    move-object/from16 v20, v8

    move-object/from16 v23, v22

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    invoke-static/range {v20 .. v27}, LX/0274;->A1Z(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1f

    :cond_53
    iget-object v7, v8, LX/0Rg5;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v6, 0x75ed0317

    invoke-static {v7, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v8, LX/0Rg5;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, 0x333b4b3f

    invoke-static {v7, v2, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1e

    :cond_54
    invoke-virtual {v4}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_55

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    goto/16 :goto_1d

    :cond_55
    const/4 v15, 0x0

    goto/16 :goto_1d

    :cond_56
    const/4 v14, 0x0

    goto/16 :goto_1b

    :cond_57
    const/4 v14, 0x0

    goto/16 :goto_1c

    :cond_58
    if-nez v20, :cond_3d

    const/16 v24, 0x0

    goto/16 :goto_1a

    :cond_59
    const/16 v25, 0x1

    if-eqz v21, :cond_3c

    goto/16 :goto_19

    :cond_5a
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_5b
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_5c
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_5d
    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_5e
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_5f
    const/4 v3, 0x0

    if-eqz v2, :cond_30

    goto/16 :goto_13

    :cond_60
    invoke-virtual {v4}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-nez v2, :cond_2e

    const-string v2, "is_in_stock"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_61
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_62
    invoke-static {v8, v6}, LX/06ga;->A0d(Landroid/view/View;I)V

    invoke-static {v8, v3}, LX/06ga;->A0f(Landroid/view/View;I)V

    goto/16 :goto_10

    :cond_63
    const/16 v22, 0x0

    goto/16 :goto_f

    :cond_64
    invoke-direct {v1}, LX/094v;->A00()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_67

    move-object/from16 v7, v16

    check-cast v7, LX/098U;

    iget-object v4, v1, LX/094v;->A01:LX/06fb;

    iget-object v8, v1, LX/094v;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/094v;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_65

    iget-object v2, v1, LX/094v;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0SiQ;->A00(LX/06cp;)LX/0C5O;

    move-result-object v2

    invoke-static {v2}, LX/0SjW;->A00(LX/0C5O;)Z

    move-result v3

    const v2, 0x7f135a67

    if-nez v3, :cond_66

    :cond_65
    const v2, 0x7f135a66

    :cond_66
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v2

    new-instance v10, LX/0RXy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0RXy;->A00:Lcom/instagram/user/model/User;

    iput-object v3, v10, LX/0RXy;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/0RXy;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/094v;->A0A:LX/0fyo;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v9, v10, LX/0RXy;->A02:Ljava/lang/String;

    iget-object v8, v10, LX/0RXy;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/0RXy;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    const/16 v1, 0x22

    new-instance v2, LX/0bBC;

    invoke-direct {v2, v1, v10, v3}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v7, LX/098U;->A00:Landroid/view/View;

    invoke-static {v2, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v7, LX/098U;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/098U;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v7, LX/098U;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v23, :cond_68

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    :goto_28
    invoke-interface {v3, v6}, LX/0fyo;->ANG(Lcom/instagram/user/model/User;)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0fyo;->G4b(Landroid/view/View;)V

    :cond_67
    return-void

    :cond_68
    sget-object v24, LX/0L3K;->A06:LX/0L3K;

    new-instance v1, LX/0IPJ;

    move-object/from16 v18, v1

    move-object/from16 v19, v20

    move-object/from16 v21, v4

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move/from16 v26, v5

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v18 .. v29}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_28
.end method

.method public final A0h(LX/0DTa;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/094v;->A06:LX/0DTa;

    iget-object v1, p0, LX/094v;->A0G:Ljava/util/Map;

    sget-object v0, LX/06Ic;->A02:LX/06Ic;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FxH;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/094v;->A06:LX/0DTa;

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/094v;->A0I:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput v0, v2, LX/0FxH;->A01:I

    invoke-static {p2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0FxH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iput v1, v2, LX/0FxH;->A00:I

    invoke-static {p0}, LX/094v;->A01(LX/094v;)V

    invoke-virtual {p0}, LX/0F9H;->A0K()V

    :cond_2
    return-void

    :cond_3
    iget v1, v2, LX/0FxH;->A01:I

    iget-object v0, v2, LX/0FxH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 6

    const v0, -0x642ff3d8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/094v;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxH;

    iget v0, v0, LX/0FxH;->A00:I

    add-int/2addr v5, v0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/094v;->A04:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/094v;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5J()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0SiC;->A00(LX/06cp;)LX/0C4s;

    move-result-object v0

    invoke-static {v0}, LX/0Sii;->A00(LX/0C4s;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_1
    const v0, -0x2421cf1a

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return v5

    :cond_2
    invoke-direct {p0}, LX/094v;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
.end method

.method public final getItemViewType(I)I
    .locals 8

    const v0, -0x5e850e3c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/094v;->A0D:Ljava/util/List;

    const-string v7, "moduleTypeBoundaries"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_7

    iget-object v0, p0, LX/094v;->A0D:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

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

    iget-object v0, p0, LX/094v;->A0D:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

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

    iget-object v1, p0, LX/094v;->A0E:Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v1, 0x0

    const v0, 0x60b517f

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return v1

    :cond_5
    if-ne p1, v1, :cond_3

    iget-object v0, p0, LX/094v;->A0E:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FxH;

    iget v3, v1, LX/0FxH;->A01:I

    iget v0, v1, LX/0FxH;->A00:I

    iget v2, v1, LX/0FxH;->A02:I

    const/4 v1, 0x0

    if-nez v3, :cond_6

    const v0, 0x327d67f6

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return v1

    :cond_6
    if-lez v0, :cond_3

    const v0, 0x7055a755

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return v2

    :cond_7
    const v0, -0x68849b37

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const/4 v0, 0x5

    return v0
.end method
