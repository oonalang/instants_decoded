.class public final LX/0itO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:LX/0R12;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0BKz;

.field public A05:LX/09pX;

.field public A06:LX/0LFh;

.field public A07:Ljava/util/Set;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/10AB;

.field public A0B:LX/17zb;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0itO;Z)V
    .locals 15

    iget-object v0, p0, LX/0itO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0itO;->A01:LX/0R12;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v8, p0, LX/0itO;->A05:LX/09pX;

    iget-object v2, p0, LX/0itO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0210;->A0w(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v13

    invoke-static {v1}, LX/0kzz;->A05(Lcom/instagram/feed/media/Media;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static/range {v8 .. v14}, LX/08qU;->A00(LX/09pX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    iget-object v3, v3, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v5, p0, LX/0itO;->A07:Ljava/util/Set;

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    iget-object v11, v3, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    iget-object v4, v3, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v4, :cond_5

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :cond_5
    iget-object v9, p0, LX/0itO;->A02:LX/06ey;

    iget-object v6, p0, LX/0itO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/16 v3, 0xb

    new-instance v8, LX/0Sje;

    invoke-direct {v8, v3, v1, p0, v2}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v10, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0cHT;

    if-nez v10, :cond_6

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v3, v1, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v5}, LX/0127;->A1H(LX/06kf;)V

    new-instance v10, LX/0cHT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0cHT;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v6, v10, LX/0cHT;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00:I

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, -0x2

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0cHT;

    :cond_6
    iget-object v3, v10, LX/0cHT;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v13, 0x8

    new-instance v6, LX/0OmT;

    invoke-direct/range {v6 .. v13}, LX/0OmT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const v1, 0x45f9cd19

    invoke-static {v3, v6, v1}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0cHT;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_8

    iget-object v3, p0, LX/0itO;->A06:LX/0LFh;

    invoke-static {v3, v2}, LX/0LFh;->A00(LX/0LFh;Ljava/util/List;)LX/0O6O;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/0LFh;->A02:Ljava/util/HashSet;

    iget-object v0, v2, LX/0O6O;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0LFh;->A01:LX/0Uft;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0Uft;->ECV(LX/0O6O;Ljava/lang/Integer;)V

    return-void

    :cond_7
    iget-object v3, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0cHT;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0cHT;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/0cHT;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, LX/06kf;->A0D()V

    iget-object v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method
