.class public final LX/0DE6;
.super LX/0Cv7;
.source ""

# interfaces
.implements LX/0XgP;
.implements LX/0WlP;
.implements LX/0WjN;
.implements LX/0YbD;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DiscoverPeopleQuickFriendingFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0aDa;

.field public A05:LX/0LKQ;

.field public A06:LX/0DF8;

.field public A07:LX/06mw;

.field public A08:LX/0CfH;

.field public A09:LX/0Pr8;

.field public A0A:LX/0dbw;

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

.field public A0P:LX/0Nm9;

.field public A0Q:LX/12yA;

.field public A0R:LX/0NAw;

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

.field public final A0c:LX/14ze;

.field public final A0d:LX/14ze;

.field public final A0e:LX/0d0B;

.field public final A0f:Ljava/util/HashMap;

.field public final A0g:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0d:LX/14ze;

    sget-object v0, LX/0d0B;->A07:LX/0d0B;

    iput-object v0, p0, LX/0DE6;->A0e:LX/0d0B;

    const/4 v1, 0x6

    new-instance v0, LX/0Qci;

    invoke-direct {v0, p0, v1}, LX/0Qci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0g:LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0V:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0U:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0f:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0b:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0Y:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0W:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0X:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0a:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0Z:Ljava/util/HashSet;

    const/16 v1, 0x8

    new-instance v0, LX/0hfK;

    invoke-direct {v0, p0, v1}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0c:LX/14ze;

    const-string v0, "discover_people_nux_quick_friending"

    iput-object v0, p0, LX/0DE6;->A0T:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0DE6;)Landroid/text/SpannableString;
    .locals 2

    iget v0, p0, LX/0DE6;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DE6;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/0DE6;->A0b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132994

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f132993

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(LX/018p;LX/0DE6;)LX/0gik;
    .locals 1

    iget-object v0, p1, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    iget-object p1, p0, LX/018p;->A02:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/05Vi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05Vi;->DXx()LX/0gik;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A08(LX/0DE6;)Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/0DE6;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DE6;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/0DE6;->A0b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    const v0, 0x7f134a04

    if-eqz v1, :cond_1

    :cond_0
    const v0, 0x7f132e0b

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A09()Ljava/util/ArrayList;
    .locals 14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, p0, LX/0DE6;->A0f:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0DE6;->A0b:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/user/model/User;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, LX/0LKP;

    invoke-direct {v3, p0, v9, v4}, LX/0LKP;-><init>(LX/0DE6;Lcom/instagram/user/model/User;Z)V

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v0, -0x1

    new-instance v1, LX/0CIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0CIK;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0CIK;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0CIK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0CIK;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0CIK;->A02:LX/0LKP;

    iput-boolean v4, v1, LX/0CIK;->A07:Z

    iput-boolean v2, v1, LX/0CIK;->A08:Z

    iput-boolean v4, v1, LX/0CIK;->A06:Z

    iput v0, v1, LX/0CIK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v10, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v11
.end method

.method public static final A0A(LX/0DE6;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {p0}, LX/0DE6;->A09()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, LX/0DE6;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIK;

    iget-object v0, v0, LX/0CIK;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0DE6;->A0V:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CIK;

    iget-object v0, v1, LX/0CIK;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/00S1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0DE6;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v5
.end method

.method public static final A0B(Landroidx/recyclerview/widget/RecyclerView;LX/0DE6;)V
    .locals 5

    iget-object v4, p1, LX/0DE6;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-boolean v0, p1, LX/0DE6;->A0K:Z

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0DE6;->A09:LX/0Pr8;

    if-nez v0, :cond_0

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Pr8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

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
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v2, p1, LX/0DE6;->A0K:Z

    iget-object v0, p1, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x14

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OW7;->A00:LX/0OW7;

    invoke-static {v1, v0, v3}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "discover/quick_friending/next_page/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "page_size"

    invoke-static {v1, v0, v2}, LX/0091;->A1Q(LX/06mj;Ljava/lang/String;I)V

    const-string v0, "max_id"

    invoke-static {v1, v0, v4}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    new-instance v0, LX/0DKW;

    invoke-direct {v0, p1}, LX/0DKW;-><init>(LX/0DE6;)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p1, v1}, LX/06lm;->GF8(LX/06ex;)V

    :cond_4
    return-void
