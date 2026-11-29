.class public final LX/0icB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:LX/0Tox;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/04wV;

.field public A05:LX/0VLP;

.field public A06:LX/0bf8;

.field public A07:Ljava/util/Set;

.field public A08:LX/14ze;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/07xo;

.field public A0B:LX/0gtn;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0icB;Z)V
    .locals 15

    iget-object v0, p0, LX/0icB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0icB;->A01:LX/0Tox;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v9, p0, LX/0icB;->A05:LX/0VLP;

    iget-object v2, p0, LX/0icB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2, v8}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v2, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AAL()Ljava/util/List;

    move-result-object v13

    invoke-static {v1}, LX/0b2k;->A05(Lcom/instagram/feed/media/Media;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static/range {v9 .. v14}, LX/0TC0;->A00(LX/0VLP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    iget-object v3, v3, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_2
    iput-object v5, p0, LX/0icB;->A07:Ljava/util/Set;

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    iget-object v12, v3, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    iget-object v4, v3, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v4, :cond_4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :cond_4
    iget-object v10, p0, LX/0icB;->A02:LX/06fb;

    iget-object v4, p0, LX/0icB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    const/4 v3, 0x4

    new-instance v9, LX/0uak;

    invoke-direct {v9, v3, p0, v1, v2}, LX/0uak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/0959;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v11, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0anG;

    if-nez v11, :cond_5

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v7, v1, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, LX/0262;->A00:LX/0262;

    invoke-virtual {v6, v1}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    new-instance v11, LX/0anG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0anG;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v4, v11, LX/0anG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00:I

    int-to-float v1, v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, -0x2

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0anG;

    :cond_5
    const/4 v1, 0x1

    iget-object v4, v11, LX/0anG;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v14, 0x8

    new-instance v7, LX/0IaW;

    invoke-direct/range {v7 .. v14}, LX/0IaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const v6, 0x45f9cd19

    invoke-static {v7, v6, v1}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    iget-object v4, v11, LX/0anG;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_8

    iget-object v3, p0, LX/0icB;->A06:LX/0bf8;

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A04:Ljava/lang/String;

    if-eqz v10, :cond_8

    iget-object v11, v3, LX/0bf8;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    iget-object v0, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "0/"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0bf8;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0bf8;->A05:LX/07xo;

    iget-object v0, v3, LX/0bf8;->A01:Ljava/lang/String;

    invoke-interface {v2, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PQq;

    iget-object v5, v3, LX/0bf8;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0bf8;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v5, v6}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "product"

    const/4 v0, 0x5

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v12}, LX/0PQq;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v3, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0anG;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0anG;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/0anG;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, LX/06km;->A0B()V

    iget-object v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method
