.class public final LX/0NMW;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lB5;

.field public A02:LX/0lhE;

.field public A03:LX/0TNO;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0F9O;LX/0OGO;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0F9O;->A02:Landroid/widget/ViewSwitcher;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v6, v0, LX/0F9O;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v1, -0x3c043a88

    const/4 v4, 0x0

    invoke-static {v6, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/0F9O;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, -0x48116baa

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v0, LX/0F9O;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x3233dc67

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v0, LX/0F9O;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v1, 0x104d8831

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v0, LX/0F9O;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, -0x664c9d91

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v0, LX/0F9O;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7b0b2d71

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f07002f

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x7f070053

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v5}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v6, v3, v2, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0OGO;->A01:LX/0bAs;

    instance-of v1, v2, LX/0O3L;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0O3L;

    if-eqz v2, :cond_1

    iget-object v11, v2, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    :cond_1
    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    const v2, 0x7f13596a

    invoke-static {v5, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v1, LX/0QAo;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    sget-object v9, LX/0PCP;->A0A:LX/0PCP;

    iget-object v13, v3, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v7, 0x0

    const-string v17, "client"

    new-instance v8, LX/0TiF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0IMF;

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 p0, v7

    invoke-direct/range {v6 .. v22}, LX/0IMF;-><init>(LX/0PEG;LX/0TiF;LX/0PCP;LX/0DEe;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v6}, LX/0QAo;->A00(LX/0mCc;)V

    const v2, 0x7f135961

    invoke-static {v5, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    sget-object v9, LX/0PCP;->A08:LX/0PCP;

    iget-object v13, v3, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v8, LX/0TiF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0IMF;

    invoke-direct/range {v6 .. v22}, LX/0IMF;-><init>(LX/0PEG;LX/0TiF;LX/0PCP;LX/0DEe;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0G0R;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v6}, LX/0QAo;->A00(LX/0mCc;)V

    iget-object v0, v0, LX/0F9O;->A05:LX/0EWW;

    invoke-virtual {v0, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/0F9O;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0F9O;->A09:LX/0Yjw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Yjw;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LX/0Yjw;->A00(LX/0Yjw;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0F9O;->A09:LX/0Yjw;

    return-void
.end method
