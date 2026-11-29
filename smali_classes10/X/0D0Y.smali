.class public final LX/0D0Y;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ABl;
.implements LX/0Rem;
.implements LX/0XdO;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MentionsUserSearchFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A07:LX/0czs;

.field public A08:LX/0WyM;

.field public A09:LX/0XbN;

.field public A0A:LX/0Rcl;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Landroidx/recyclerview/widget/RecyclerView;

.field public A0G:LX/0H7B;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Ljava/util/HashSet;

.field public final A0Q:Ljava/util/HashSet;

.field public final A0R:LX/14ze;

.field public final A0S:Ljava/util/HashSet;

.field public final A0T:Ljava/util/LinkedHashMap;

.field public final A0U:Ljava/util/Set;

.field public final A0V:Ljava/util/Set;

.field public final A0W:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0D0Y;->A0T:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0D0Y;->A0P:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0D0Y;->A0U:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0D0Y;->A0S:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0D0Y;->A0Q:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0D0Y;->A0V:Ljava/util/Set;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0D0Y;->A0K:Z

    const-string v0, ""

    iput-object v0, p0, LX/0D0Y;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0D0Y;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0D0Y;->A0D:Ljava/lang/String;

    sget-object v0, LX/0czs;->A04:LX/0czs;

    iput-object v0, p0, LX/0D0Y;->A07:LX/0czs;

    iput-boolean v1, p0, LX/0D0Y;->A0J:Z

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D0Y;->A0R:LX/14ze;

    iput-boolean v1, p0, LX/0D0Y;->A0W:Z

    return-void
.end method

