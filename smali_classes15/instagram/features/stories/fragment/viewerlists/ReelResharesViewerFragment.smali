.class public final Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;
.super LX/0C8R;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0WjN;
.implements LX/0Ffp;
.implements LX/10nz;
.implements LX/0Xbb;


# instance fields
.field public A00:LX/0EzD;

.field public A01:LX/0XJY;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/14ze;

.field public final A05:LX/0EzB;

.field public final A06:Ljava/lang/String;

.field public emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0C8R;-><init>()V

    new-instance v0, LX/0EzB;

    invoke-direct {v0}, LX/0EzB;-><init>()V

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A05:LX/0EzB;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14ze;

    const-string v0, "reel_view_reshare_reels"

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A06:Ljava/lang/String;

    return-void
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0EzD;

    const-string v3, "listPaginationHelper"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0EzD;->A01:Z

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v4, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A03:Ljava/lang/String;

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0EzD;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0EzD;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/04Wr;->A00:LX/04Wr;

    invoke-static {v1, v0, v2}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/feed_to_stories_shares/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0XLQ;

    invoke-direct {v0, p0, v1}, LX/0XLQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p0, v2}, LX/0C8R;->GF8(LX/06ex;)V

    return-void
.end method

.method public static final A04(Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0XJY;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    invoke-virtual {v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0K()V

    return-void

    :cond_1
    sget-object v0, LX/0FyR;->A04:LX/0FyR;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3c4f21c9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0820

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x2d563660

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x7538aece

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ReelResharesViewerFragment.MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A02:Ljava/lang/String;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v2, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0EzD;

    invoke-direct {v0, p0, v1, p0}, LX/0EzD;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0Xbb;)V

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0EzD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0EzD;

    if-nez v0, :cond_0

    const-string v0, "listPaginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0220;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/0XJY;

    invoke-direct {v4}, LX/0C6a;-><init>()V

    iput-object v0, v4, LX/0XJY;->A01:LX/0XjM;

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0XKr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0XKr;->A01:Landroid/content/Context;

    iput-object v6, v2, LX/0XKr;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0XKr;->A04:LX/06fb;

    iput v0, v2, LX/0XKr;->A00:I

    iput-object p0, v2, LX/0XKr;->A03:LX/10nz;

    iput-object v3, v2, LX/0XKr;->A02:LX/0xaY;

    iput-boolean v1, v2, LX/0XKr;->A06:Z

    iput-boolean v1, v2, LX/0XKr;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0XJY;->A00:LX/0XKr;

    new-instance v1, LX/04LN;

    invoke-direct {v1, v7, v3, v3}, LX/04LN;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, v4, LX/0XJY;->A02:LX/04LN;

    new-instance v0, LX/0Xoa;

    invoke-direct {v0}, LX/09a1;-><init>()V

    iput-object v0, v4, LX/0XJY;->A03:LX/0Xoa;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XJY;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XJY;->A04:Ljava/util/Map;

    filled-new-array {v2, v1}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C6a;->A0F([LX/14yy;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0XJY;

    invoke-virtual {p0, v4}, LX/00ij;->A2g(Landroid/widget/ListAdapter;)V

    invoke-direct {p0}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A03()V

    const v0, -0x3ca4945f

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135372

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
.end method

.method public final E07()Z
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0XJY;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ERL()V
    .locals 0

    invoke-direct {p0}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A03()V

    return-void
.end method

.method public final ElA(LX/0A6z;Ljava/util/List;IZ)V
    .locals 5

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0byz;

    invoke-direct {v0, p0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "reelTraySessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x30036

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0C8R;->A0J(LX/00ij;)Landroid/widget/ListView;

    move-result-object v3

    iget-object v2, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0XJY;

    if-nez v2, :cond_1

    invoke-static {}, LX/0061;->A1G()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0YEY;

    invoke-direct {v0, p0}, LX/08jm;-><init>(LX/0Ffp;)V

    iput-object v3, v0, LX/0YEY;->A00:Landroid/widget/ListView;

    iput-object v2, v0, LX/0YEY;->A01:LX/0ysm;

    iput-object v1, v0, LX/0YEY;->A04:LX/07xo;

    iput-object v1, v0, LX/0YEY;->A02:LX/07xo;

    iput-object v1, v0, LX/0YEY;->A03:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/08mj;->A01()V

    goto :goto_0
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x25ba94fa

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0C8R;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, -0x3d1a067b

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge F6P(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final bridge FUG(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final bridge FUT()V
    .locals 0

    return-void
.end method

.method public final bridge Feg()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A05:LX/0EzB;

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0EzD;

    if-nez v0, :cond_0

    const-string v0, "listPaginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0EzB;->A0R(LX/0CV6;)V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.emptystaterow.EmptyStateView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v1, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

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

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0C8R;->onResume()V

    iget-object v2, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_0

    const v1, 0x7f135371

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0FyR;I)V

    const v0, -0x3e4231f2

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, -0x119f7791

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A05:LX/0EzB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0CV6;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, 0x2fa0ced4

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, 0x3f9c6918

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A05:LX/0EzB;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x616ed54d

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
