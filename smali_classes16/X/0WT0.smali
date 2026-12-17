.class public final LX/0WT0;
.super LX/0JWG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoriesGridFragment"


# instance fields
.field public A00:LX/0O31;

.field public A01:LX/0DnB;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/14dz;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JWG;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WT0;->A07:LX/14dz;

    const-string/jumbo v0, "stories_friend_apps_grid"

    iput-object v0, p0, LX/0WT0;->A09:Ljava/lang/String;

    const-string v0, "StoriesGridFragment"

    iput-object v0, p0, LX/0WT0;->A08:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0WT0;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0WT0;->A02:Ljava/util/List;

    sget-object v3, LX/05oq;->A01:LX/05oq;

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0WT0;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0WT0;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0WT0;->A06:Ljava/util/Map;

    return-void
.end method

.method public static final A07(LX/0O31;LX/0WT0;LX/05Sz;)LX/0O31;
    .locals 7

    iget-object v0, p0, LX/0O31;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0WT0;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    iget-object v6, p0, LX/0O31;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0O31;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0O31;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0O31;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0O31;->A01:LX/0GWV;

    invoke-static {v6, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0O31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O31;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0O31;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0O31;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0O31;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0O31;->A05:Z

    iput-object v2, v1, LX/0O31;->A01:LX/0GWV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0O31;->A05:Z

    goto :goto_0
.end method

.method public static final A08(LX/0WT0;)V
    .locals 7

    iget-object v0, p0, LX/0WT0;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0WT0;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0WT0;->A02:Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O31;

    iget-object v0, v0, LX/0O31;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O31;

    iget-object v0, v0, LX/0O31;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O31;

    invoke-static {v0, p0, v3}, LX/0WT0;->A07(LX/0O31;LX/0WT0;LX/05Sz;)LX/0O31;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, p0, LX/0WT0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WT0;->A00:LX/0O31;

    if-eqz v0, :cond_4

    invoke-static {v0, p0, v3}, LX/0WT0;->A07(LX/0O31;LX/0WT0;LX/05Sz;)LX/0O31;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0WT0;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x281d8344

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v0, 0x2

    new-instance v3, LX/0lAW;

    invoke-direct {v3, p0, v0}, LX/0lAW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v0, -0x40616821

    new-instance v1, LX/06kz;

    invoke-direct {v1, v0, v2, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x109e4ad0

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0WT0;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final A3T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WT0;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final A3W()Z
    .locals 1

    iget-object v0, p0, LX/0WT0;->A01:LX/0DnB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x3e44f67a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WT0;->A01:LX/0DnB;

    invoke-super {p0}, LX/0JWG;->Eim()V

    const v0, 0x2a16c61e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0WT0;->A01:LX/0DnB;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0DnB;->A02:LX/07qh;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3c

    new-instance v1, LX/0AIq;

    invoke-direct {v1, p0, v2, v4, v0}, LX/0AIq;-><init>(LX/0WT0;LX/07nn;LX/07qh;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WT0;->A09:Ljava/lang/String;

    return-object v0
.end method