.end method

.method public static final A0C(LX/0DE6;)V
    .locals 5

    iget-object v0, p0, LX/0DE6;->A08:LX/0CfH;

    const-string v2, "perfLogger"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0, v4}, LX/0N3f;->A07(Ljava/lang/String;)V

    iget-object v1, p0, LX/0DE6;->A08:LX/0CfH;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "get_users_start"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v1, p0, LX/0DE6;->A08:LX/0CfH;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x3f3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iput-object v4, p0, LX/0DE6;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0DE6;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, p0, LX/0DE6;->A0L:Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v4, v2, v1}, LX/0OPb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/04og;

    move-result-object v1

    new-instance v0, LX/0DKu;

    invoke-direct {v0, p0}, LX/0DKu;-><init>(LX/0DE6;)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p0, v1}, LX/06lm;->GF8(LX/06ex;)V

    return-void
.end method

.method public static final A0D(LX/0DE6;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0DE6;->A01:Landroid/view/View;

    instance-of v0, p0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_1

    check-cast p0, LX/0557;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0557;->setPrimaryActionText(Ljava/lang/CharSequence;)V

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

.method public static final A0E(LX/0DE6;Ljava/util/List;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0DE6;->A0V:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v5, LX/0YAf;

    add-int v10, v10, p0

    invoke-interface {v5}, LX/0YAf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_4

    iget v0, v3, LX/0DE6;->A00:I

    invoke-static {v10, v0}, LX/0131;->A1T(II)Z

    move-result v13

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v12

    const-string v15, ""

    if-nez v12, :cond_0

    move-object v12, v15

    :cond_0
    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    const/4 v1, 0x1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v2, LX/0LKP;

    invoke-direct {v2, v3, v8, v4}, LX/0LKP;-><init>(LX/0DE6;Lcom/instagram/user/model/User;Z)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v1, LX/0CIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0CIK;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0CIK;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0CIK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, LX/0CIK;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0CIK;->A02:LX/0LKP;

    iput-boolean v13, v1, LX/0CIK;->A07:Z

    iput-boolean v0, v1, LX/0CIK;->A08:Z

    iput-boolean v4, v1, LX/0CIK;->A06:Z

    iput v10, v1, LX/0CIK;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_2

    add-int/lit8 v17, v17, 0x1

    iget-object v0, v3, LX/0DE6;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0DE6;->A0W:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v15

    :cond_1
    invoke-static {v0, v1, v10}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v3, LX/0DE6;->A0Z:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v3, LX/0DE6;->A0X:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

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

    iget-object v0, v3, LX/0DE6;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0DE6;->A0D:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0DE6;->A0C:Ljava/lang/Integer;

    :cond_6
    return-void
.end method

.method public static final A0F(LX/0DE6;Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0DE6;->A0Y:Ljava/util/HashSet;

    const/16 v6, 0xa

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7, v3}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, LX/0DE6;->A0b:Ljava/util/LinkedHashSet;

    invoke-static {v3}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v4}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v5, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, LX/0DE6;->A0E:Ljava/lang/String;

    if-nez v2, :cond_6

    const v4, 0x34017

    iget-object v2, v0, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v2}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    invoke-static {v2, v4}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gy;

    const/16 v18, 0x3fe

    const/4 v7, 0x0

    const/16 p0, 0x6b

    new-instance v6, LX/06ij;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v19}, LX/06ij;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "request_from_nux"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v0, LX/0DE6;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v4, "follow_ranking_token"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v4, "nav_chain"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {v6, v5}, LX/0179;->A0O(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RPm;->A00:LX/0RPm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FriendshipBulkFollowRequest"

    const-string v8, "xdt_create_many"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    sget-object v6, LX/0OSl;->A00:LX/0OSl;

    sget-object v5, LX/0ORg;->A00:LX/0ORg;

    sget-object v4, LX/04us;->A01:LX/04us;

    invoke-interface {v2, v5, v6, v7, v4}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_4
    if-eqz p1, :cond_5

    const v2, 0x7f132991

    invoke-static {v0, v2}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f132992

    invoke-static {v0, v2}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    new-instance v2, LX/0Qf1;

    invoke-direct {v2, v5, v4}, LX/0Qf1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v6, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v2, v0, LX/0DE6;->A0Z:Ljava/util/HashSet;

    invoke-static {v2, v1}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sub-int/2addr v8, v10

    iget-object v1, v0, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v1}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    iget-object v1, v0, LX/0DE6;->A02:LX/06fb;

    if-nez v1, :cond_9

    const-string v0, "_analyticsModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/16 v4, 0x9

    new-instance v2, LX/0hfK;

    invoke-direct {v2, v0, v4}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    new-instance v2, LX/0hfK;

    invoke-direct {v2, v0, v6}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/user/model/User;

    move-object v6, v8

    check-cast v6, LX/0FOv;

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v4

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v2

    invoke-virtual {v6, v2, v4, v5}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v2

    sget-object v12, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v2, v12, :cond_7

    sget-object v5, LX/0Rnt;->A06:LX/0Rnt;

    if-eq v2, v5, :cond_7

    invoke-static {v14}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v4

    sget-object v2, LX/02eA;->A02:LX/02eA;

    if-ne v4, v2, :cond_8

    move-object v12, v5

    :cond_8
    move-object v10, v9

    check-cast v10, LX/0NhX;

    sget-object v15, LX/0G9z;->A05:LX/0G9z;

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, LX/0NhX;->A0E(Landroid/content/Context;LX/0Rnt;LX/06mr;Lcom/instagram/user/model/User;LX/0G9z;)V

    goto :goto_2

    :cond_9
    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v9

    const/16 v1, 0x32f

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v9, LX/06et;->A01:LX/06es;

    invoke-virtual {v9, v7, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v11

    iget-object v6, v0, LX/0DE6;->A0T:Ljava/lang/String;

    const-string v5, "module"

    invoke-interface {v11, v5, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x1c4

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v4, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11}, LX/01A4;->ERn()V

    const-string v1, "batch_follow_button_tapped_search_selection_count"

    invoke-virtual {v9, v7, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2, v5, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    const-string v1, "batch_follow_button_tapped_preselected_count"

    invoke-virtual {v9, v7, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, v5, v6, v10}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    const-string v1, "batch_follow_button_tapped_nonpreselected_count"

    invoke-virtual {v9, v7, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, v5, v6, v8}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v4, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_a
    iget-object v1, v0, LX/0DE6;->A0W:Ljava/util/HashMap;

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v9

    iget-object v1, v0, LX/0DE6;->A0X:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dG;

    if-eqz v2, :cond_b

    const v1, 0x4644ac5

    invoke-static {v2, v1}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v8, v0, LX/0DE6;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x36f3bb

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0xd70b46f

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0DE6;->A0F:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v3, "discover_people_nux_quick_friending"

    move-object v2, v8

    if-nez v8, :cond_c

    move-object v2, v3

    :cond_c
    new-instance v1, LX/0XpJ;

    invoke-direct {v1, v2, v7, v3}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/0XpJ;->A01(Ljava/lang/String;)V

    iput v9, v1, LX/0XpJ;->A00:I

    invoke-virtual {v1, v5}, LX/0XpJ;->A00(Ljava/lang/String;)V

    iput-object v4, v1, LX/0XpJ;->A0D:Ljava/lang/String;

    iput-object v8, v1, LX/0XpJ;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/0DE6;->A04:LX/0aDa;

    if-nez v3, :cond_d

    const-string v0, "friendingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v2, LX/0aFX;

    invoke-direct {v2, v1}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_e
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x5603dfcb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    iget-object v0, p0, LX/0DE6;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "dp_nux_quick_friending"

    :goto_0
    iget-object v0, p0, LX/0DE6;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "homecoming_empty_state_quick_friending"

    goto :goto_0

    :cond_1
    invoke-static {v2, v1, v0}, LX/0NMj;->A03(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/0Cv7;->A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x38b2efde

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x395ef7bc

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "PREV_STEP_SKIPPED"

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0DE6;->A0S:Z

    const/16 v0, 0x225

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0DE6;->A0L:Z

    const-string v0, "quick_friending_entry_point"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0DE6;->A0E:Ljava/lang/String;

    iget-object v2, v9, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v2, v6}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v7

    sget-object v5, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x82047e00000b63L

    invoke-static {v5, v7, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v9, LX/0DE6;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    iput v0, v9, LX/0DE6;->A00:I

    :cond_0
    invoke-static {v9}, LX/0KPk;->A01(Landroidx/fragment/app/Fragment;)LX/06mw;

    move-result-object v0

    iput-object v0, v9, LX/0DE6;->A07:LX/06mw;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0Nrm;

    invoke-direct {v11}, LX/0Nrm;-><init>()V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x2

    const-wide/16 v15, 0xc8

    move-object v13, v10

    invoke-static/range {v8 .. v16}, LX/0XDR;->A01(Lcom/instagram/common/session/UserSession;LX/0gAx;LX/0YbC;LX/0lrb;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0dbw;

    move-result-object v0

    iput-object v0, v9, LX/0DE6;->A0A:LX/0dbw;

    sget-object v7, LX/0cBT;->A0C:LX/0Z0z;

    invoke-virtual {v9}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v7, v5, v0, v1}, LX/0Z0z;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cBT;

    move-result-object v0

    new-instance v5, LX/0Pr7;

    invoke-direct {v5, v9, v0}, LX/0Pr7;-><init>(LX/0DE6;LX/0luc;)V

    const v0, 0x7f132996

    new-instance v1, LX/0Pr8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Pr8;->A01:LX/0Xcz;

    iput v0, v1, LX/0Pr8;->A00:I

    const-string v5, ""

    iput-object v5, v1, LX/0Pr8;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0DE6;->A09:LX/0Pr8;

    const/4 v0, 0x1

    invoke-static {v9, v6, v0}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, v9, LX/0DE6;->A0Q:LX/12yA;

    invoke-interface {v0, v9}, LX/12yA;->AOf(LX/0WlP;)V

    iget-object v0, v9, LX/0DE6;->A0T:Ljava/lang/String;

    new-instance v6, LX/0Oh2;

    invoke-direct {v6, v0}, LX/0Oh2;-><init>(Ljava/lang/String;)V

    iput-object v6, v9, LX/0DE6;->A02:LX/06fb;

    const-string v8, "_analyticsModule"

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0aDa;

    invoke-direct {v0, v6, v1}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/0DE6;->A04:LX/0aDa;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const v6, 0x1e53d85

    const-string v0, "quick_friending"

    new-instance v1, LX/0CfH;

    invoke-direct {v1, v7, v0, v6}, LX/0CfH;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v1, v9, LX/0DE6;->A08:LX/0CfH;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v9, v2}, LX/0OYh;->A01(Landroid/content/Context;LX/0Cfb;LX/06lo;LX/14ze;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00og;

    invoke-direct {v1, v0}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/0DF8;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0DF8;

    iput-object v0, v9, LX/0DE6;->A06:LX/0DF8;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v9, LX/0DE6;->A02:LX/06fb;

    if-nez v1, :cond_1

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0NAw;

    invoke-direct {v0, v1, v2}, LX/0NAw;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/0DE6;->A0R:LX/0NAw;

    const-string v0, "NUX_FLOW_TYPE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iput-object v0, v9, LX/0DE6;->A0H:Ljava/lang/String;

    const v0, 0x27f3c81b

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0EEa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EEa;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01vY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01vZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/0cn3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0DE6;->A0P:LX/0Nm9;

    iget-object v0, p0, LX/0DE6;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v4}, LX/0Nm9;->A1l(Z)V

    :goto_0
    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DE6;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x7f135bbe

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1, v3}, LX/0Nm9;->A1P(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v0, v5}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109e8000139bfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Nm9;->A0d:Landroid/widget/FrameLayout;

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
    iget-boolean v3, p0, LX/0DE6;->A0S:Z

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v1

    const-string v0, "dp_nux_quick_friending"

    invoke-static {v2, p1, v1, v0, v3}, LX/0KOm;->A00(Landroid/app/Activity;LX/0Nm9;LX/06cA;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v5}, LX/0Nm9;->A1l(Z)V

    goto :goto_0
.end method

.method public final synthetic B1W(LX/0ITJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06ed;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic B2W(LX/0ITJ;Ljava/lang/String;)LX/06mp;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0JQO;->A00(LX/0gAg;LX/0ITJ;Ljava/lang/String;)LX/06mp;

    move-result-object v0

    return-object v0
.end method

.method public final B2X(Ljava/lang/String;Ljava/lang/String;)LX/06mp;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0DE6;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JdS;->A00(Lcom/instagram/common/session/UserSession;)Landroid/location/Location;

    move-result-object v6

    const-string v5, "query"

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DpA;->A00:LX/0DpA;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v5, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    const/16 v0, 0x1e

    invoke-virtual {v3, v1, v0}, LX/06mj;->A0A(Ljava/lang/String;I)V

    invoke-static {}, LX/04vh;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_surface"

    invoke-virtual {v3, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "lat"

    invoke-virtual {v3, v0, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "lng"

    invoke-virtual {v3, v0, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic B2Y(LX/0ITJ;Ljava/lang/String;)LX/0sfP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CoF()LX/0mvW;
    .locals 1

    iget-object v0, p0, LX/0DE6;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mvW;

    return-object v0
.end method

.method public final synthetic CoL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CoM()LX/0d0B;
    .locals 1

    iget-object v0, p0, LX/0DE6;->A0e:LX/0d0B;

    return-object v0
.end method

.method public final CoQ()LX/0ATA;
    .locals 8

    sget-object v1, LX/0Ess;->A03:LX/0Ess;

    sget-object v2, LX/0Ess;->A02:LX/0Ess;

    sget-object v3, LX/0DoT;->A03:LX/0DoT;

    sget-object v4, LX/0DoT;->A02:LX/0DoT;

    sget-object v5, LX/0Dl7;->A02:LX/0Dl7;

    const/4 v6, 0x0

    new-instance v0, LX/0ATA;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0ATA;-><init>(LX/0Ess;LX/0Ess;LX/0DoT;LX/0DoT;LX/0Dl7;ZZ)V

    return-object v0
.end method

.method public final DFC()LX/06ew;
    .locals 1

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DYK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ETl(LX/0ITJ;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EUI(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, 0x160822e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0DE6;->A05:LX/0LKQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0LKQ;->A02:LX/02su;

    const v1, 0x3bac29a9

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    :cond_0
    iget-object v1, p0, LX/0DE6;->A06:LX/0DF8;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const-string v0, "suggestionsViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, p0, LX/0DE6;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0DE6;->A0Q:LX/12yA;

    if-nez v0, :cond_2

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, p0}, LX/12yA;->G8G(LX/0WlP;)V

    iget-object v0, p0, LX/0DE6;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xzj;

    invoke-virtual {v0}, LX/0Xzj;->A00()V

    const v0, 0x2017abf1

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FDH(IZ)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0DE6;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_0

    const-string v0, "searchEditText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, LX/0DE6;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x6f5c01dc    # 6.808895E28f

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final synthetic FW0(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FW8(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A02(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FW9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWD(LX/0HnX;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A01(LX/0HnX;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWE(LX/0HnX;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0DE6;->A0A:LX/0dbw;

    if-nez v0, :cond_0

    const-string v0, "typeaheadManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0dbw;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {p0, v1, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final synthetic FWM(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A03(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWV(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A04(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWW(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0DE6;->A09:LX/0Pr8;

    if-nez v0, :cond_0

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Pr8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {p0, v1, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final synthetic FWh(LX/06mo;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A00(LX/06mo;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final bridge synthetic FWi(LX/06mo;Ljava/lang/String;)V
    .locals 13

    check-cast p1, LX/0FMU;

    const/4 v9, 0x1

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DE6;->A0A:LX/0dbw;

    if-nez v0, :cond_0

    const-string v0, "typeaheadManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0dbw;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0DE6;->A09:LX/0Pr8;

    if-nez v0, :cond_1

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0Pr8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p1, LX/0FMU;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0LKP;

    invoke-direct {v5, p0, v1, v9}, LX/0LKP;-><init>(LX/0DE6;Lcom/instagram/user/model/User;Z)V

    iget-object v0, p0, LX/0DE6;->A0b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DE6;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0CIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CIK;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0CIK;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0CIK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0CIK;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0CIK;->A02:LX/0LKP;

    iput-boolean v4, v1, LX/0CIK;->A07:Z

    iput-boolean v3, v1, LX/0CIK;->A08:Z

    iput-boolean v2, v1, LX/0CIK;->A06:Z

    iput v0, v1, LX/0CIK;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v8}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, 0x72ed0ca5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/0DE6;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NVa;->A01(LX/0XgP;)V

    :cond_0
    iget-object v1, p0, LX/0DE6;->A0Q:LX/12yA;

    if-nez v1, :cond_1

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    const v0, -0x3a1516f8

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 2

    const v0, -0x32420af1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v0, p0, LX/0DE6;->A0Q:LX/12yA;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/12yA;->Ffo()V

    const v0, -0x40bfdd31

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0Cv7;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0DE6;->A06:LX/0DF8;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "suggestionsViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b23a0

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0DE6;->A01:Landroid/view/View;

    const v0, 0x3aaa82c1

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v1, p0, LX/0DE6;->A00:I

    const v0, 0x7f0b23ac

    if-lez v1, :cond_1

    const v0, 0x7f0b23ad

    :cond_1
    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0DE6;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, p0, LX/0DE6;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x79d7d4f6

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_3
    invoke-static {p0}, LX/0DE6;->A08(LX/0DE6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DE6;->A0D(LX/0DE6;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DE6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string v10, "progressSubtitle"

    if-nez v1, :cond_4

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0DE6;->A06(LX/0DE6;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b23a2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0DE6;->A0N:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, p0, LX/0DE6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_5

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, -0x32e3bae6

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0DE6;->A08(LX/0DE6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DE6;->A0D(LX/0DE6;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DE6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_6

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0DE6;->A06(LX/0DE6;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0DE6;->A0N:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_7

    const-string v0, "progressContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0R6e;)V

    invoke-virtual {p0}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/0771;

    invoke-direct {v0, p0, v1}, LX/0771;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-virtual {p0}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v4, LX/0H5B;

    invoke-direct {v4}, LX/0H5B;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, v4, LX/0G85;->A02:J

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    const v4, 0x7f0b2a21

    invoke-static {p2, v4}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/06ga;->A0d(Landroid/view/View;I)V

    invoke-static {v1, v0}, LX/06ga;->A0f(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.searchedittext.SearchEditText"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v5, p0, LX/0DE6;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v9, "searchEditText"

    if-nez v5, :cond_8

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iput-boolean v3, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0R:Z

    const/4 v1, 0x2

    new-instance v0, LX/0Ny0;

    invoke-direct {v0, p0, v1}, LX/0Ny0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v5

    iget-object v0, p0, LX/0DE6;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v8, p0, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v8}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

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
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810928000135bfL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0DE6;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iput-boolean v7, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0S:Z

    :cond_d
    iget-object v1, p0, LX/0DE6;->A09:LX/0Pr8;

    if-nez v1, :cond_e

    const-string v0, "searchBarController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/0DE6;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_f

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1, v0, v7}, LX/0Pr8;->A00(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Z)V

    invoke-static {v8, v3}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x830dd0000005bcL

    invoke-static {v5, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x25cc03f5

    if-eq v1, v0, :cond_13

    const v0, 0x214527a7

    if-eq v1, v0, :cond_12

    const v0, 0x63af2c08

    if-ne v1, v0, :cond_10

    const-string v0, "search_for_friends"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1357b5

    if-nez v0, :cond_11

    :cond_10
    :goto_1
    const v1, 0x7f13579d

    :cond_11
    iget-object v0, p0, LX/0DE6;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_14

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v0, "search_by_username"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1357a8

    if-nez v0, :cond_11

    goto :goto_1

    :cond_13
    const-string v0, "search_by_anyone"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1357b3

    if-nez v0, :cond_11

    goto :goto_1

    :cond_14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    const v0, 0x7f0b2a24

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0DE6;->A0O:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p2, v4}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0DE6;->A0M:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0DE6;->A0O:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_15

    const-string v0, "searchBarContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v0, v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0R6e;)V

    const v0, 0x7f0b117b

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, -0x1db7e9d4

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b23a8

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x21215221

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b008a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x66a7dad6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0DE6;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_16

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const v0, 0x69adc5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b04cd

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x44e632c6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_17

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0XqG;->A00:LX/0XqG;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_17
    invoke-static {p0}, LX/0DE6;->A0C(LX/0DE6;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DE6;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x7592e0e7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-boolean v0, p0, LX/0DE6;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DE6;->A0I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DE6;->A0I:Z

    :cond_0
    :goto_0
    const v0, -0x5538e297

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method
