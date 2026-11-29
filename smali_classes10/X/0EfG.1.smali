.class public final LX/0EfG;
.super LX/0CwY;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoriesGridFragment"


# instance fields
.field public A00:LX/0BKr;

.field public A01:LX/0HJr;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/14ze;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0CwY;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EfG;->A08:LX/14ze;

    const-string v0, "stories_friend_apps_grid"

    iput-object v0, p0, LX/0EfG;->A09:Ljava/lang/String;

    const-string v0, "StoriesGridFragment"

    iput-object v0, p0, LX/0EfG;->A06:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0EfG;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0EfG;->A02:Ljava/util/List;

    sget-object v0, LX/05or;->A01:LX/05or;

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0EfG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0EfG;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0EfG;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A06(LX/0BKr;LX/0EfG;LX/0A0W;)LX/0BKr;
    .locals 7

    iget-object v0, p0, LX/0BKr;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0EfG;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    iget-object v6, p0, LX/0BKr;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0BKr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0BKr;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0BKr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0BKr;->A01:LX/09Z9;

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BKr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BKr;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BKr;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0BKr;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0BKr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0BKr;->A05:Z

    iput-object v2, v1, LX/0BKr;->A01:LX/09Z9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0BKr;->A05:Z

    goto :goto_0
.end method

.method public static final A07(LX/0EfG;)V
    .locals 7

    iget-object v0, p0, LX/0EfG;->A08:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0EfG;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0EfG;->A02:Ljava/util/List;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BKr;

    iget-object v0, v0, LX/0BKr;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKr;

    iget-object v0, v0, LX/0BKr;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKr;

    invoke-static {v0, p0, v4}, LX/0EfG;->A06(LX/0BKr;LX/0EfG;LX/0A0W;)LX/0BKr;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iget-object v0, p0, LX/0EfG;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EfG;->A00:LX/0BKr;

    if-eqz v0, :cond_4

    invoke-static {v0, p0, v4}, LX/0EfG;->A06(LX/0BKr;LX/0EfG;LX/0A0W;)LX/0BKr;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0EfG;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x281d8344

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v0, 0x7

    new-instance v1, LX/0SlL;

    invoke-direct {v1, p0, v0}, LX/0SlL;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v0, -0x40616821

    invoke-static {v1, v0, v2}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x109e4ad0

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0EfG;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x3e44f67a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EfG;->A01:LX/0HJr;

    invoke-super {p0}, LX/0CwY;->Exx()V

    const v0, 0x2a16c61e

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0EfG;->A01:LX/0HJr;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0HJr;->A02:LX/19yo;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0RDh;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0RDh;-><init>(LX/0EfG;LX/0faJ;LX/19yo;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EfG;->A09:Ljava/lang/String;

    return-object v0
.end method
