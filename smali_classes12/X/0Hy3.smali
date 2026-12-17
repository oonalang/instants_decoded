.class public final LX/0Hy3;
.super LX/0JWD;
.source ""

# interfaces
.implements LX/0BA7;
.implements LX/0lvB;
.implements LX/0loi;
.implements LX/0Jkl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DiscoverPeopleQuickFriendingFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0UIi;

.field public A05:LX/0RHv;

.field public A06:LX/0IDu;

.field public A07:LX/06mp;

.field public A08:LX/0HKD;

.field public A09:LX/0cB8;

.field public A0A:LX/0ahn;

.field public A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Landroid/view/ViewGroup;

.field public A0N:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A0O:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A0P:LX/0UcU;

.field public A0Q:LX/0nva;

.field public A0R:LX/0UCN;

.field public A0S:Z

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/util/ArrayList;

.field public final A0V:Ljava/util/ArrayList;

.field public final A0W:Ljava/util/HashMap;

.field public final A0X:Ljava/util/HashMap;

.field public final A0Y:Ljava/util/HashSet;

.field public final A0Z:Ljava/util/HashSet;

.field public final A0a:Ljava/util/HashSet;

.field public final A0b:Ljava/util/LinkedHashSet;

.field public final A0c:LX/14dz;

.field public final A0d:LX/14dz;

.field public final A0e:LX/05FC;

.field public final A0f:Ljava/util/HashMap;

.field public final A0g:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0d:LX/14dz;

    sget-object v0, LX/05FC;->A07:LX/05FC;

    iput-object v0, p0, LX/0Hy3;->A0e:LX/05FC;

    const/4 v1, 0x6

    new-instance v0, LX/0Adn;

    invoke-direct {v0, p0, v1}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0g:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0V:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0U:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0f:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0b:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0Y:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0W:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0X:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0a:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0Z:Ljava/util/HashSet;

    const/16 v1, 0x8

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p0, v1}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0c:LX/14dz;

    const-string v0, "discover_people_nux_quick_friending"

    iput-object v0, p0, LX/0Hy3;->A0T:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0Hy3;)Landroid/text/SpannableString;
    .locals 2

    iget v0, p0, LX/0Hy3;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hy3;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/0Hy3;->A0b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1329c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1329bf

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(LX/00fC;LX/0Hy3;)LX/0qAo;
    .locals 2

    iget-object v0, p1, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 p1, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/00fC;->A02:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/03oe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03oe;->DHX()LX/0qAo;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A08(LX/0Hy3;)Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/0Hy3;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hy3;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/0Hy3;->A0b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    const v0, 0x7f134b6b

    if-eqz v1, :cond_1

    :cond_0
    const v0, 0x7f132e44

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A09()Ljava/util/ArrayList;
    .locals 14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, p0, LX/0Hy3;->A0f:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0Hy3;->A0b:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/model/User;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, LX/0RHt;

    invoke-direct {v3, p0, v9, v4}, LX/0RHt;-><init>(LX/0Hy3;Lcom/instagram/user/model/User;Z)V

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v0, -0x1

    new-instance v1, LX/0GOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0GOG;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0GOG;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0GOG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0GOG;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0GOG;->A02:LX/0RHt;

    iput-boolean v4, v1, LX/0GOG;->A07:Z

    iput-boolean v2, v1, LX/0GOG;->A08:Z

    iput-boolean v4, v1, LX/0GOG;->A06:Z

    iput v0, v1, LX/0GOG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v11
.end method