.method public static A06(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Or7;
    .locals 1

    new-instance v0, LX/0LPX;

    invoke-direct/range {v0 .. v5}, LX/0LPX;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p0, LX/0Or7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Or7;->A00:LX/0LPX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A07(LX/0D0Y;)V
    .locals 3

    iget-object v2, p0, LX/0D0Y;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0D0Y;->A01:I

    iget v0, p0, LX/0D0Y;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0D0Y;->A04:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/06ga;->A0b(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0D0Y;->A0L:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0D0Y;->A01:I

    neg-int v1, v0

    const/4 v0, 0x0

    if-le v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    int-to-float v2, v1

    iget-object v1, p0, LX/0D0Y;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_2

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x4ec5743b

    invoke-static {v1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0D0Y;->A05:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x6fbba404

    invoke-static {v1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_3
    return-void
.end method

.method private final A08(Z)V
    .locals 8

    new-instance v4, LX/0jCr;

    invoke-direct {v4}, LX/0jCr;-><init>()V

    iget-object v0, p0, LX/0D0Y;->A07:LX/0czs;

    sget-object v5, LX/0czs;->A05:LX/0czs;

    if-eq v0, v5, :cond_0

    iget-object v0, p0, LX/0D0Y;->A0P:Ljava/util/HashSet;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-static {v6}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v3, v2, v1, v0}, LX/0D0Y;->A06(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Or7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0D0Y;->A0S:Ljava/util/HashSet;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/0D0Y;->A07:LX/0czs;

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0D0Y;->A0P:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/0D0Y;->A0Q:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v0, v3}, LX/0D0Y;->A06(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Or7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0D0Y;->A07:LX/0czs;

    if-eq v0, v5, :cond_8

    :cond_4
    iget-object v0, p0, LX/0D0Y;->A0Q:Ljava/util/HashSet;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/0D0Y;->A07:LX/0czs;

    if-ne v0, v5, :cond_6

    iget-object v0, p0, LX/0D0Y;->A0P:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0D0Y;->A0S:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    iget-object v1, p0, LX/0D0Y;->A0T:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v3, v2, v1, v0}, LX/0D0Y;->A06(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Or7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0D0Y;->A0T:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/0D0Y;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0D0Y;->A0P:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_a

    iget-object v0, p0, LX/0D0Y;->A0S:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    iget-object v0, p0, LX/0D0Y;->A0Q:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0, v3}, LX/0D0Y;->A06(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Or7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0D0Y;->A0G:LX/0H7B;

    if-nez v0, :cond_c

    const-string v0, "recyclerViewAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v4}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void
.end method


# virtual methods
.method public final A2Z(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->A2S(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_FORCE_DARK_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x11d0285d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bb4

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x1ed54ba

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x56cd64b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "ARGS_SHOULD_SHOW_PRIVACY_TOGGLE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0D0Y;->A0O:Z

    const-string v0, "ARGS_PRIVACY_TOGGLE_TITLE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0D0Y;->A0I:Ljava/lang/String;

    const-string v0, "ARGS_PRIVACY_TOGGLE_SUBTITLE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0D0Y;->A0H:Ljava/lang/String;

    const-string v1, "ARGS_IS_PRIVACY_TOGGLE_ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0D0Y;->A0K:Z

    const-string v0, "ARGS_SHOULD_HIDE_DISCLAIMER"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0D0Y;->A0N:Z

    const-string v0, "ARGS_SHOULD_ALLOW_UNSELECT_USERS"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0D0Y;->A0M:Z

    const-string v0, "ARGS_MENTION_SHARING_ENABLED"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0D0Y;->A0E:Z

    const-string v0, "ARGS_MAX_MENTION_COUNT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0D0Y;->A02:I

    const-string v0, "ARGS_MEDIA_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/0D0Y;->A0B:Ljava/lang/String;

    const-string v0, "ARGS_MEDIA_TYPE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/0D0Y;->A0C:Ljava/lang/String;

    const-string v0, "ARGS_MEDIA_POSITION"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0D0Y;->A03:I

    const-string v0, "ARGS_SESSION_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, LX/0D0Y;->A0D:Ljava/lang/String;

    const-string v0, "ARGS_ENTRY_POINT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0czs;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czs;

    if-nez v0, :cond_3

    sget-object v0, LX/0czs;->A04:LX/0czs;

    :cond_3
    iput-object v0, p0, LX/0D0Y;->A07:LX/0czs;

    const-string v0, "ARGS_TITLE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ARGS_HAS_ACTION_BUTTON"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0D0Y;->A0J:Z

    const v0, -0x65609853

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0D0Y;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3G(Ljava/util/List;)V
    .locals 9

    iget-object v8, p0, LX/0D0Y;->A0S:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    iget-object v7, p0, LX/0D0Y;->A0Q:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, p0, LX/0D0Y;->A0V:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0D0Y;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v6

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x24a3723c

    invoke-static {v0, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09Y4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v6, v1}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public final A3H(Ljava/util/List;)V
    .locals 9

    iget-object v8, p0, LX/0D0Y;->A0P:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, p0, LX/0D0Y;->A0U:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0D0Y;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v7

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x24a3723c

    invoke-static {v0, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09Y4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v7, v1}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0D0Y;->A0A:LX/0Rcl;

    if-nez v0, :cond_4

    const-string v0, "searchResultsProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0Rcl;->D5A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-direct {p0, v3}, LX/0D0Y;->A08(Z)V

    :cond_7
    return-void
.end method

.method public final synthetic AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AbK(I)I
    .locals 0

    return p1
.end method

.method public final synthetic B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0179;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 1

    const v0, 0x3f19999a    # 0.6f

    return v0
.end method

.method public final E7J()Z
    .locals 1

    iget-boolean v0, p0, LX/0D0Y;->A0W:Z

    return v0
.end method

.method public final ELL()Z
    .locals 2

    iget-object v0, p0, LX/0D0Y;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0D0Y;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final ELU(LX/09T8;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x71b2e43c

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const v0, -0x58625551

    invoke-static {v4, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0D0Y;->A0U:Ljava/util/Set;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0D0Y;->A0M:Z

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0D0Y;->A0P:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/0D0Y;->A0Q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0D0Y;->A02:I

    if-lt v1, v0, :cond_2

    iget-object v1, p0, LX/0D0Y;->A0V:Ljava/util/Set;

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1, p0}, LX/0VXo;->A00(LX/0NuT;LX/1ABl;)F

    move-result v0

    return v0
.end method

.method public final EiH(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final EoC()V
    .locals 2

    iget-object v1, p0, LX/0D0Y;->A09:LX/0XbN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0D0Y;->A0Q:Ljava/util/HashSet;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0XbN;->Fq3(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final EoR(II)V
    .locals 3

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v2, v0

    iget-object v1, p0, LX/0D0Y;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_0

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x5de4e600

    invoke-static {v1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0D0Y;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x280d326a

    invoke-static {v1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final FDJ()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0D0Y;->A01:I

    invoke-static {p0}, LX/0D0Y;->A07(LX/0D0Y;)V

    return-void
.end method

.method public final FDK(I)V
    .locals 0

    iput p1, p0, LX/0D0Y;->A01:I

    invoke-static {p0}, LX/0D0Y;->A07(LX/0D0Y;)V

    return-void
.end method

.method public final FSh(LX/0Rcl;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D0Y;->A0T:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {p1}, LX/0Rcl;->DCV()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/0Rcl;->D5A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-direct {p0, v0}, LX/0D0Y;->A08(Z)V

    return-void
.end method

.method public final Fpb(Lcom/instagram/user/model/User;Z)Z
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0D0Y;->A0P:Ljava/util/HashSet;

    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0D0Y;->A0M:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A56()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/0D0Y;->A0R:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v0, -0x1b46f530

    const-string v3, "itas-android"

    invoke-virtual {p1, v3, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/03Oq;

    invoke-direct {v2, v0}, LX/03Oq;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    const-string v7, "story"

    invoke-static {v6, v4, v0, v2, v7}, LX/0LEl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RaU;LX/03Oq;Ljava/lang/String;)V

    invoke-static {v5}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x75

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x56b1d8de

    invoke-virtual {p1, v3, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v6, LX/076Z;

    invoke-direct {v6, v0}, LX/076Z;-><init>(LX/06cp;)V

    const-string v8, "click"

    invoke-static/range {v4 .. v9}, LX/0HBJ;->A00(LX/01A2;Lcom/instagram/common/session/UserSession;LX/076Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v5, p0, LX/0D0Y;->A0Q:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/0D0Y;->A02:I

    invoke-static {v2, v0}, LX/00M0;->A1V(II)Z

    move-result v2

    if-eqz p2, :cond_2

    if-eqz v2, :cond_3

    const v0, 0x80f7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget v0, p0, LX/0D0Y;->A02:I

    const v2, 0x7f133f68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v1

    :cond_2
    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0D0Y;->A0V:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0D0Y;->A0V:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/0D0Y;->A08:LX/0WyM;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, LX/0WyM;->Fq2(Lcom/instagram/user/model/User;Z)V

    :cond_4
    iget-object v0, p0, LX/0D0Y;->A0A:LX/0Rcl;

    if-nez v0, :cond_5

    const-string v0, "searchResultsProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/0Rcl;->D5A()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    invoke-direct {p0, v3}, LX/0D0Y;->A08(Z)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0D0Y;->A02:I

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v0

    if-eq v2, v0, :cond_9

    iget-object v0, p0, LX/0D0Y;->A0G:LX/0H7B;

    if-nez v0, :cond_8

    const-string v0, "recyclerViewAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0F9H;->A0K()V

    :cond_9
    iget-object v3, p0, LX/0D0Y;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v3, :cond_a

    const-string v0, "actionButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget v2, p0, LX/0D0Y;->A02:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v4, v1, :cond_b

    const/4 v0, 0x1

    if-le v1, v2, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v3, v0}, LX/0557;->setPrimaryButtonEnabled(Z)V

    return v4
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "ARGS_FORCE_DARK_MODE"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0EFh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0EFh;->A01:LX/0XdO;

    iput-object v1, v0, LX/0EFh;->A00:LX/06fb;

    invoke-static {v2, v0}, LX/0179;->A0T(LX/0jIL;LX/0cn3;)LX/0H7B;

    move-result-object v0

    iput-object v0, p0, LX/0D0Y;->A0G:LX/0H7B;

    const v0, 0x7f0b1c08

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A27(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iput-boolean v6, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iget-object v0, p0, LX/0D0Y;->A0G:LX/0H7B;

    if-nez v0, :cond_1

    const-string v0, "recyclerViewAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iput-object v1, p0, LX/0D0Y;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x1c039

    iget-object v4, p0, LX/0D0Y;->A0R:LX/14ze;

    invoke-static {v4}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HoR;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v6}, LX/0HoR;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Ljava/lang/String;Z)LX/0Rcl;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Rcl;->GTi(LX/0Rem;)V

    iput-object v0, p0, LX/0D0Y;->A0A:LX/0Rcl;

    const v0, 0x7f0b1c0b

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v1, 0x5

    new-instance v0, LX/0PLx;

    invoke-direct {v0, p0, v1}, LX/0PLx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    const v0, 0x7f0b1bff

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0D0Y;->A0N:Z

    invoke-static {v0}, LX/0131;->A05(I)I

    move-result v1

    const v0, -0x2fe242f1

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0D0Y;->A0O:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f0b22d1

    invoke-static {p2, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b22ce

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v1, LX/0GBR;->A08:LX/0GBR;

    iget-boolean v0, p0, LX/0D0Y;->A0K:Z

    invoke-virtual {v5, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0GBR;Z)V

    const v7, 0x7f07006a

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTitleTextSize(F)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTitleMaxLines(I)V

    iget-object v0, p0, LX/0D0Y;->A0I:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810ab500003ddaL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f134e92

    if-eqz v1, :cond_2

    const v0, 0x7f134e93

    :cond_2
    invoke-static {v10, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0D0Y;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-static {v10, v1, v7, v9}, LX/0220;->A1G(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f06009d

    invoke-static {v3, v1, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_4
    iget-boolean v0, p0, LX/0D0Y;->A0E:Z

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/16 v1, 0xa

    new-instance v0, LX/0PMl;

    invoke-direct {v0, p0, v1}, LX/0PMl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(LX/0Qok;)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Qi2;

    invoke-direct {v0, v2, p0}, LX/0Qi2;-><init>(Landroid/view/View;LX/0D0Y;)V

    invoke-static {v2, v0}, LX/06ga;->A0u(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0D0Y;->A05:Landroid/view/View;

    :cond_5
    const v0, 0x7f0b1c09

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-boolean v0, p0, LX/0D0Y;->A0J:Z

    if-eqz v0, :cond_8

    iget v2, p0, LX/0D0Y;->A02:I

    iget-object v0, p0, LX/0D0Y;->A0Q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-gt v6, v1, :cond_6

    const/4 v0, 0x1

    if-le v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v5, v0}, LX/0557;->setPrimaryButtonEnabled(Z)V

    iget-boolean v0, p0, LX/0D0Y;->A0O:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/0557;->setDividerVisible(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13037b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, p0, v1}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0Qi3;

    invoke-direct {v0, v5, p0}, LX/0Qi3;-><init>(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;LX/0D0Y;)V

    invoke-static {v5, v0}, LX/06ga;->A0u(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_1
    iput-object v5, p0, LX/0D0Y;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-static {v4}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0lxa;->A08(Landroid/content/Context;LX/0NuT;)Z

    move-result v0

    iput-boolean v0, p0, LX/0D0Y;->A0L:Z

    return-void

    :cond_8
    const v0, -0x19acf9

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1
.end method

.method public final synthetic GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0D0Y;->A07:LX/0czs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "quick_snap_archive_mention_search_sheet"

    return-object v0

    :cond_1
    const-string v0, "anytime_mention_search_sheet"

    return-object v0

    :cond_2
    const-string v0, "soft_tagging_search_sheet"

    return-object v0

    :cond_3
    const-string v0, "group_mention_search_sheet"

    return-object v0
.end method
