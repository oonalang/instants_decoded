.class public final LX/03Rq;
.super LX/0871;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0meB;
.implements LX/0loi;
.implements LX/0Amo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaLoggerListFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

.field public A02:LX/03h3;

.field public A03:LX/01HH;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0Aro;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0871;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/09nf;

    invoke-direct {v0, p0, v1}, LX/09nf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Rq;->A05:LX/0Aro;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x45328f00

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/03Rq;->A01:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-super {p0, p1, p2, p3}, LX/00iy;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x72c14510

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x26c38c2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/03Rq;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "media_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/03Rq;->A04:Ljava/lang/String;

    invoke-static {}, LX/06Rl;->A00()LX/01HH;

    move-result-object v0

    iput-object v0, p0, LX/03Rq;->A03:LX/01HH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/01HH;->A00(LX/01HH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06sO;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/03Rq;->A05:LX/0Aro;

    new-instance v0, LX/03h3;

    invoke-direct {v0, v3, p0, v1, v2}, LX/03h3;-><init>(Landroid/content/Context;LX/0Amo;LX/0Aro;Ljava/util/List;)V

    iput-object v0, p0, LX/03Rq;->A02:LX/03h3;

    invoke-virtual {p0, v0}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    const v0, -0x7149b788

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A2x()LX/08fd;
    .locals 1

    iget-object v0, p0, LX/03Rq;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f1340b3

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/03Rq;->A01:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x79df88ef

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0871;->Eip()V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iput-object v0, p0, LX/03Rq;->A01:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    const v0, 0x1d3c3965

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EoV(Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;)V
    .locals 2

    iget-object v1, p0, LX/03Rq;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/06Lh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBp;->A03()V

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x1b094e2d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/03Rq;->A01:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_0
    const v0, -0x4de3e96c

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/03Rq;->A01:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A02()V

    iput-object p0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0meB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135416

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    iget-object v0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04:LX/0K9k;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_0
    return-void
.end method

.method public final FqR(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rq;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final G1L(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Rq;->A03:LX/01HH;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01HH;->A00(LX/01HH;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p1}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "\\s+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v8}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v8}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    array-length v3, v7

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v1, v7, v2

    iget-object v0, v4, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/03Rq;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/03Rq;->A02:LX/03h3;

    if-eqz v1, :cond_6

    invoke-static {v0, v2}, LX/06sO;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/03Rq;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/03Rq;->A02:LX/03h3;

    if-eqz v1, :cond_6

    invoke-static {v0, v6}, LX/06sO;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/03h3;->A00:Ljava/util/List;

    invoke-static {v1}, LX/03h3;->A00(LX/03h3;)V

    :cond_6
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_logger"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x70f558a1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0871;->onResume()V

    iget-object v0, p0, LX/03Rq;->A03:LX/01HH;

    iget-object v2, p0, LX/03Rq;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/03Rq;->A02:LX/03h3;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/01HH;->A00(LX/01HH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/06sO;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/03h3;->A00:Ljava/util/List;

    invoke-static {v1}, LX/03h3;->A00(LX/03h3;)V

    :cond_0
    const v0, 0x33f43511

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
