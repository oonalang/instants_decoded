.class public final LX/03Rr;
.super LX/0871;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAW;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0meB;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowAccountsYouKnowFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/011X;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/View;

.field public A0F:LX/0UcU;

.field public A0G:LX/09tb;

.field public A0H:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0M:LX/03xc;

.field public final A0N:LX/0K9o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0871;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/03Rr;->A0K:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/03Rr;->A07:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/03Rr;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, ""

    iput-object v0, p0, LX/03Rr;->A06:Ljava/lang/String;

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    iput-object v0, p0, LX/03Rr;->A0N:LX/0K9o;

    new-instance v0, LX/08os;

    invoke-direct {v0, p0, v1}, LX/08os;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Rr;->A0M:LX/03xc;

    return-void
.end method

.method public static final A03(LX/03Rr;Ljava/util/List;)Ljava/util/List;
    .locals 9

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v1

    iget-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_1

    invoke-static {v2, v3, v8, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method private final A04()V
    .locals 4

    iget-boolean v0, p0, LX/03Rr;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03Rr;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x4afa1b22    # 8195473.0f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/03Rr;->A0F:LX/0UcU;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/03Rr;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x44adea16

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-boolean v1, p0, LX/03Rr;->A0J:Z

    iget-object v0, p0, LX/03Rr;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    new-instance v2, LX/0TMy;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f135d6a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    const/16 v1, 0x3b

    :goto_0
    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {v3, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/03Rr;->A00:Landroid/view/View;

    return-void

    :cond_3
    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f1329a2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    const/16 v1, 0x3c

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f135d6a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    const/16 v1, 0x39

    goto :goto_0

    :cond_5
    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f1329a2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    const/16 v1, 0x3a

    goto :goto_0
.end method

.method public static final A05(LX/03Rr;)V
    .locals 9

    iget-object v0, p0, LX/03Rr;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "invite_followers_via_suma_followings"

    const/4 v4, 0x0

    iget-object v3, p0, LX/03Rr;->A05:Ljava/lang/String;

    new-instance v1, LX/0f8O;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEo(LX/0f8O;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/03Rr;)V
    .locals 5

    iget-boolean v0, p0, LX/03Rr;->A0J:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/03Rr;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/03Rr;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/03Rr;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Rr;->A0B:Z

    iget-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/07vl;

    invoke-direct {v4, v0, p0}, LX/07vl;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;)V

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x18

    new-instance v2, LX/03s5;

    invoke-direct {v2, p0, v0}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03Rr;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v0, p0, LX/03Rr;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3, v0}, LX/07vl;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06ml;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/03Rr;)V
    .locals 2

    iget-object v1, p0, LX/03Rr;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/03Rr;->A0H:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A02()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/03Rr;I)V
    .locals 1

    iget-object p0, p0, LX/03Rr;->A0D:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, -0x1760bb8b

    invoke-static {p0, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/03Rr;Lcom/instagram/user/model/User;Ljava/lang/String;Z)V
    .locals 14

    iget-object v2, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/%s/following/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "nux_follow_from_logged_in_accounts"

    move-object/from16 v6, p2

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v2 .. v13}, LX/0UCC;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04of;

    move-result-object v1

    new-instance v0, LX/03o8;

    move/from16 v2, p3

    invoke-direct {v0, p0, p1, v2}, LX/03o8;-><init>(LX/03Rr;Lcom/instagram/user/model/User;Z)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v1}, LX/0871;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A0A(LX/03Rr;Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0vrm;

    invoke-direct {v0, v4, v1}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, -0x31efae2e    # -6.053203E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/03Rr;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/03Rr;->A08:Ljava/util/Map;

    invoke-static {p2, p3}, LX/07gP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/03Rr;->A01:Landroid/view/View;

    invoke-static {v5}, LX/00I2;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    const v1, 0x7f0e0f44

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0e0f41

    invoke-virtual {p2, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/03Rr;->A0E:Landroid/view/View;

    if-eqz v4, :cond_3

    const v0, 0x7f0b32d5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iput-object v3, p0, LX/03Rr;->A0H:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v3, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/08ao;

    invoke-direct {v0, p0, v1}, LX/08ao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->setOnSearchEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/03Rr;->A04:LX/011X;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/011X;->A02:Landroid/view/View;

    const v0, 0x102000a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView;

    iget-object v0, p0, LX/03Rr;->A04:LX/011X;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, 0x7f0b1a69

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/03Rr;->A0D:Landroid/view/View;

    iget-object v3, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    const-string v7, "follow_from_logged_in_accounts"

    iget-object v8, p0, LX/03Rr;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/07wb;->A00(LX/08fd;LX/07qp;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03Rr;->A01:Landroid/view/View;

    const v0, -0x671975f0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x639fb65b

    goto :goto_0

    :cond_3
    const-string v0, "searchBar must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x2dd2da66

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x84e99b7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    const-string v0, "STATE_HAS_MARKED_PROFESSIONAL_ONBOARDING_STEP_COMPLETE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/03Rr;->A0A:Z

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v0, "ARG_ENTRY_POINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Rr;->A05:Ljava/lang/String;

    const-string v0, "ARG_FROM_PRO_ONBOARDING_CHECKLIST"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03Rr;->A0J:Z

    const-string v0, "ARG_USE_SIMPLIFIED_LAYOUT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03Rr;->A0C:Z

    const/16 v0, 0x49

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    :goto_1
    iput-object v0, p0, LX/03Rr;->A0I:Ljava/lang/String;

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v3, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    const/4 v8, 0x0

    if-nez v3, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "follow_accounts_you_know_sac_nux"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0Rn4;

    invoke-direct {v0, v2, v1, v8}, LX/0Rn4;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    iget-boolean v2, p0, LX/03Rr;->A0C:Z

    new-instance v1, LX/011X;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v6, v1, LX/011X;->A01:Landroid/content/Context;

    iput-object v3, v1, LX/011X;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/011X;->A03:LX/06ey;

    iput-object p0, v1, LX/011X;->A05:LX/03Rr;

    iput-object p0, v1, LX/011X;->A06:LX/0nAW;

    iput-object v0, v1, LX/011X;->A07:LX/0Rn4;

    iput-boolean v2, v1, LX/011X;->A0E:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/011X;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/011X;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/011X;->A0A:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/011X;->A0B:Ljava/util/Set;

    const/4 v0, 0x3

    if-eqz v2, :cond_5

    const/4 v0, 0x2

    :cond_5
    iput v0, v1, LX/011X;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03Rr;->A04:LX/011X;

    iget-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/07hE;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/03Rr;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v8, v0}, LX/03Rr;->A09(LX/03Rr;Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/03Rr;->A07:Ljava/util/List;

    new-instance v3, LX/09tb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/09tb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/09tb;->A02:LX/06es;

    iput-object v0, v3, LX/09tb;->A05:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v3, LX/09tb;->A04:Ljava/util/Deque;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/09tb;->A06:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/011F;

    invoke-direct {v0, v2, v3, v1}, LX/011F;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/09tb;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v3, LX/09tb;->A03:LX/03Rr;

    iput-object v3, p0, LX/03Rr;->A0G:LX/09tb;

    iget-boolean v0, p0, LX/03Rr;->A0J:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/03Rr;->A0I:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "_moduleName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/0ZPq;->A00(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, LX/03Rr;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    :cond_b
    iget-object v0, p0, LX/03Rr;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_c

    const-string v6, "invite_followers_via_suma_followings"

    iget-object v7, p0, LX/03Rr;->A05:Ljava/lang/String;

    new-instance v5, LX/0f8O;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIe(LX/0f8O;)V

    :cond_c
    const v0, 0x59f53465

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_d
    const v0, 0x64ee4e84

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A2x()LX/08fd;
    .locals 1

    iget-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/03Rr;->A0F:LX/0UcU;

    invoke-direct {p0}, LX/03Rr;->A04()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-boolean v0, p0, LX/03Rr;->A0J:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    iget-boolean v1, p0, LX/03Rr;->A0C:Z

    const v0, 0x7f0812bc

    if-eqz v1, :cond_1

    const v0, 0x7f080c1d

    :cond_1
    iput v0, v2, LX/0TMy;->A02:I

    const/16 v1, 0x38

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_2
    return-void
.end method

.method public final DvV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 10

    iget-object v0, p0, LX/03Rr;->A01:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, p0, LX/03Rr;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "invite_followers_via_suma_followings"

    const/4 v4, 0x0

    iget-object v3, p0, LX/03Rr;->A05:Ljava/lang/String;

    new-instance v1, LX/0f8O;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EDj(LX/0f8O;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1ebaa382

    invoke-static {p2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v4

    iget-boolean v0, p0, LX/03Rr;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03Rr;->A04:LX/011X;

    if-eqz v1, :cond_6

    const v0, -0x749ea706

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    const/16 v2, 0x5e

    invoke-static {v4, v2}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    const-string v5, "actor_id"

    const-string v6, "userSession"

    if-eq v1, v0, :cond_3

    invoke-static {v4, v2}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/03Rr;->A0K:Ljava/util/Set;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/03oj;->A0u:LX/03oj;

    iget-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0v:LX/05Ik;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v2

    iget-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, v5, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unfollowing_user_id"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/03Rr;->A0K:Ljava/util/Set;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/03Rr;->A06(LX/03Rr;)V

    sget-object v1, LX/03oj;->A0s:LX/03oj;

    iget-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0v:LX/05Ik;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v2

    iget-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, v5, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "following_user_id"

    :goto_0
    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/03Rr;->A04()V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x69399540

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WhQ;

    iget-object v0, p0, LX/03Rr;->A0M:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-super {p0}, LX/0871;->Eim()V

    const v0, 0x1cea6693

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x1f053ddc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/03Rr;->A0G:LX/09tb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09tb;->Eip()V

    :cond_0
    iget-object v0, p0, LX/03Rr;->A01:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Rr;->A01:Landroid/view/View;

    iput-object v0, p0, LX/03Rr;->A0H:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iput-object v0, p0, LX/03Rr;->A0E:Landroid/view/View;

    iput-object v0, p0, LX/03Rr;->A00:Landroid/view/View;

    invoke-super {p0}, LX/0871;->Eip()V

    const v0, -0x6f590ee7

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Es6(LX/03GX;)V
    .locals 0

    return-void
.end method

.method public final Es7(LX/0MY0;)V
    .locals 0

    return-void
.end method

.method public final Es8(LX/0UjI;)V
    .locals 0

    return-void
.end method

.method public final Es9()V
    .locals 0

    return-void
.end method

.method public final synthetic F3H()V
    .locals 0

    return-void
.end method

.method public final F4F(Landroid/view/View;Lcom/instagram/user/model/User;Z)V
    .locals 0

    return-void
.end method

.method public final F74()V
    .locals 0

    return-void
.end method

.method public final F75()V
    .locals 0

    return-void
.end method

.method public final F76()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x1a91544f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/03Rr;->A01:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    const v0, 0x7e12a9bf

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FGH(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0871;->FJw(Landroid/os/Bundle;)V

    const-string v1, "STATE_HAS_MARKED_PROFESSIONAL_ONBOARDING_STEP_COMPLETE"

    iget-boolean v0, p0, LX/03Rr;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FbI(LX/0DXS;I)V
    .locals 0

    return-void
.end method

.method public final FbM(LX/0DXJ;)V
    .locals 5

    const v0, -0x3a39d95a

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "follow_list_user_row"

    invoke-virtual {p0}, LX/03Rr;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/03Rr;->A07(LX/03Rr;)V

    iget-object v2, p0, LX/03Rr;->A0H:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v2, :cond_1

    iput-object p0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0meB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13593d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/03Rr;->A0N:LX/0K9o;

    iget-object v0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04:LX/0K9k;

    invoke-virtual {v1, v0}, LX/0K9o;->A0S(LX/02U4;)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, LX/03Rr;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WhQ;

    iget-object v0, p0, LX/03Rr;->A0M:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final FqR(Landroid/widget/TextView;)V
    .locals 0

    return-void
.end method

.method public final G1L(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Rr;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/03Rr;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    const-string v0, "filteredFollowingUsersById"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object p1, p0, LX/03Rr;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/03Rr;->A04:LX/011X;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/011X;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p0}, LX/03Rr;->A07(LX/03Rr;)V

    iget-object v1, p0, LX/03Rr;->A04:LX/011X;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/03Rr;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p0, v5}, LX/03Rr;->A08(LX/03Rr;I)V

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/011X;->A0C:Z

    iput-boolean v5, v1, LX/011X;->A0D:Z

    const v0, 0x69a29d69

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v2, p0, LX/03Rr;->A0G:LX/09tb;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/03Rr;->A06:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/09tb;->A04:Ljava/util/Deque;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/09tb;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/09tb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, LX/09tb;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iput-boolean v5, v1, LX/011X;->A0C:Z

    iput-boolean v5, v1, LX/011X;->A0D:Z

    const v0, 0x69a29d69

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_5
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/03Rr;->A0I:Ljava/lang/String;

    const-string v0, "_moduleName"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v1, "follow_accounts_you_know_sac_nux"

    :cond_1
    return-object v1
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x53c5892

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0871;->onResume()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/03Rr;->A08(LX/03Rr;I)V

    invoke-static {p0}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0x381343ab

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6a08240d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 5

    const v0, 0x4a9eb888    # 5200964.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/03Rr;->A0F:LX/0UcU;

    if-nez v2, :cond_0

    const v0, -0x7520edbc

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/03Rr;->A0C:Z

    const-string v1, ""

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1

    const v0, 0x7f132e4a

    invoke-virtual {v2, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {v2}, LX/0UcU;->A0w()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    :goto_1
    iget-object v0, p0, LX/03Rr;->A0N:LX/0K9o;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02U4;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, -0x5b49cd73

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, LX/0UcU;->A1c(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x1f1e5c46

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03Rr;->A0N:LX/0K9o;

    invoke-virtual {v0, p1, p2}, LX/02U4;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, -0x6e62b128

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