.method public static final A0A(LX/0Hy3;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {p0}, LX/0Hy3;->A09()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, LX/0Hy3;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GOG;

    iget-object v0, v0, LX/0GOG;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0Hy3;->A0V:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GOG;

    iget-object v0, v1, LX/0GOG;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Hy3;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v5
.end method

.method public static final A0B(Landroidx/recyclerview/widget/RecyclerView;LX/0Hy3;)V
    .locals 5

    iget-object v4, p1, LX/0Hy3;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-boolean v0, p1, LX/0Hy3;->A0K:Z

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0Hy3;->A09:LX/0cB8;

    if-nez v0, :cond_0

    const-string/jumbo v0, "searchBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0cB8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :goto_1
    if-lez v3, :cond_3

    add-int/lit8 v0, v3, -0x5

    if-ge v1, v0, :cond_3

    return-void

    :cond_1
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v2, p1, LX/0Hy3;->A0K:Z

    iget-object v0, p1, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WEc;->A00:LX/0WEc;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "discover/quick_friending/next_page/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v1, "page_size"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "max_id"

    invoke-static {v2, v0, v4}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/0INq;

    invoke-direct {v0, p1}, LX/0INq;-><init>(LX/0Hy3;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p1, v1}, LX/06lg;->G0Y(LX/06et;)V

    :cond_4
    return-void
.end method

.method public static final A0C(LX/0Hy3;)V
    .locals 5

    iget-object v0, p0, LX/0Hy3;->A08:LX/0HKD;

    const-string/jumbo v2, "perfLogger"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0, v4}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Hy3;->A08:LX/0HKD;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "get_users_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Hy3;->A08:LX/0HKD;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x284

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iput-object v4, p0, LX/0Hy3;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0Hy3;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, p0, LX/0Hy3;->A0L:Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v4, v2, v1}, LX/0Vdd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v1

    new-instance v0, LX/0IOc;

    invoke-direct {v0, p0}, LX/0IOc;-><init>(LX/0Hy3;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A0D(LX/0Hy3;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0Hy3;->A01:Landroid/view/View;

    instance-of v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_1

    check-cast p0, LX/014X;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0E(LX/0Hy3;Ljava/util/List;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0Hy3;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    const/16 v17, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v16, v10, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mpK;

    add-int v10, v10, p0

    invoke-interface {v5}, LX/0mpK;->DXP()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_4

    iget v0, v4, LX/0Hy3;->A00:I

    invoke-static {v10, v0}, LX/0114;->A1U(II)Z

    move-result v13

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    const-string v15, ""

    if-nez v12, :cond_0

    move-object v12, v15

    :cond_0
    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    const/4 v1, 0x1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    new-instance v2, LX/0RHt;

    invoke-direct {v2, v4, v8, v3}, LX/0RHt;-><init>(LX/0Hy3;Lcom/instagram/user/model/User;Z)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v1, LX/0GOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0GOG;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0GOG;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0GOG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0GOG;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0GOG;->A02:LX/0RHt;

    iput-boolean v13, v1, LX/0GOG;->A07:Z

    iput-boolean v0, v1, LX/0GOG;->A08:Z

    iput-boolean v3, v1, LX/0GOG;->A06:Z

    iput v10, v1, LX/0GOG;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_2

    add-int/lit8 v17, v17, 0x1

    iget-object v0, v4, LX/0Hy3;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Hy3;->A0W:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v15

    :cond_1
    invoke-static {v0, v1, v10}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v4, LX/0Hy3;->A0Z:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v4, LX/0Hy3;->A0X:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v15

    :cond_3
    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move/from16 v10, v16

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez p0, :cond_6

    iget-object v0, v4, LX/0Hy3;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Hy3;->A0D:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Hy3;->A0C:Ljava/lang/Integer;

    :cond_6
    return-void
.end method

.method public static final A0F(LX/0Hy3;Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Hy3;->A0Y:Ljava/util/HashSet;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v3}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, LX/0Hy3;->A0b:Ljava/util/LinkedHashSet;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v4}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, LX/0Hy3;->A0E:Ljava/lang/String;

    if-nez v2, :cond_6

    const v4, 0x38092

    iget-object v2, v0, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v2, v4}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gu;

    const/16 v19, 0x3fe

    const/4 v8, 0x0

    const/16 p0, 0x73

    new-instance v7, LX/06ie;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v20}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    const/16 v4, 0x138

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v0, LX/0Hy3;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v4, "follow_ranking_token"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string/jumbo v4, "nav_chain"

    invoke-virtual {v7, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v4, "data"

    invoke-static {v7, v6, v4}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0hpl;->A00:LX/0hpl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "FriendshipBulkFollowRequest"

    const-string/jumbo v6, "xdt_create_many"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    sget-object v6, LX/0VgK;->A00:LX/0VgK;

    sget-object v5, LX/0VfN;->A00:LX/0VfN;

    sget-object v4, LX/04ur;->A01:LX/04ur;

    invoke-interface {v2, v5, v6, v7, v4}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_4
    if-eqz p1, :cond_5

    const v2, 0x7f1329bd

    invoke-static {v0, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f1329be

    invoke-static {v0, v2}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    new-instance v2, LX/0dAI;

    invoke-direct {v2, v5, v4}, LX/0dAI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v6, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v2, v0, LX/0Hy3;->A0Z:Ljava/util/HashSet;

    invoke-static {v2, v1}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    sub-int/2addr v9, v10

    iget-object v1, v0, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    iget-object v1, v0, LX/0Hy3;->A02:LX/06ey;

    if-nez v1, :cond_9

    const-string v0, "_analyticsModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/16 v4, 0x9

    new-instance v2, LX/0jfn;

    invoke-direct {v2, v0, v4}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0xc

    new-instance v2, LX/0kbJ;

    invoke-direct {v2, v0, v4}, LX/0kbJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/user/model/User;

    move-object v2, v7

    check-cast v2, LX/09NH;

    invoke-static {v2, v13}, LX/011V;->A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v2

    sget-object v11, LX/0MY0;->A04:LX/0MY0;

    if-eq v2, v11, :cond_7

    sget-object v5, LX/0MY0;->A06:LX/0MY0;

    if-eq v2, v5, :cond_7

    invoke-static {v13}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v4

    sget-object v2, LX/02eA;->A02:LX/02eA;

    if-ne v4, v2, :cond_8

    move-object v11, v5

    :cond_8
    move-object v9, v8

    check-cast v9, LX/0UTm;

    sget-object v14, LX/0ME5;->A05:LX/0ME5;

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0UTm;->A0F(Landroid/content/Context;LX/0MY0;LX/06ml;Lcom/instagram/user/model/User;LX/0ME5;)V

    goto :goto_2

    :cond_9
    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v8

    const/16 v1, 0x2b6

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v8, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v8, v7, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v6, v0, LX/0Hy3;->A0T:Ljava/lang/String;

    const-string/jumbo v5, "module"

    invoke-interface {v2, v5, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v4, "num_requests"

    invoke-interface {v2, v4, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const-string v1, "batch_follow_button_tapped_search_selection_count"

    invoke-virtual {v8, v7, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2, v5, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const-string v1, "batch_follow_button_tapped_preselected_count"

    invoke-virtual {v8, v7, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2, v5, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const-string v1, "batch_follow_button_tapped_nonpreselected_count"

    invoke-virtual {v8, v7, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2, v5, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_a
    iget-object v1, v0, LX/0Hy3;->A0W:Ljava/util/HashMap;

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v9

    iget-object v1, v0, LX/0Hy3;->A0X:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    if-eqz v2, :cond_b

    const v1, 0x4644ac5

    invoke-static {v2, v1}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v8, v0, LX/0Hy3;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x36f3bb

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0xd70b46f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0Hy3;->A0F:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v3, "discover_people_nux_quick_friending"

    move-object v2, v8

    if-nez v8, :cond_c

    move-object v2, v3

    :cond_c
    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v2, v7, v3}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/0Rg9;->A01(Ljava/lang/String;)V

    iput v9, v1, LX/0Rg9;->A00:I

    invoke-virtual {v1, v5}, LX/0Rg9;->A00(Ljava/lang/String;)V

    iput-object v4, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    iput-object v8, v1, LX/0Rg9;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/0Hy3;->A04:LX/0UIi;

    if-nez v3, :cond_d

    const-string v0, "friendingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_e
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x5603dfcb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    iget-object v0, p0, LX/0Hy3;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "dp_nux_quick_friending"

    :goto_0
    iget-object v0, p0, LX/0Hy3;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "homecoming_empty_state_quick_friending"

    goto :goto_0

    :cond_1
    invoke-static {v2, v1, v0}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/0JWD;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x38b2efde

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x395ef7bc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "PREV_STEP_SKIPPED"

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0Hy3;->A0S:Z

    const/16 v0, 0x229

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0Hy3;->A0L:Z

    const-string/jumbo v0, "quick_friending_entry_point"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0Hy3;->A0E:Ljava/lang/String;

    iget-object v2, v9, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v2, v6}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x82047700000b42L

    invoke-static {v5, v7, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v9, LX/0Hy3;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    iput v0, v9, LX/0Hy3;->A00:I

    :cond_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v0

    iput-object v0, v9, LX/0Hy3;->A07:LX/06mp;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0IBN;

    invoke-direct {v11}, LX/0IBN;-><init>()V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x2

    const-wide/16 v15, 0xc8

    move-object v13, v10

    invoke-static/range {v8 .. v16}, LX/09xE;->A01(Lcom/instagram/common/session/UserSession;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0ahn;

    move-result-object v0

    iput-object v0, v9, LX/0Hy3;->A0A:LX/0ahn;

    sget-object v7, LX/0bys;->A0C:LX/0Whg;

    invoke-virtual {v9}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v7, v5, v0, v1}, LX/0Whg;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bys;

    move-result-object v0

    new-instance v5, LX/0ZnL;

    invoke-direct {v5, v9, v0}, LX/0ZnL;-><init>(LX/0Hy3;LX/0mCx;)V

    const v0, 0x7f1329c2

    new-instance v1, LX/0cB8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cB8;->A01:LX/0lhJ;

    iput v0, v1, LX/0cB8;->A00:I

    const-string v5, ""

    iput-object v5, v1, LX/0cB8;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Hy3;->A09:LX/0cB8;

    const/4 v0, 0x1

    invoke-static {v9, v6, v0}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, v9, LX/0Hy3;->A0Q:LX/0nva;

    invoke-interface {v0, v9}, LX/0nva;->ANj(LX/0lvB;)V

    iget-object v0, v9, LX/0Hy3;->A0T:Ljava/lang/String;

    new-instance v6, LX/0Wb5;

    invoke-direct {v6, v0}, LX/0Wb5;-><init>(Ljava/lang/String;)V

    iput-object v6, v9, LX/0Hy3;->A02:LX/06ey;

    const-string v8, "_analyticsModule"

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UIi;

    invoke-direct {v0, v6, v1}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/0Hy3;->A04:LX/0UIi;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const v6, 0x1e53d85

    const-string/jumbo v0, "quick_friending"

    new-instance v1, LX/0HKD;

    invoke-direct {v1, v7, v0, v6}, LX/0HKD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v1, v9, LX/0Hy3;->A08:LX/0HKD;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v9, v2}, LX/0337;->A0k(Landroid/content/Context;LX/0GFh;LX/06li;LX/14dz;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0IDu;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0IDu;

    iput-object v0, v9, LX/0Hy3;->A06:LX/0IDu;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v9, LX/0Hy3;->A02:LX/06ey;

    if-nez v1, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0UCN;

    invoke-direct {v0, v1, v2}, LX/0UCN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/0Hy3;->A0R:LX/0UCN;

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iput-object v0, v9, LX/0Hy3;->A0H:Ljava/lang/String;

    const v0, 0x27f3c81b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0xd6

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0JJq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JJq;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/02qL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02qO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/0YbI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0Hy3;->A0P:LX/0UcU;

    iget-object v0, p0, LX/0Hy3;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v4}, LX/0UcU;->A1n(Z)V

    :goto_0
    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hy3;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x7f135d66

    invoke-static {v0}, LX/0265;->A0j(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1, v3}, LX/0UcU;->A1Q(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v0, v5}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109dd00013943L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0UcU;->A0d:Landroid/widget/FrameLayout;

    const v0, 0x7f0b007a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f0b007c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v3, p0, LX/0Hy3;->A0S:Z

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    const-string v0, "dp_nux_quick_friending"

    invoke-static {v2, p1, v1, v0, v3}, LX/0SDq;->A00(Landroid/app/Activity;LX/0UcU;LX/06by;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v5}, LX/0UcU;->A1n(Z)V

    goto :goto_0
.end method

.method public final synthetic Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Aip(LX/0I03;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p0, p1, p2}, LX/08oW;->A00(LX/0Jam;LX/0I03;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v6, p0, LX/0Hy3;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08rN;->A00(Lcom/instagram/common/session/UserSession;)Landroid/location/Location;

    move-result-object v5

    const-string/jumbo v2, "query"

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0M7g;->A00:LX/0M7g;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v2, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    const/16 v0, 0x1e

    invoke-virtual {v3, v1, v0}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-static {v3}, LX/0337;->A1B(LX/06mc;)V

    const-string/jumbo v0, "search_surface"

    invoke-virtual {v3, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string/jumbo v0, "lat"

    invoke-virtual {v3, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string/jumbo v0, "lng"

    invoke-static {v3, v0, v2}, LX/010p;->A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Air(LX/0I03;Ljava/lang/String;)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CWa()LX/07eL;
    .locals 1

    iget-object v0, p0, LX/0Hy3;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eL;

    return-object v0
.end method

.method public final synthetic CWg()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/0Hy3;->A0e:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 8

    sget-object v1, LX/0N7M;->A03:LX/0N7M;

    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    sget-object v3, LX/0Ad5;->A03:LX/0Ad5;

    sget-object v4, LX/0Ad5;->A02:LX/0Ad5;

    sget-object v5, LX/05Ji;->A02:LX/05Ji;

    const/4 v6, 0x0

    new-instance v0, LX/03B0;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v0
.end method

.method public final CyT()LX/06es;
    .locals 1

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DHu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E7M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEM(LX/0I03;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EEu(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x160822e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0Hy3;->A05:LX/0RHv;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0RHv;->A02:LX/02st;

    const v1, 0x3bac29a9

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    :cond_0
    iget-object v1, p0, LX/0Hy3;->A06:LX/0IDu;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const-string/jumbo v0, "suggestionsViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, p0, LX/0Hy3;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0Hy3;->A0Q:LX/0nva;

    if-nez v0, :cond_2

    const-string/jumbo v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    iget-object v0, p0, LX/0Hy3;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RlH;

    invoke-virtual {v0}, LX/0RlH;->A00()V

    const v0, 0x2017abf1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyK(IZ)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Hy3;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_0

    const-string/jumbo v0, "searchEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, LX/0Hy3;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x6f5c01dc    # 6.808895E28f

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final synthetic FHD(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHL(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A02(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHQ(LX/0aKc;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A01(LX/0aKc;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Hy3;->A0A:LX/0ahn;

    if-nez v0, :cond_0

    const-string/jumbo v0, "typeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0ahn;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p0, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final synthetic FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHi(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Hy3;->A09:LX/0cB8;

    if-nez v0, :cond_0

    const-string/jumbo v0, "searchBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0cB8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p0, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final synthetic FHu(LX/06mi;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A00(LX/06mi;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final bridge synthetic FHv(LX/06mi;Ljava/lang/String;)V
    .locals 13

    check-cast p1, LX/0OCS;

    const/4 v9, 0x1

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hy3;->A0A:LX/0ahn;

    if-nez v0, :cond_0

    const-string/jumbo v0, "typeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0ahn;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Hy3;->A09:LX/0cB8;

    if-nez v0, :cond_1

    const-string/jumbo v0, "searchBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0cB8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p1, LX/0OCS;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7P()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0RHt;

    invoke-direct {v5, p0, v1, v9}, LX/0RHt;-><init>(LX/0Hy3;Lcom/instagram/user/model/User;Z)V

    iget-object v0, p0, LX/0Hy3;->A0b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Hy3;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0GOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0GOG;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0GOG;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0GOG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0GOG;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0GOG;->A02:LX/0RHt;

    iput-boolean v4, v1, LX/0GOG;->A07:Z

    iput-boolean v3, v1, LX/0GOG;->A08:Z

    iput-boolean v2, v1, LX/0GOG;->A06:Z

    iput v0, v1, LX/0GOG;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v8}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x72ed0ca5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0Hy3;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    :cond_0
    iget-object v1, p0, LX/0Hy3;->A0Q:LX/0nva;

    if-nez v1, :cond_1

    const-string/jumbo v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const v0, -0x3a1516f8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, -0x32420af1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/0Hy3;->A0Q:LX/0nva;

    if-nez v0, :cond_0

    const-string/jumbo v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0nva;->FR5()V

    const v0, -0x40bfdd31

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0Hy3;->A06:LX/0IDu;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "suggestionsViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b23b9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Hy3;->A01:Landroid/view/View;

    const v0, 0x3aaa82c1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v1, p0, LX/0Hy3;->A00:I

    const v0, 0x7f0b23c5

    if-lez v1, :cond_1

    const v0, 0x7f0b23c6

    :cond_1
    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0Hy3;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, p0, LX/0Hy3;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x79d7d4f6

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_3
    invoke-static {p0}, LX/0Hy3;->A08(LX/0Hy3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Hy3;->A0D(LX/0Hy3;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Hy3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v10, "progressSubtitle"

    if-nez v1, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0Hy3;->A06(LX/0Hy3;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b23bb

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0Hy3;->A0N:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, p0, LX/0Hy3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_5

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, -0x32e3bae6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0Hy3;->A08(LX/0Hy3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Hy3;->A0D(LX/0Hy3;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Hy3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0Hy3;->A06(LX/0Hy3;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Hy3;->A0N:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_7

    const-string/jumbo v0, "progressContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0UkU;)V

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/0Ax6;

    invoke-direct {v0, p0, v1}, LX/0Ax6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v4, LX/099R;

    invoke-direct {v4}, LX/099R;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, v4, LX/0883;->A02:J

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    const v4, 0x7f0b2a35

    invoke-static {p2, v4}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/06fw;->A0g(Landroid/view/View;I)V

    invoke-static {v1, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.widget.searchedittext.SearchEditText"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v5, p0, LX/0Hy3;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string/jumbo v9, "searchEditText"

    if-nez v5, :cond_8

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iput-boolean v3, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0R:Z

    const/4 v1, 0x6

    new-instance v0, LX/0UoM;

    invoke-direct {v0, p0, v1}, LX/0UoM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v5

    iget-object v0, p0, LX/0Hy3;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v1, v0, v3

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v8, p0, LX/0Hy3;->A0d:LX/14dz;

    invoke-static {v8}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_b
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81091e0001355bL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Hy3;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iput-boolean v7, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0S:Z

    :cond_d
    iget-object v1, p0, LX/0Hy3;->A09:LX/0cB8;

    if-nez v1, :cond_e

    const-string/jumbo v0, "searchBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/0Hy3;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_f

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1, v0, v7}, LX/0cB8;->A00(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Z)V

    invoke-static {v8, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x830db700000599L

    invoke-static {v5, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x25cc03f5

    if-eq v1, v0, :cond_13

    const v0, 0x214527a7

    if-eq v1, v0, :cond_12

    const v0, 0x63af2c08

    if-ne v1, v0, :cond_10

    const-string/jumbo v0, "search_for_friends"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f135955

    if-nez v0, :cond_11

    :cond_10
    :goto_1
    const v1, 0x7f13593d

    :cond_11
    iget-object v0, p0, LX/0Hy3;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_14

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string/jumbo v0, "search_by_username"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f135948

    if-nez v0, :cond_11

    goto :goto_1

    :cond_13
    const-string/jumbo v0, "search_by_anyone"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f135953

    if-nez v0, :cond_11

    goto :goto_1

    :cond_14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    const v0, 0x7f0b2a38

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0Hy3;->A0O:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p2, v4}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0Hy3;->A0M:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Hy3;->A0O:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_15

    const-string/jumbo v0, "searchBarContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v0, v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0UkU;)V

    const v0, 0x7f0b118a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, -0x1db7e9d4

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b23c1

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x21215221

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b008a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x66a7dad6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Hy3;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_16

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const v0, 0x69adc5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b04ce

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x44e632c6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_17

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_17
    invoke-static {p0}, LX/0Hy3;->A0C(LX/0Hy3;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hy3;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x7592e0e7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/0Hy3;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hy3;->A0I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hy3;->A0I:Z

    :cond_0
    :goto_0
    const v0, -0x5538e297

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method
