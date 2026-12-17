.class public final Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;
.super LX/0871;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0loi;
.implements LX/07ns;
.implements LX/0mcD;
.implements LX/0meI;


# instance fields
.field public A00:LX/0KD9;

.field public A01:LX/0IId;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/0K9o;

.field public final A06:Ljava/lang/String;

.field public emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0871;-><init>()V

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A05:LX/0K9o;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14dz;

    const-string/jumbo v0, "reel_view_reshare_reels"

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A06:Ljava/lang/String;

    return-void
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0KD9;

    const-string/jumbo v3, "listPaginationHelper"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0KD9;->A01:Z

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v4, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A03:Ljava/lang/String;

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0KD9;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0KD9;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0J8k;->A00:LX/0J8k;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "media/%s/feed_to_stories_shares/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "max_id"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0INv;

    invoke-direct {v0, p0, v1}, LX/0INv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v2}, LX/0871;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A04(Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0IId;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    invoke-virtual {v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0K()V

    return-void

    :cond_1
    sget-object v0, LX/0KSI;->A04:LX/0KSI;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3c4f21c9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p2, p3}, LX/0871;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2d563660

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x7538aece

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ReelResharesViewerFragment.MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A02:Ljava/lang/String;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v2, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0KD9;

    invoke-direct {v0, p0, v1, p0}, LX/0KD9;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0meI;)V

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0KD9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0KD9;

    if-nez v2, :cond_0

    const-string/jumbo v0, "listPaginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0IId;

    invoke-direct {v4}, LX/0I59;-><init>()V

    iput-object v2, v4, LX/0IId;->A01:LX/0lkG;

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0IMe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0IMe;->A01:Landroid/content/Context;

    iput-object v6, v2, LX/0IMe;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0IMe;->A04:LX/06ey;

    iput v0, v2, LX/0IMe;->A00:I

    iput-object p0, v2, LX/0IMe;->A03:LX/0mcD;

    iput-object v3, v2, LX/0IMe;->A02:LX/0ldh;

    iput-boolean v1, v2, LX/0IMe;->A06:Z

    iput-boolean v1, v2, LX/0IMe;->A07:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0IId;->A00:LX/0IMe;

    new-instance v1, LX/05QL;

    invoke-direct {v1, v7, v3, v3}, LX/05QL;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, v4, LX/0IId;->A02:LX/05QL;

    new-instance v0, LX/0JSs;

    invoke-direct {v0}, LX/0jEL;-><init>()V

    iput-object v0, v4, LX/0IId;->A03:LX/0JSs;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0IId;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0IId;->A04:Ljava/util/Map;

    filled-new-array {v2, v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0I59;->A0E([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0IId;

    invoke-virtual {p0, v4}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    invoke-direct {p0}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A03()V

    const v0, -0x3ca4945f

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135518

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final DkU()Z
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0IId;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EBw()V
    .locals 0

    invoke-direct {p0}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A03()V

    return-void
.end method

.method public final EVv(LX/0mnS;Ljava/util/List;IZ)V
    .locals 5

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ZlO;

    invoke-direct {v0, p0}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "reelTraySessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x1c00f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v3

    iget-object v2, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0IId;

    if-nez v2, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0KRI;

    invoke-direct {v0, p0}, LX/04jU;-><init>(LX/07ns;)V

    iput-object v3, v0, LX/0KRI;->A00:Landroid/widget/ListView;

    iput-object v2, v0, LX/0KRI;->A01:LX/0mDz;

    iput-object v1, v0, LX/0KRI;->A04:LX/10AB;

    iput-object v1, v0, LX/0KRI;->A02:LX/10AB;

    iput-object v1, v0, LX/0KRI;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0Vb9;->A01()V

    goto :goto_0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x25ba94fa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0871;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, -0x3d1a067b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge ErK(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge FFS(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge FFf()V
    .locals 0

    return-void
.end method

.method public final bridge FPy()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A05:LX/0K9o;

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0KD9;

    if-nez v0, :cond_0

    const-string/jumbo v0, "listPaginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0K9o;->A0S(LX/02U4;)V

    invoke-static {p0}, LX/0871;->A0G(LX/00iy;)Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {p0}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04(Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x6b083114

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0871;->onResume()V

    iget-object v2, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_0

    const v1, 0x7f135517

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0KSI;I)V

    const v0, -0x3e4231f2

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, -0x119f7791

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A05:LX/0K9o;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02U4;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, 0x2fa0ced4

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, 0x3f9c6918

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A05:LX/0K9o;

    invoke-virtual {v0, p1, p2}, LX/02U4;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x616ed54d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
