.class public final LX/0HYJ;
.super LX/0871;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Uiu;
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/0nAW;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0meB;
.implements LX/0mgF;
.implements LX/0loi;
.implements LX/0Ijo;
.implements LX/07mg;
.implements LX/0meI;
.implements LX/0Tqm;
.implements LX/0mAI;
.implements LX/0Tse;
.implements LX/0mSA;
.implements LX/0Aro;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowListFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/06gu;

.field public A06:Lcom/instagram/follow/analytics/FollowListData;

.field public A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

.field public A08:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

.field public A09:LX/0TPi;

.field public A0A:LX/0RMm;

.field public A0B:LX/0nsA;

.field public A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

.field public A0D:Lcom/instagram/user/model/User;

.field public A0E:LX/0IIq;

.field public A0F:LX/0P5z;

.field public A0G:LX/0UBQ;

.field public A0H:LX/0OQH;

.field public A0I:LX/0OZu;

.field public A0J:LX/0PB4;

.field public A0K:LX/0PCj;

.field public A0L:LX/03Re;

.field public A0M:LX/0HK9;

.field public A0N:LX/0Rn4;

.field public A0O:LX/0KD9;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:I

.field public A0l:I

.field public A0m:LX/06ep;

.field public A0n:LX/06il;

.field public A0o:LX/0nAN;

.field public A0p:LX/0aiM;

.field public A0q:LX/0OSY;

.field public A0r:LX/0OTE;

.field public A0s:LX/0TGM;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/List;

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public final A17:Landroid/os/Handler;

.field public final A18:LX/0589;

.field public final A19:LX/14dz;

.field public final A1A:LX/14dz;

.field public final A1B:LX/14dz;

.field public final A1C:LX/14dz;

.field public final A1D:LX/14dz;

.field public final A1E:LX/14dz;

.field public final A1F:LX/14dz;

.field public final A1G:LX/03xc;

.field public final A1H:LX/03xc;

.field public final A1I:LX/03xc;

.field public final A1J:LX/03xc;

.field public final A1K:LX/03xc;

.field public final A1L:LX/03xc;

.field public final A1M:LX/0K9o;

.field public final A1N:LX/0LBU;

.field public final A1O:LX/0L9y;

.field public final A1P:Z

.field public final A1Q:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0871;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0HYJ;->A0c:Z

    iput v2, p0, LX/0HYJ;->A01:I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A17:Landroid/os/Handler;

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    iput-object v0, p0, LX/0HYJ;->A1M:LX/0K9o;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0HYJ;->A0x:Ljava/util/List;

    const/16 v1, 0x8

    new-instance v0, LX/0jbM;

    invoke-direct {v0, p0, v1}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A1E:LX/14dz;

    const/4 v3, 0x7

    new-instance v0, LX/0jbM;

    invoke-direct {v0, p0, v3}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A1D:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0589;

    invoke-direct {v0, p0, v1}, LX/0589;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HYJ;->A18:LX/0589;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0kae;

    invoke-direct {v0, p0, v1}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A1B:LX/14dz;

    const/16 v4, 0x1a

    new-instance v0, LX/0lbt;

    invoke-direct {v0, p0, v4}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A19:LX/14dz;

    iput-boolean v2, p0, LX/0HYJ;->A16:Z

    iput-boolean v2, p0, LX/0HYJ;->A15:Z

    sget-object v0, LX/03Re;->A04:LX/03Re;

    iput-object v0, p0, LX/0HYJ;->A0L:LX/03Re;

    iput-boolean v2, p0, LX/0HYJ;->A0g:Z

    new-instance v0, LX/0Mpf;

    invoke-direct {v0, p0, v2}, LX/0Mpf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A1A:LX/14dz;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A1G:LX/03xc;

    invoke-static {p0, v4}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A1L:LX/03xc;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0Wct;->A00(Ljava/lang/Object;I)LX/0Wct;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A1K:LX/03xc;

    const/16 v1, 0x19

    invoke-static {p0, v1}, LX/0Wct;->A00(Ljava/lang/Object;I)LX/0Wct;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A1H:LX/03xc;

    invoke-static {p0, v4}, LX/0Wct;->A00(Ljava/lang/Object;I)LX/0Wct;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A1I:LX/03xc;

    invoke-static {p0, v1}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A1J:LX/03xc;

    new-instance v0, LX/0kas;

    invoke-direct {v0, p0, v3}, LX/0kas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A1C:LX/14dz;

    new-instance v0, LX/0L9y;

    invoke-direct {v0, p0}, LX/0L9y;-><init>(LX/0HYJ;)V

    iput-object v0, p0, LX/0HYJ;->A1O:LX/0L9y;

    new-instance v0, LX/0LBU;

    invoke-direct {v0, p0}, LX/0LBU;-><init>(LX/0HYJ;)V

    iput-object v0, p0, LX/0HYJ;->A1N:LX/0LBU;

    iput-boolean v2, p0, LX/0HYJ;->A1P:Z

    iput-boolean v2, p0, LX/0HYJ;->A1Q:Z

    return-void
.end method

.method public static final A03(LX/0HYJ;)LX/0NGx;
    .locals 3

    iget-object v0, p0, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "followListData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NGx;->A05:LX/0NGx;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0HYJ;->A0D:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0NGx;->A0C:LX/0NGx;

    return-object v0

    :cond_3
    sget-object v0, LX/0NGx;->A07:LX/0NGx;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0HYJ;->A0D:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v1, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0NGx;->A0B:LX/0NGx;

    return-object v0

    :cond_6
    sget-object v0, LX/0NGx;->A06:LX/0NGx;

    return-object v0
.end method

.method public static final A04(LX/0HYJ;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/0HYJ;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0HYJ;->A0t:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0HYJ;->A0P:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const-string/jumbo v0, "type"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const v0, 0x7f132eac

    if-ne v2, v1, :cond_1

    const v0, 0x7f132e8c

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public static final A06(LX/0HYJ;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HYJ;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string/jumbo v0, "type"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const-string v0, "FollowList"

    return-object v0

    :cond_1
    const-string v0, "Followers"

    return-object v0

    :cond_2
    const-string v0, "Following"

    return-object v0
.end method

.method private final A07()V
    .locals 9

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const-string v0, "fill_data"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0HYJ;->A0g:Z

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0HYJ;->A0H:LX/0OQH;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0OQH;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0OQH;->A02:LX/0IBN;

    :goto_2
    invoke-virtual {v0, v3}, LX/0IBN;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v1, v0, LX/062Y;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/062Y;->A06:Ljava/util/List;

    iget-object v4, v0, LX/062Y;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const-string/jumbo v3, "paginationHelper"

    const-string v8, "followListAdapter"

    if-ne v1, v0, :cond_4

    const/16 v0, 0x15

    new-instance v2, LX/0kag;

    invoke-direct {v2, p0, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0kag;->invoke()Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, LX/0HYJ;->A0O:LX/0KD9;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0HYJ;->A17:Landroid/os/Handler;

    new-instance v0, LX/0caB;

    invoke-direct {v0, v2}, LX/0caB;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_2
    iget-object v0, v1, LX/0OQH;->A03:LX/0IBN;

    goto :goto_2

    :cond_3
    iput-object v4, v0, LX/0KD9;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_f

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0HYJ;->A0g:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0HYJ;->A1E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0HYJ;->A0O:LX/0KD9;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iput-object v2, v0, LX/0KD9;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0HYJ;->A0w:Ljava/util/List;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v7, v5}, LX/03aA;->A0E(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-virtual {v0, v1, v7}, LX/03aA;->A0H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_b

    if-nez v2, :cond_11

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    if-nez v2, :cond_13

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/0HYJ;->A0O:LX/0KD9;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iput-object v2, v0, LX/0KD9;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, LX/0HYJ;->A0L:LX/03Re;

    iget-object v3, v0, LX/03Re;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    if-eqz v6, :cond_10

    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/0IIq;->A04(LX/0IIq;)V

    invoke-virtual {v1, v0}, LX/0IIq;->A0I(Ljava/util/List;)V

    return-void

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IIq;->A1J:Z

    invoke-static {v2}, LX/0IIq;->A04(LX/0IIq;)V

    invoke-virtual {v2, v1}, LX/0IIq;->A0I(Ljava/util/List;)V

    goto :goto_6

    :cond_12
    invoke-static {v0}, LX/0IIq;->A04(LX/0IIq;)V

    iput-boolean v5, v0, LX/0IIq;->A1G:Z

    invoke-virtual {v0, v5, v5}, LX/0IIq;->A0K(ZZ)V

    goto :goto_6

    :cond_13
    iput-boolean v5, v2, LX/0IIq;->A1J:Z

    invoke-static {v2}, LX/0IIq;->A04(LX/0IIq;)V

    iput-boolean v5, v2, LX/0IIq;->A1G:Z

    invoke-virtual {v2, v5, v5}, LX/0IIq;->A0K(ZZ)V

    :goto_6
    invoke-static {p0}, LX/0HYJ;->A0B(LX/0HYJ;)V

    return-void
.end method

.method private final A08()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0V:LX/0Gm1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const-string v1, "back_pressed"

    goto :goto_0

    :cond_2
    const-string v1, "dismissed"

    :goto_0
    iget-object v0, p0, LX/0HYJ;->A09:LX/0TPi;

    if-nez v0, :cond_3

    invoke-static {}, LX/0254;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/0TPi;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Landroid/view/View;Z)V
    .locals 2

    if-eqz p0, :cond_0

    const v0, 0x7f0b1a21

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x44a885a7

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, 0x3266cd8a

    :goto_0
    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const/16 v1, 0x8

    const v0, -0x2ec335c1

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/follow/chaining/FriendingSearchBarView;LX/0HYJ;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    :goto_0
    if-lez p0, :cond_6

    iget-object v2, p1, LX/0HYJ;->A0E:LX/0IIq;

    const-string v1, "followListAdapter"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-lez p2, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_1
    invoke-static {p0, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_1

    :cond_2
    iget v0, v2, LX/0IIq;->A04:I

    if-eq p0, v0, :cond_6

    iput p0, v2, LX/0IIq;->A04:I

    iget-boolean v0, v2, LX/0IIq;->A1G:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0IIq;->A1C:Z

    if-eqz v0, :cond_6

    :cond_3
    iget-boolean v0, v2, LX/0IIq;->A1P:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0IIq;->A1L:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0IIq;->A1C:Z

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0IIq;->A08(LX/0IIq;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p1, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v3, v3}, LX/0IIq;->A0K(ZZ)V

    return-void

    :cond_6
    return-void
.end method

.method public static final A0B(LX/0HYJ;)V
    .locals 3

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const-string v0, "fetch"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29

    new-instance v2, LX/0kag;

    invoke-direct {v2, p0, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0kag;->invoke()Ljava/lang/Object;

    :goto_0
    iget-boolean v0, p0, LX/0HYJ;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0HYJ;->A0H:LX/0OQH;

    if-nez v1, :cond_2

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0HYJ;->A0L:LX/03Re;

    iget-object v2, v0, LX/03Re;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0HYJ;->A17:Landroid/os/Handler;

    new-instance v0, LX/0caa;

    invoke-direct {v0, v2}, LX/0caa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0OQH;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0OQH;->A00:LX/0ahn;

    :goto_2
    invoke-virtual {v0, v2}, LX/0ahn;->A05(Ljava/lang/String;)Z

    return-void

    :cond_3
    iget-object v0, v1, LX/0OQH;->A01:LX/0ahn;

    goto :goto_2
.end method

.method public static final A0C(LX/0HYJ;)V
    .locals 4

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const-string/jumbo v0, "refresh"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HYJ;->A0H:LX/0OQH;

    const-string v3, "followListFragmentQueryManager"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0OQH;->A02:LX/0IBN;

    invoke-virtual {v0}, LX/0IBN;->clear()V

    iget-object v1, p0, LX/0HYJ;->A1N:LX/0LBU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LBU;->A00:Z

    iget-object v2, p0, LX/0HYJ;->A0H:LX/0OQH;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, ""

    iget-boolean v0, v2, LX/0OQH;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0OQH;->A00:LX/0ahn;

    :goto_0
    invoke-virtual {v0, v1}, LX/0ahn;->A05(Ljava/lang/String;)Z

    return-void

    :cond_2
    iget-object v0, v2, LX/0OQH;->A01:LX/0ahn;

    goto :goto_0
.end method

.method public static final A0D(LX/0HYJ;)V
    .locals 3

    iget-object v2, p0, LX/0HYJ;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_0

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0IIq;->A1G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0IIq;->A1C:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, v1, LX/0IIq;->A1P:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0IIq;->A1L:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0IIq;->A1C:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0IIq;->A08(LX/0IIq;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_5

    const v0, 0x43240309

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A02()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const v0, -0x3492c7e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    return-void
.end method

.method public static final A0E(LX/0HYJ;)V
    .locals 2

    iget-object v1, p0, LX/0HYJ;->A0O:LX/0KD9;

    const-string/jumbo v0, "paginationHelper"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0KD9;->E0b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0KD9;->Dkq()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0HYJ;->A09(Landroid/view/View;Z)V

    return-void
.end method

.method public static final A0I(LX/0HYJ;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xb

    new-instance v2, LX/0okf;

    invoke-direct {v2, p1, p0, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0okf;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0HYJ;->A17:Landroid/os/Handler;

    new-instance v0, LX/0ca7;

    invoke-direct {v0, v2}, LX/0ca7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A0J(Z)V
    .locals 4

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0HYJ;->A0c:Z

    iget-boolean v0, p0, LX/0HYJ;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0HYJ;->A0H:LX/0OQH;

    if-nez v1, :cond_1

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0HYJ;->A0L:LX/03Re;

    iget-object v2, v0, LX/03Re;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0OQH;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0OQH;->A00:LX/0ahn;

    :goto_1
    invoke-virtual {v0, v2}, LX/0ahn;->A02(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0OQH;->A01:LX/0ahn;

    goto :goto_1
.end method

.method private final A0K(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0HYJ;->A0g:Z

    iget-object v1, p0, LX/0HYJ;->A0H:LX/0OQH;

    if-nez v1, :cond_0

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0OQH;->A04:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, LX/0OQH;->A04:Z

    if-eqz p1, :cond_2

    iget-object v1, v1, LX/0OQH;->A01:LX/0ahn;

    :goto_0
    iget-object v0, v1, LX/0ahn;->A09:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, LX/0ahn;->A06:LX/0mhG;

    invoke-interface {v0}, LX/0mhG;->Aaz()V

    :cond_1
    iget-object v1, p0, LX/0HYJ;->A0E:LX/0IIq;

    const-string v0, "followListAdapter"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, LX/0OQH;->A00:LX/0ahn;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0L(LX/0HYJ;)Z
    .locals 0

    iget-object p0, p0, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez p0, :cond_0

    const-string p0, "followListData"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    iget-boolean p0, p0, LX/0MI0;->A01:Z

    return p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x1f2e5145

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-boolean v1, p0, LX/0HYJ;->A0X:Z

    const v0, 0x7f0e0a0d

    if-eqz v1, :cond_0

    const v0, 0x7f0e08ea

    :cond_0
    invoke-static {p2, p3, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b194c

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A03:Landroid/view/ViewGroup;

    const v0, 0x1da75105

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 75

    const v0, -0x6a712c69

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v32

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v1, "on_create_start"

    const-string v30, "follow_list"

    move-object/from16 v0, v30

    invoke-virtual {v2, v0, v1}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0m:LX/06ep;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FollowListFragment.EntryType"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v5, LX/0HYJ;->A0P:Ljava/lang/Integer;

    const-string v1, "FollowListFragment.FollowListData"

    const-class v0, Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v4, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/follow/analytics/FollowListData;

    iput-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v29, "followListData"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0D:Lcom/instagram/user/model/User;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v17, v0

    if-nez v0, :cond_1

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0HYJ;->A0m:LX/06ep;

    move-object/from16 v23, v0

    iget-object v2, v5, LX/0HYJ;->A0D:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_2

    const v1, 0x1a7d50c4

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v16, LX/0DXa;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v15, v5, LX/0HYJ;->A0P:Ljava/lang/Integer;

    const-string/jumbo v20, "type"

    if-nez v15, :cond_3

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v16, v6

    goto :goto_0

    :cond_3
    const/16 v19, 0x16

    new-instance v14, LX/0kag;

    move/from16 v0, v19

    invoke-direct {v14, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v13, LX/0jaD;

    invoke-direct {v13, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x20

    new-instance v12, LX/0kag;

    move/from16 v0, v25

    invoke-direct {v12, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0jaD;

    move/from16 v0, v19

    invoke-direct {v11, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x1b

    new-instance v10, LX/0izl;

    move/from16 v0, v24

    invoke-direct {v10, v5, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x1c

    new-instance v9, LX/0jaD;

    move/from16 v0, v22

    invoke-direct {v9, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v8, LX/0kag;

    invoke-direct {v8, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x1d

    new-instance v7, LX/0jaD;

    move/from16 v0, v28

    invoke-direct {v7, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x1e

    new-instance v2, LX/0jaD;

    move/from16 v0, v21

    invoke-direct {v2, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0P5z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P5z;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0P5z;->A02:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0P5z;->A00:LX/06ep;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0P5z;->A03:LX/0DXa;

    iput-object v15, v1, LX/0P5z;->A04:Ljava/lang/Integer;

    iput-object v14, v1, LX/0P5z;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0P5z;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0P5z;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0P5z;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0P5z;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0P5z;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0P5z;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0P5z;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0P5z;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0P5z;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0P5z;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0P5z;->A06:Ljava/util/Set;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0kae;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0P5z;->A08:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0HYJ;->A0F:LX/0P5z;

    const-string v0, "FollowListFragment.DisplayOnlyMutual"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0HYJ;->A0X:Z

    const-string v0, "FollowListFragment.ShowSearchBar"

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v42

    if-eqz v42, :cond_4

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81115a000662a9L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v5, LX/0HYJ;->A0j:Z

    const-string v0, "FollowListFragment.ShowActionBar"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0HYJ;->A16:Z

    const-string v0, "FollowListFragment.ShouldFetchSuggestedUsers"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0HYJ;->A15:Z

    const-string v1, "FollowListFragment.FollowerCount"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v45

    const-string v0, "FollowListFragment.Username"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const-string v0, "FollowListFragment.ShouldBypassUnfollowConfirmationDialog"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "FollowListFragment.IsBottomSheet"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0HYJ;->A0b:Z

    const-string v0, "FollowListFragment.Group"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0Q:Ljava/lang/String;

    const-string v0, "FollowListFragment.GroupTitle"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0t:Ljava/lang/String;

    const-string v0, "FollowListFragment.GroupSubtitle"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0u:Ljava/lang/String;

    const-string v0, "FollowListFragment.GroupSubtitleButtonText"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0v:Ljava/lang/String;

    const-string v0, "FollowListFragment.UserCount"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/0HYJ;->A00:I

    const-string v0, "FollowListFragment.Category"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0R:Ljava/lang/String;

    const-string v0, "FollowListFragment.GroupRankingOrder"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0S:Ljava/lang/String;

    const-string v0, "FollowListFragment.AutoExpandChaining"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0HYJ;->A10:Z

    const-string v0, "FollowListFragment.LazyLoading"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0HYJ;->A0e:Z

    const-string v0, "FollowListFragment.AllowActionBarBulkManage"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0HYJ;->A0y:Z

    const-string v0, "FollowListFragment.FilterDismissedUsers"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0HYJ;->A0k:I

    const-string v0, "FollowListFragment.ShouldDismissUsers"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0HYJ;->A14:Z

    const-string v0, "FollowListFragment.NewFollowersList"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v5, LX/0HYJ;->A0x:Ljava/util/List;

    :cond_6
    const-string/jumbo v23, "non_recip_followers"

    iget-object v1, v5, LX/0HYJ;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0HYJ;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const v0, 0x7f133129

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0t:Ljava/lang/String;

    :cond_8
    :goto_1
    iget-object v1, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_c

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "aggregated_scf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0HYJ;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const v0, 0x7f133128

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0t:Ljava/lang/String;

    const v0, 0x7f133125

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0u:Ljava/lang/String;

    goto :goto_1

    :cond_b
    const/16 v0, 0xf2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f133127

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0t:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iget-object v0, v1, Lcom/instagram/follow/analytics/FollowListData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v2, v5, LX/0HYJ;->A11:Z

    :cond_d
    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v27, LX/0MI0;->A05:LX/0MI0;

    move-object/from16 v0, v27

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0MI0;->A06:LX/0MI0;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0MI0;->A07:LX/0MI0;

    if-ne v1, v0, :cond_f

    :cond_e
    iget-boolean v0, v5, LX/0HYJ;->A0X:Z

    if-nez v0, :cond_f

    iget-object v8, v5, LX/0HYJ;->A1N:LX/0LBU;

    :goto_2
    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0OQH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0IBN;

    invoke-direct {v1}, LX/0IBN;-><init>()V

    iput-object v1, v7, LX/0OQH;->A02:LX/0IBN;

    sget-object v37, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Cpl;

    invoke-direct {v0, v8, v7, v2}, LX/0Cpl;-><init>(LX/0Jkl;LX/0OQH;Z)V

    const/16 v43, 0x2

    const-wide/16 v16, 0xc8

    move-object/from16 v33, v10

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move-object/from16 v38, v6

    move/from16 v39, v43

    move-wide/from16 v40, v16

    invoke-static/range {v33 .. v41}, LX/09xE;->A01(Lcom/instagram/common/session/UserSession;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0ahn;

    move-result-object v0

    iput-object v0, v7, LX/0OQH;->A00:LX/0ahn;

    new-instance v1, LX/0IBN;

    invoke-direct {v1}, LX/0IBN;-><init>()V

    iput-object v1, v7, LX/0OQH;->A03:LX/0IBN;

    new-instance v0, LX/0Cpl;

    invoke-direct {v0, v8, v7, v3}, LX/0Cpl;-><init>(LX/0Jkl;LX/0OQH;Z)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v34, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v8

    invoke-static/range {v33 .. v41}, LX/09xE;->A01(Lcom/instagram/common/session/UserSession;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0ahn;

    move-result-object v0

    iput-object v0, v7, LX/0OQH;->A01:LX/0ahn;

    iput-boolean v2, v7, LX/0OQH;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0HYJ;->A0H:LX/0OQH;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0KD9;

    invoke-direct {v0, v5, v1, v5}, LX/0KD9;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0meI;)V

    iput-object v0, v5, LX/0HYJ;->A0O:LX/0KD9;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A05:LX/06gu;

    iget-object v7, v5, LX/0HYJ;->A0P:Ljava/lang/Integer;

    if-nez v7, :cond_10

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v8, v5, LX/0HYJ;->A1O:LX/0L9y;

    goto :goto_2

    :cond_10
    if-ne v7, v8, :cond_12

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_12

    instance-of v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v10, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0G:LX/0HK9;

    :goto_3
    if-nez v10, :cond_14

    :cond_11
    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v5, LX/0HYJ;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_13

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_11

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_11

    instance-of v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v10, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0F:LX/0HK9;

    goto :goto_3

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v2, :cond_16

    const/4 v1, 0x0

    :goto_4
    invoke-static {v5}, LX/0HYJ;->A06(LX/0HYJ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0HK9;

    invoke-direct {v10, v7, v0, v1}, LX/0HKE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v10, LX/0HK9;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    invoke-virtual {v10, v1, v0, v5}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    :cond_14
    iput-object v10, v5, LX/0HYJ;->A0M:LX/0HK9;

    const-string/jumbo v31, "perfLogger"

    iget-object v0, v5, LX/0HYJ;->A0D:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "user_id"

    invoke-virtual {v10, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "using_graphql"

    invoke-virtual {v10, v0, v2}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_18

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const-string v1, ""

    goto :goto_5

    :cond_16
    const v1, 0x1e50008

    goto :goto_4

    :cond_17
    const v1, 0x1e50009

    goto :goto_4

    :cond_18
    new-instance v0, LX/0Rn4;

    invoke-direct {v0, v4, v7, v1}, LX/0Rn4;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    iput-object v0, v5, LX/0HYJ;->A0N:LX/0Rn4;

    iget-object v0, v5, LX/0HYJ;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_19

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    if-ne v0, v8, :cond_1a

    sget-object v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0o:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :goto_6
    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v10, 0x5

    new-instance v1, LX/0ZcI;

    invoke-direct {v1, v5, v10}, LX/0ZcI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Zcl;

    invoke-direct {v0, v5, v9}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Zbs;

    invoke-direct {v9, v5, v10}, LX/0Zbs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v33, v9

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    invoke-static/range {v33 .. v38}, LX/0UbE;->A04(LX/0mAh;LX/0mAi;LX/0mAk;LX/0mAy;LX/0mdH;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v0

    invoke-static {v5, v5, v11, v0, v12}, LX/05ta;->A0C(LX/0871;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v5, LX/0HYJ;->A0o:LX/0nAN;

    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_1b

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0n:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto :goto_6

    :cond_1b
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    move-object/from16 v0, v27

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/0MI0;->A06:LX/0MI0;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/0MI0;->A07:LX/0MI0;

    if-ne v1, v0, :cond_1d

    :cond_1c
    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x811275000167c1L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    iput-boolean v0, v5, LX/0HYJ;->A13:Z

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v1

    iput-object v1, v5, LX/0HYJ;->A0n:LX/06il;

    iget-boolean v0, v5, LX/0HYJ;->A13:Z

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v12

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v14

    const/16 v0, 0xb6

    new-instance v1, LX/0osK;

    invoke-direct {v1, v0}, LX/0osK;-><init>(I)V

    new-instance v0, LX/0XGz;

    invoke-direct {v0, v5}, LX/0XGz;-><init>(LX/0HYJ;)V

    const-string v13, "follow_list_row"

    new-instance v41, LX/04jK;

    move-object/from16 v9, v41

    move-object v11, v0

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, LX/04jK;-><init>(Lcom/instagram/common/session/UserSession;LX/07lk;LX/07ot;Ljava/lang/String;LX/14dz;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_20

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    move-object/from16 v41, v6

    goto :goto_7

    :cond_20
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v18, LX/0MI0;->A06:LX/0MI0;

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_22

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_21

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v1, v0}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0OJL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0OJL;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-direct {v0, v9, v10, v1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v6, LX/0OJL;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-direct {v0, v9, v10, v1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v6, LX/0OJL;->A02:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0OJL;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, LX/09sq;->prefetchEligibility()V

    :cond_22
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v40

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v5, LX/0HYJ;->A0D:Lcom/instagram/user/model/User;

    move-object/from16 v49, v0

    iget-object v12, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v12, :cond_23

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    new-instance v39, LX/0L9f;

    move-object/from16 v0, v39

    invoke-direct {v0, v5}, LX/0L9f;-><init>(LX/0HYJ;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v35, 0x3

    new-instance v38, LX/0JTi;

    move-object/from16 v0, v38

    invoke-direct {v0, v9, v1, v5}, LX/0JTi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HYJ;)V

    iget-object v0, v5, LX/0HYJ;->A0O:LX/0KD9;

    move-object/from16 v26, v0

    if-nez v0, :cond_24

    const-string/jumbo v0, "paginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    iget-object v13, v5, LX/0HYJ;->A0L:LX/03Re;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81102900025bebL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0QHD;->A00(Landroid/content/Context;LX/03Re;Z)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v5, LX/0HYJ;->A11:Z

    move/from16 v48, v0

    iget-object v1, v5, LX/0HYJ;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string/jumbo v0, "potential_spam"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_26

    :cond_25
    const/4 v14, 0x1

    :cond_26
    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_27

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-boolean v0, v5, LX/0HYJ;->A0X:Z

    const/16 v51, 0x0

    if-eqz v0, :cond_29

    :cond_28
    const/16 v51, 0x1

    :cond_29
    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v37, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v33, 0x82022b00060623L

    move-object v13, v0

    move-wide/from16 v0, v33

    invoke-static {v9, v13, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v13

    iget-object v0, v5, LX/0HYJ;->A0M:LX/0HK9;

    move-object/from16 v33, v0

    if-nez v0, :cond_2a

    invoke-static/range {v31 .. v31}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v9, v5, LX/0HYJ;->A0U:Ljava/lang/String;

    iget-object v0, v5, LX/0HYJ;->A0N:LX/0Rn4;

    move-object/from16 v36, v0

    if-nez v0, :cond_2b

    const-string v0, "followListParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    iget-boolean v0, v5, LX/0HYJ;->A0b:Z

    move/from16 v52, v0

    const/16 v0, 0x32

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    iget-object v1, v5, LX/0HYJ;->A0o:LX/0nAN;

    if-nez v1, :cond_2c

    const-string/jumbo v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v5, LX/0HYJ;->A0Q:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-boolean v0, v5, LX/0HYJ;->A0j:Z

    move/from16 v46, v0

    move/from16 v0, v43

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v34, 0xf

    move/from16 v0, v34

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0IIq;

    invoke-direct {v0}, LX/0I59;-><init>()V

    iput-object v11, v0, LX/0IIq;->A07:Landroid/content/Context;

    move-object/from16 v9, v40

    iput-object v9, v0, LX/0IIq;->A06:Landroid/app/Activity;

    iput-object v10, v0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v49

    iput-object v9, v0, LX/0IIq;->A0b:Lcom/instagram/user/model/User;

    iput-object v5, v0, LX/0IIq;->A0C:LX/06ey;

    iput-object v12, v0, LX/0IIq;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v9, v26

    iput-object v9, v0, LX/0IIq;->A0Y:LX/0lkG;

    iput-object v15, v0, LX/0IIq;->A0z:Ljava/lang/String;

    move/from16 v9, v48

    iput-boolean v9, v0, LX/0IIq;->A1B:Z

    move/from16 v9, v42

    iput-boolean v9, v0, LX/0IIq;->A1P:Z

    move/from16 v9, v45

    iput v9, v0, LX/0IIq;->A01:I

    move-object/from16 v9, v44

    iput-object v9, v0, LX/0IIq;->A0u:Ljava/lang/String;

    iput-boolean v14, v0, LX/0IIq;->A1N:Z

    iput v13, v0, LX/0IIq;->A00:I

    move-object/from16 v9, v36

    iput-object v9, v0, LX/0IIq;->A0t:LX/0Rn4;

    move-object/from16 v9, v47

    iput-object v9, v0, LX/0IIq;->A0v:Ljava/lang/String;

    move-object/from16 v9, v41

    iput-object v9, v0, LX/0IIq;->A0E:LX/04jK;

    move/from16 v9, v46

    iput-boolean v9, v0, LX/0IIq;->A1Q:Z

    iput-object v6, v0, LX/0IIq;->A0L:LX/0OJL;

    const/16 v26, 0x15

    new-instance v13, LX/0ja8;

    move/from16 v9, v26

    invoke-direct {v13, v0, v9}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v13}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v0, LX/0IIq;->A17:LX/14dz;

    new-instance v9, LX/05Lt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0IIq;->A08:LX/05Lt;

    new-instance v13, LX/05Lt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v9

    iput v9, v13, LX/05Lt;->A02:I

    iput-object v13, v0, LX/0IIq;->A09:LX/05Lt;

    if-eqz v31, :cond_3b

    new-instance v13, LX/05Lt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/0280;->A03(Landroid/content/Context;)I

    move-result v9

    iput v9, v13, LX/05Lt;->A02:I

    :goto_8
    iput-object v13, v0, LX/0IIq;->A0A:LX/05Lt;

    iget-object v13, v12, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    iget-object v9, v12, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    move-object/from16 v74, v9

    new-instance v12, LX/0IMH;

    move-object/from16 v42, v12

    move-object/from16 v43, v40

    move-object/from16 v44, v11

    move-object/from16 v45, v5

    move-object/from16 v46, v10

    move-object/from16 v47, v41

    move-object/from16 v48, v13

    move-object/from16 v49, v5

    move-object/from16 v50, v36

    invoke-direct/range {v42 .. v52}, LX/0IMH;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04jK;LX/0MI0;LX/0nAW;LX/0Rn4;ZZ)V

    iput-boolean v2, v12, LX/0IMH;->A02:Z

    iget-object v14, v0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0IIq;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v14, v9}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v14

    if-eqz v14, :cond_3a

    iget-object v14, v9, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    move-object/from16 v9, v18

    if-eq v14, v9, :cond_2d

    move-object/from16 v9, v27

    if-ne v14, v9, :cond_3a

    :cond_2d
    const/4 v9, 0x1

    :goto_9
    iput-boolean v9, v12, LX/0IMH;->A03:Z

    iput-boolean v2, v12, LX/0IMH;->A01:Z

    iput-object v12, v0, LX/0IIq;->A0h:LX/0IMH;

    new-instance v9, LX/0IMZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0IMZ;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0IMZ;->A01:LX/06ey;

    iput-object v5, v9, LX/0IMZ;->A03:LX/0HYJ;

    iput-object v10, v9, LX/0IMZ;->A02:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0X:LX/0IMZ;

    const-string/jumbo v14, "unknown"

    new-instance v12, LX/0IMD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0IMD;->A00:Landroid/content/Context;

    iput-object v10, v12, LX/0IMD;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v39

    iput-object v9, v12, LX/0IMD;->A02:LX/09tj;

    iput-object v14, v12, LX/0IMD;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0IIq;->A0c:LX/0IMD;

    new-instance v9, LX/0IMB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0IMB;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0P:LX/0IMB;

    new-instance v9, LX/05QK;

    invoke-direct {v9, v11}, LX/05QK;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, LX/0IIq;->A0W:LX/05QK;

    const/4 v12, -0x1

    new-instance v9, LX/05QL;

    invoke-direct {v9, v11, v7, v7}, LX/05QL;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v9, v0, LX/0IIq;->A0Z:LX/05QL;

    new-instance v9, LX/05QI;

    invoke-direct {v9, v11}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, LX/0IIq;->A0U:LX/05QI;

    new-instance v9, LX/0IJW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0IJW;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0m:LX/0IJW;

    new-instance v9, LX/05QJ;

    invoke-direct {v9, v11}, LX/05QJ;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, LX/0IIq;->A0V:LX/05QJ;

    iget-object v9, v0, LX/0IIq;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v14, v9, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    move-object/from16 v9, v27

    if-eq v14, v9, :cond_2e

    const/16 v46, 0x0

    move-object/from16 v9, v18

    if-ne v14, v9, :cond_2f

    :cond_2e
    const/16 v46, 0x1

    :cond_2f
    new-instance v14, LX/0IMI;

    move-object/from16 v39, v14

    move-object/from16 v40, v11

    move-object/from16 v41, v5

    move-object/from16 v42, v10

    move-object/from16 v43, v5

    move-object/from16 v44, v38

    move/from16 v45, v2

    move/from16 v47, v3

    invoke-direct/range {v39 .. v47}, LX/0IMI;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mAI;LX/0mhC;ZZZ)V

    iget-object v15, v0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0IIq;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v15, v9}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v15

    if-eqz v15, :cond_39

    iget-object v15, v9, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    move-object/from16 v9, v18

    if-eq v15, v9, :cond_30

    move-object/from16 v9, v27

    if-ne v15, v9, :cond_39

    :cond_30
    invoke-virtual {v5}, LX/0HYJ;->getModuleName()Ljava/lang/String;

    move-result-object v9

    :goto_a
    iput-object v9, v14, LX/0IMI;->A00:Ljava/lang/String;

    iput-object v14, v0, LX/0IIq;->A0J:LX/0IMI;

    new-instance v9, LX/0IJv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0IJv;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0IJv;->A01:LX/0HYJ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0H:LX/0IJv;

    new-instance v14, LX/0R8z;

    invoke-direct {v14, v0}, LX/0R8z;-><init>(LX/0IIq;)V

    new-instance v9, LX/0IKK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0IKK;->A00:Landroid/content/Context;

    iput-object v10, v9, LX/0IKK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v9, LX/0IKK;->A02:LX/0R8z;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0K:LX/0IKK;

    new-instance v9, LX/0ILs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0ILs;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0ILs;->A01:LX/0mgF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0p:LX/0ILs;

    invoke-virtual {v5}, LX/0HYJ;->getModuleName()Ljava/lang/String;

    move-result-object v14

    move/from16 v9, v35

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0IKh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0IKh;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0IKh;->A02:LX/0HYJ;

    iput-object v10, v9, LX/0IKh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v9, LX/0IKh;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0j:LX/0IKh;

    new-instance v9, LX/0ILV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0ILV;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0i:LX/0ILV;

    new-instance v9, LX/0ILH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0ILH;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0I:LX/0ILH;

    move-object/from16 v9, v27

    if-ne v13, v9, :cond_38

    sget-object v14, LX/0MI0;->A09:LX/0MI0;

    :goto_b
    new-instance v9, LX/0IKq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0IKq;->A00:Landroid/content/Context;

    iput-object v10, v9, LX/0IKq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0IKq;->A04:LX/0HYJ;

    iput-object v14, v9, LX/0IKq;->A03:LX/0MI0;

    iput-object v5, v9, LX/0IKq;->A01:LX/06ey;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0o:LX/0IKq;

    new-instance v9, LX/0IKG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0IKG;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0IKG;->A01:LX/0HYJ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0n:LX/0IKG;

    invoke-virtual/range {v36 .. v36}, LX/0Rn4;->A07()Z

    move-result v14

    new-instance v9, LX/0IKU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0IKU;->A00:Landroid/content/Context;

    iput-boolean v14, v9, LX/0IKU;->A02:Z

    iput-object v5, v9, LX/0IKU;->A01:LX/0HYJ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0g:LX/0IKU;

    new-instance v9, LX/05QE;

    invoke-direct {v9, v11, v5}, LX/05QE;-><init>(Landroid/content/Context;LX/0Ijo;)V

    iput-object v9, v0, LX/0IIq;->A0l:LX/05QE;

    new-instance v9, LX/05QE;

    invoke-direct {v9, v11, v7}, LX/05QE;-><init>(Landroid/content/Context;LX/0Ijo;)V

    iput-object v9, v0, LX/0IIq;->A0k:LX/05QE;

    new-instance v9, LX/03kL;

    invoke-direct {v9, v5}, LX/03kL;-><init>(LX/0Aro;)V

    iput-object v9, v0, LX/0IIq;->A0a:LX/03kL;

    const/16 v31, 0x6

    new-instance v14, LX/0wjO;

    move/from16 v9, v31

    invoke-direct {v14, v0, v9}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    const v15, 0x7f0e0577

    new-instance v9, LX/0ILX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v15, v9, LX/0ILX;->A00:I

    iput-object v14, v9, LX/0ILX;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0B:LX/0ILX;

    new-instance v9, LX/0ILU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0ILU;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0IIq;->A0O:LX/0ILU;

    new-instance v9, LX/0IMR;

    invoke-direct {v9, v5, v10, v1}, LX/0IMR;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnZ;)V

    iput-object v9, v0, LX/0IIq;->A0N:LX/0IMR;

    new-instance v1, LX/02k8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IIq;->A0f:LX/02k8;

    new-instance v1, LX/09eR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IIq;->A0T:LX/09eR;

    new-instance v1, LX/09eR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IIq;->A0S:LX/09eR;

    const v1, 0x7f133abf

    new-instance v9, LX/0AIR;

    invoke-direct {v9, v1}, LX/0AIR;-><init>(I)V

    iput v3, v9, LX/0AIR;->A02:I

    iput-boolean v3, v9, LX/0AIR;->A0J:Z

    const v1, 0x7f1359c3

    invoke-static {v11, v1}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/0AIR;->A0H:Ljava/lang/String;

    const/16 v1, 0x32

    invoke-static {v5, v1}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v1

    iput-object v1, v9, LX/0AIR;->A0C:Landroid/view/View$OnClickListener;

    iput-object v9, v0, LX/0IIq;->A0Q:LX/0AIR;

    const v9, 0x7f13601d

    new-instance v1, LX/0AIR;

    invoke-direct {v1, v9}, LX/0AIR;-><init>(I)V

    iput v3, v1, LX/0AIR;->A02:I

    iput-boolean v3, v1, LX/0AIR;->A0J:Z

    iput-object v1, v0, LX/0IIq;->A0R:LX/0AIR;

    const/16 v9, 0xd

    new-instance v1, LX/0odP;

    invoke-direct {v1, v0, v9}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0IIq;->A18:LX/14dz;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0IIq;->A16:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0IIq;->A13:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0IIq;->A15:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0IIq;->A14:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0IIq;->A10:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0IIq;->A11:Ljava/util/List;

    iput-boolean v2, v0, LX/0IIq;->A1O:Z

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0IIq;->A0s:LX/0HK9;

    iput v12, v0, LX/0IIq;->A05:I

    iget-boolean v15, v0, LX/0IIq;->A1P:Z

    const/16 v33, 0x18

    iget-object v1, v0, LX/0IIq;->A08:LX/05Lt;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0IIq;->A09:LX/05Lt;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0IIq;->A0m:LX/0IJW;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0IIq;->A0h:LX/0IMH;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0IIq;->A0X:LX/0IMZ;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0IIq;->A0c:LX/0IMD;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0IIq;->A0J:LX/0IMI;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0IIq;->A0P:LX/0IMB;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0IIq;->A0W:LX/05QK;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0IIq;->A0Z:LX/05QL;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0IIq;->A0p:LX/0ILs;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0IIq;->A0U:LX/05QI;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0IIq;->A0j:LX/0IKh;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0IIq;->A0l:LX/05QE;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0IIq;->A0o:LX/0IKq;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0IIq;->A0n:LX/0IKG;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0IIq;->A0O:LX/0ILU;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0IIq;->A0V:LX/05QJ;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0IIq;->A0H:LX/0IJv;

    move-object/from16 v38, v1

    iget-object v14, v0, LX/0IIq;->A0K:LX/0IKK;

    iget-object v12, v0, LX/0IIq;->A0k:LX/05QE;

    iget-object v11, v0, LX/0IIq;->A0N:LX/0IMR;

    iget-object v9, v0, LX/0IIq;->A0i:LX/0ILV;

    const/16 v49, 0x17

    iget-object v1, v0, LX/0IIq;->A0I:LX/0ILH;

    move-object/from16 v58, v48

    move-object/from16 v59, v47

    move-object/from16 v60, v46

    move-object/from16 v61, v45

    move-object/from16 v62, v44

    move-object/from16 v63, v43

    move-object/from16 v64, v42

    move-object/from16 v65, v41

    move-object/from16 v66, v40

    move-object/from16 v67, v39

    move-object/from16 v68, v38

    move-object/from16 v69, v14

    move-object/from16 v70, v12

    move-object/from16 v71, v11

    move-object/from16 v72, v9

    move-object/from16 v73, v1

    filled-new-array/range {v50 .. v73}, [LX/0zB6;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v15, :cond_31

    iget-boolean v1, v0, LX/0IIq;->A1Q:Z

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/0IIq;->A0B:LX/0ILX;

    :goto_c
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-object v11, v0, LX/0IIq;->A0t:LX/0Rn4;

    invoke-virtual {v11}, LX/0Rn4;->A05()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v12, v11, LX/0Rn4;->A02:Ljava/lang/String;

    move-object/from16 v1, v23

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v1, v0, LX/0IIq;->A0g:LX/0IKU;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v1, v0, LX/0IIq;->A0A:LX/05Lt;

    if-eqz v1, :cond_33

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-virtual {v11}, LX/0Rn4;->A03()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, LX/0IIq;->A0f:LX/02k8;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-virtual {v0, v9}, LX/0I59;->A0D(Ljava/util/List;)V

    if-eqz v6, :cond_35

    const/16 v1, 0xc

    new-instance v9, LX/0odP;

    invoke-direct {v9, v0, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0OJL;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    iput-object v9, v1, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0OJL;->A02:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    iput-object v9, v1, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

    :cond_35
    iget-boolean v1, v13, LX/0MI0;->A01:Z

    iput-boolean v1, v0, LX/0IIq;->A1F:Z

    iget-boolean v1, v0, LX/0IIq;->A1C:Z

    if-nez v1, :cond_36

    move-object/from16 v1, v74

    invoke-static {v10, v1}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual/range {v36 .. v36}, LX/0Rn4;->A03()Z

    move-result v1

    if-nez v1, :cond_36

    const/16 v37, 0x1

    :cond_36
    move/from16 v1, v37

    iput-boolean v1, v0, LX/0IIq;->A1E:Z

    new-instance v1, LX/0OXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OXY;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v1, LX/0OXY;->A01:Z

    iput-object v1, v0, LX/0IIq;->A0e:LX/0OXY;

    new-instance v1, LX/0OXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OXY;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v1, LX/0OXY;->A01:Z

    iput-boolean v2, v1, LX/0OXY;->A02:Z

    iput-object v1, v0, LX/0IIq;->A0d:LX/0OXY;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0HYJ;->A0E:LX/0IIq;

    invoke-static {}, LX/0254;->A12()V

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v5, LX/0HYJ;->A0E:LX/0IIq;

    const-string v9, "followListAdapter"

    if-nez v1, :cond_3c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v1, v0, LX/0IIq;->A0a:LX/03kL;

    goto/16 :goto_c

    :cond_38
    sget-object v14, LX/0MI0;->A0A:LX/0MI0;

    goto/16 :goto_b

    :cond_39
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_3a
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_3b
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_3c
    new-instance v0, LX/0aiM;

    invoke-direct {v0, v6, v1}, LX/0aiM;-><init>(Lcom/instagram/common/session/UserSession;LX/0meH;)V

    iput-object v0, v5, LX/0HYJ;->A0p:LX/0aiM;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v6, LX/06ev;->A04:LX/06ev;

    const-wide v0, 0x81126900056783L

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v41

    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_3d

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    iget-object v1, v0, LX/0MI0;->A00:Ljava/lang/String;

    new-instance v0, LX/0TPi;

    move-object/from16 v36, v0

    move-object/from16 v38, v30

    move-object/from16 v39, v1

    move-object/from16 v40, v7

    move/from16 v42, v3

    invoke-direct/range {v36 .. v42}, LX/0TPi;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v5, LX/0HYJ;->A09:LX/0TPi;

    const/16 v37, 0x22

    new-instance v0, LX/0owJ;

    move/from16 v1, v37

    invoke-direct {v0, v5, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0RMm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0RMm;->A06:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0RMm;->A00:J

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0RMm;->A03:Landroid/os/Handler;

    new-instance v0, LX/0bvP;

    invoke-direct {v0, v6}, LX/0bvP;-><init>(LX/0RMm;)V

    iput-object v0, v6, LX/0RMm;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/0TvE;

    invoke-direct {v0, v6, v2}, LX/0TvE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0RMm;->A04:LX/0Ur0;

    new-instance v1, LX/0S4E;

    move/from16 v0, v35

    invoke-direct {v1, v6, v0}, LX/0S4E;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0RMm;->A02:Landroid/database/DataSetObserver;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0HYJ;->A0A:LX/0RMm;

    iget-object v0, v5, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_3e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-static {v5}, LX/0HYJ;->A04(LX/0HYJ;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0PCj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0PCj;->A01:LX/02st;

    iput-boolean v2, v0, LX/0PCj;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0HYJ;->A0K:LX/0PCj;

    iget-object v9, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_3f

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v6, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    const/16 v52, 0x11

    new-instance v1, LX/0izl;

    move/from16 v0, v52

    invoke-direct {v1, v5, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04xo;

    invoke-direct {v0, v8, v6, v1}, LX/04xo;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, LX/00ma;->A05(LX/000E;)V

    iget-object v0, v5, LX/0HYJ;->A0p:LX/0aiM;

    if-nez v0, :cond_40

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    invoke-virtual {v0}, LX/0aiM;->A00()V

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    const-class v1, LX/0WiQ;

    iget-object v0, v5, LX/0HYJ;->A1G:LX/03xc;

    invoke-virtual {v6, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Wgi;

    iget-object v0, v5, LX/0HYJ;->A1K:LX/03xc;

    invoke-virtual {v6, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WfN;

    iget-object v0, v5, LX/0HYJ;->A1L:LX/03xc;

    invoke-virtual {v6, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Wdz;

    iget-object v0, v5, LX/0HYJ;->A1H:LX/03xc;

    invoke-virtual {v6, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WeJ;

    iget-object v0, v5, LX/0HYJ;->A1I:LX/03xc;

    invoke-virtual {v6, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WhQ;

    iget-object v0, v5, LX/0HYJ;->A1J:LX/03xc;

    invoke-virtual {v6, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_41

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v1, v0}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_42

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    move-object/from16 v0, v27

    if-eq v1, v0, :cond_43

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_43

    sget-object v0, LX/0MI0;->A07:LX/0MI0;

    if-ne v1, v0, :cond_44

    :cond_43
    iput-boolean v2, v5, LX/0HYJ;->A0V:Z

    :cond_44
    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v13, :cond_45

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v12, v5, LX/0HYJ;->A05:LX/06gu;

    if-nez v12, :cond_46

    const-string v0, "graphQLQueryExecutor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v11, v5, LX/0HYJ;->A0K:LX/0PCj;

    if-nez v11, :cond_47

    const-string/jumbo v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    iget-boolean v0, v5, LX/0HYJ;->A0X:Z

    move/from16 v16, v0

    iget-object v10, v5, LX/0HYJ;->A0Q:Ljava/lang/String;

    iget-object v9, v5, LX/0HYJ;->A0R:Ljava/lang/String;

    iget-boolean v8, v5, LX/0HYJ;->A0V:Z

    iget v6, v5, LX/0HYJ;->A0k:I

    new-instance v1, LX/0jaD;

    move/from16 v0, v34

    invoke-direct {v1, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v36, 0x12

    new-instance v15, LX/0izl;

    move/from16 v0, v36

    invoke-direct {v15, v5, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0OZu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0OZu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0OZu;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iput-object v12, v0, LX/0OZu;->A01:LX/06gu;

    iput-object v11, v0, LX/0OZu;->A04:LX/0PCj;

    move/from16 v11, v16

    iput-boolean v11, v0, LX/0OZu;->A0A:Z

    iput-object v10, v0, LX/0OZu;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/0OZu;->A06:Ljava/lang/String;

    iput-boolean v8, v0, LX/0OZu;->A09:Z

    iput v6, v0, LX/0OZu;->A00:I

    iput-object v1, v0, LX/0OZu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/0OZu;->A08:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0HYJ;->A0I:LX/0OZu;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v1, LX/0kag;

    move/from16 v0, v49

    invoke-direct {v1, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x3c

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v5, v8}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0OTE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0OTE;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v8, LX/0OTE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0OTE;->A02:LX/0Uiu;

    iput-object v5, v8, LX/0OTE;->A03:LX/0Tqm;

    iput-object v1, v8, LX/0OTE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0OTE;->A07:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0HYJ;->A0r:LX/0OTE;

    const-string v1, "FollowListFragment.MediaId"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_49

    const v1, 0x3c03d

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v8, LX/0OTE;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0QQC;->A00(Landroid/content/Context;)LX/0agN;

    move-result-object v6

    iput-object v6, v8, LX/0OTE;->A05:LX/0agN;

    iget-object v1, v8, LX/0OTE;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v1

    iget-object v6, v8, LX/0OTE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v6, v7}, LX/0MvB;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0dPj;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v0, LX/0Pxb;

    invoke-direct {v0, v1}, LX/0Pxb;-><init>(LX/0dPj;)V

    :goto_d
    check-cast v0, LX/13mz;

    :cond_48
    iput-object v0, v8, LX/0OTE;->A04:LX/13mz;

    :cond_49
    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v13, :cond_4b

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v6, v7}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    goto :goto_d

    :cond_4b
    iget-object v12, v5, LX/0HYJ;->A0P:Ljava/lang/Integer;

    if-nez v12, :cond_4c

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    iget-boolean v11, v5, LX/0HYJ;->A15:Z

    iget-object v10, v5, LX/0HYJ;->A0x:Ljava/util/List;

    new-instance v9, LX/0kag;

    move/from16 v0, v33

    invoke-direct {v9, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v51, 0x19

    new-instance v8, LX/0kag;

    move/from16 v0, v51

    invoke-direct {v8, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v35, 0x13

    new-instance v7, LX/0izl;

    move/from16 v0, v35

    invoke-direct {v7, v5, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    const/16 v50, 0x1a

    new-instance v6, LX/0kag;

    move/from16 v0, v50

    invoke-direct {v6, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0kag;

    move/from16 v0, v24

    invoke-direct {v4, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v1, LX/0owZ;

    invoke-direct {v1, v5, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0TGM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0TGM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0TGM;->A01:Lcom/instagram/follow/analytics/FollowListData;

    iput-object v12, v0, LX/0TGM;->A02:Ljava/lang/Integer;

    iput-boolean v11, v0, LX/0TGM;->A0B:Z

    iput-object v10, v0, LX/0TGM;->A03:Ljava/util/List;

    iput-object v9, v0, LX/0TGM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0TGM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0TGM;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0TGM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/0TGM;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0TGM;->A09:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0HYJ;->A0s:LX/0TGM;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v34

    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v23, v0

    if-nez v0, :cond_4d

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    iget-object v0, v5, LX/0HYJ;->A0Q:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v5, LX/0HYJ;->A0u:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v5, LX/0HYJ;->A0F:LX/0P5z;

    move-object/from16 v17, v0

    const-string v48, "analyticsHandler"

    if-nez v0, :cond_4e

    invoke-static/range {v48 .. v48}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    new-instance v16, LX/0kag;

    move/from16 v1, v22

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x14

    new-instance v14, LX/0izl;

    invoke-direct {v14, v5, v15}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0kag;

    move/from16 v0, v28

    invoke-direct {v13, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v12, LX/0owZ;

    invoke-direct {v12, v5, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0kag;

    move/from16 v0, v21

    invoke-direct {v11, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v47, 0x1f

    new-instance v10, LX/0kag;

    move/from16 v0, v47

    invoke-direct {v10, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Svz;

    invoke-direct {v9, v5, v1}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0izl;

    move/from16 v0, v26

    invoke-direct {v8, v5, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0izl;

    move/from16 v0, v19

    invoke-direct {v7, v5, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0jaD;

    move/from16 v0, v52

    invoke-direct {v6, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0izl;

    move/from16 v0, v49

    invoke-direct {v4, v5, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0jaD;

    move/from16 v0, v36

    invoke-direct {v3, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UBQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0UBQ;->A02:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0UBQ;->A04:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0UBQ;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0UBQ;->A03:LX/0P5z;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UBQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0UBQ;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0UBQ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0UBQ;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0UBQ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0UBQ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0UBQ;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0UBQ;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0UBQ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0UBQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0UBQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0UBQ;->A0F:Lkotlin/jvm/functions/Function0;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0HYJ;->A0G:LX/0UBQ;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v46

    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v45, v0

    if-nez v0, :cond_4f

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v0, v5, LX/0HYJ;->A0P:Ljava/lang/Integer;

    move-object/from16 v44, v0

    if-nez v0, :cond_50

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v0, v5, LX/0HYJ;->A0Q:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v5, LX/0HYJ;->A0u:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v5, LX/0HYJ;->A0v:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-boolean v0, v5, LX/0HYJ;->A0X:Z

    move/from16 v53, v0

    iget-object v0, v5, LX/0HYJ;->A0F:LX/0P5z;

    move-object/from16 v43, v0

    if-nez v0, :cond_51

    invoke-static/range {v48 .. v48}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v0, v5, LX/0HYJ;->A0s:LX/0TGM;

    move-object/from16 v42, v0

    if-nez v0, :cond_52

    const-string/jumbo v0, "suggestedUsersHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    const/16 v1, 0x21

    new-instance v41, LX/0kag;

    move-object/from16 v0, v41

    invoke-direct {v0, v5, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    new-instance v40, LX/0kag;

    move-object/from16 v1, v40

    move/from16 v0, v37

    invoke-direct {v1, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    new-instance v39, LX/0izl;

    move-object/from16 v1, v39

    move/from16 v0, v33

    invoke-direct {v1, v5, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v38, LX/0izl;

    move-object/from16 v1, v38

    move/from16 v0, v51

    invoke-direct {v1, v5, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v37, LX/0kag;

    move-object/from16 v0, v37

    invoke-direct {v0, v5, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    new-instance v36, LX/0jaD;

    move-object/from16 v1, v36

    move/from16 v0, v35

    invoke-direct {v1, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v35, LX/0izl;

    move-object/from16 v1, v35

    move/from16 v0, v50

    invoke-direct {v1, v5, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/0jaD;

    move-object/from16 v0, v34

    invoke-direct {v0, v5, v15}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0jaD;

    move-object/from16 v1, v23

    move/from16 v0, v26

    invoke-direct {v1, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0jbM;

    move-object/from16 v1, v20

    move/from16 v0, v31

    invoke-direct {v1, v5, v0}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v19, LX/0kag;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0jaD;

    move/from16 v1, v49

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0jaD;

    move/from16 v1, v33

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0Svz;

    move/from16 v0, v28

    invoke-direct {v15, v5, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0jaD;

    move/from16 v0, v51

    invoke-direct {v14, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Svz;

    move/from16 v0, v21

    invoke-direct {v13, v5, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Svz;

    move/from16 v0, v47

    invoke-direct {v12, v5, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v11, LX/0owZ;

    invoke-direct {v11, v5, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0liS;

    move/from16 v0, v52

    invoke-direct {v10, v5, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0HYJ;->A17:Landroid/os/Handler;

    new-instance v8, LX/0jaD;

    move/from16 v0, v50

    invoke-direct {v8, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0izl;

    move/from16 v0, v22

    invoke-direct {v7, v5, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0jaD;

    move/from16 v0, v24

    invoke-direct {v6, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Svz;

    move/from16 v0, v25

    invoke-direct {v4, v5, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0kag;

    invoke-direct {v3, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v46

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0PB4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PB4;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0PB4;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0PB4;->A03:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0PB4;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0PB4;->A07:Ljava/lang/String;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0PB4;->A08:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0PB4;->A09:Ljava/lang/String;

    move/from16 v0, v53

    iput-boolean v0, v1, LX/0PB4;->A0Y:Z

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0PB4;->A04:LX/0P5z;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0PB4;->A05:LX/0TGM;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0PB4;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0PB4;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0PB4;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0PB4;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0PB4;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0PB4;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0PB4;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0PB4;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0PB4;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0PB4;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0PB4;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0PB4;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0PB4;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0PB4;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0PB4;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0PB4;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0PB4;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0PB4;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0PB4;->A0X:LX/10AB;

    iput-object v9, v1, LX/0PB4;->A00:Landroid/os/Handler;

    iput-object v8, v1, LX/0PB4;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0PB4;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0PB4;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0PB4;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0PB4;->A0R:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0HYJ;->A0J:LX/0PB4;

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v5, LX/0HYJ;->A0F:LX/0P5z;

    if-nez v4, :cond_53

    invoke-static/range {v48 .. v48}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    const/16 v0, 0x26

    new-instance v3, LX/0kag;

    invoke-direct {v3, v5, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0kag;

    invoke-direct {v0, v5, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0OSY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OSY;->A01:Landroidx/fragment/app/Fragment;

    iput-object v6, v1, LX/0OSY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0OSY;->A04:LX/0P5z;

    iput-object v3, v1, LX/0OSY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OSY;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0HYJ;->A0q:LX/0OSY;

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v1, "on_create_end"

    move-object/from16 v0, v30

    invoke-virtual {v2, v0, v1}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_54

    invoke-static/range {v29 .. v29}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_57

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OUv;->A09:Ljava/lang/Integer;

    :cond_55
    :goto_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v5, LX/0HYJ;->A0z:Z

    :cond_56
    const v1, -0x66a31f74

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_57
    move-object/from16 v0, v18

    if-ne v1, v0, :cond_55

    iget-object v0, v5, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OUv;->A0A:Ljava/lang/Integer;

    goto :goto_e
.end method

.method public final A31()V
    .locals 6

    iget-object v5, p0, LX/0HYJ;->A0G:LX/0UBQ;

    if-nez v5, :cond_0

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0UBQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0OKG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OKG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0OKG;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, v2, LX/0OKG;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "follow_requests_manage_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    iget-object v0, v2, LX/0OKG;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v0, v5, LX/0UBQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v0

    iget-object v0, v0, LX/0IIq;->A13:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x68266e9b    # -1.4059999E-24f

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0xb8

    invoke-static {v2, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "BATCH_MANAGE_NON_RECIP_FOLLOWERS"

    const/16 v0, 0x213

    invoke-static {v5, v1, v2, v3, v0}, LX/0UBQ;->A03(LX/0UBQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0HYJ;->A16:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, LX/0UcU;->A1l(Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HYJ;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const-string/jumbo v0, "type"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v1, p0, LX/0HYJ;->A0X:Z

    const v0, 0x7f132e8c

    if-eqz v1, :cond_2

    const v0, 0x7f134ab7

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    const v0, 0x7f132eac

    goto :goto_0

    :pswitch_2
    const v0, 0x7f132eaa

    goto :goto_0

    :pswitch_3
    const v0, 0x7f133c6d

    :goto_0
    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    invoke-static {p0}, LX/0HYJ;->A05(LX/0HYJ;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p1}, LX/0UcU;->A11()V

    invoke-static {p1, v1, v2, v0, v2}, LX/0UcU;->A0b(LX/0UcU;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    iget-object v0, p0, LX/0HYJ;->A0N:LX/0Rn4;

    if-nez v0, :cond_3

    const-string v0, "followListParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0Rn4;->A02:Ljava/lang/String;

    const-string/jumbo v0, "non_recip_followers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/0HYJ;->A0y:Z

    if-nez v0, :cond_4

    if-eqz v3, :cond_7

    :cond_4
    invoke-static {p0, p1}, LX/0339;->A07(Landroidx/fragment/app/Fragment;LX/0UcU;)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f13403a    # 1.9573E38f

    invoke-static {v2, p0, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04082d

    if-eqz v3, :cond_5

    const v0, 0x7f0407ba

    :cond_5
    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Uk1;

    invoke-direct {v0, v1, p0, v3}, LX/0Uk1;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, p0, LX/0HYJ;->A04:Landroid/widget/TextView;

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v1

    iget-object v0, p0, LX/0HYJ;->A04:Landroid/widget/TextView;

    iput-object v0, v1, LX/0TMy;->A0H:Landroid/view/View;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-static {v0, p1}, LX/0UcU;->A05(LX/0SvL;LX/0UcU;)Landroid/view/View;

    iget-object v0, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_6

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0IIq;->A0L()Z

    move-result v0

    iget-object v2, p0, LX/0HYJ;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x1395b3d8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final AhH(LX/0AME;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0AME;->A0j(LX/06li;)V

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CxF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-nez v0, :cond_1

    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x30

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DkU()Z
    .locals 1

    iget-object v0, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DvV()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HYJ;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mif;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0mif;->Afd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/0HYJ;->A1P:Z

    return v0
.end method

.method public final E64()Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/0871;->CzV()LX/0mng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E65()Z
    .locals 2

    const/4 v1, -0x1

    invoke-virtual {p0}, LX/0871;->CzV()LX/0mng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E6z()Z
    .locals 1

    iget-boolean v0, p0, LX/0HYJ;->A1Q:Z

    return v0
.end method

.method public final EBw()V
    .locals 3

    iget-object v0, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0IIq;->A1K:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const-string/jumbo v0, "load_more"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0HYJ;->A0W:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0HYJ;->A0J(Z)V

    :cond_1
    return-void
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ET2(LX/0AIR;)V
    .locals 5

    sget-object v1, LX/0MI0;->A08:LX/0MI0;

    iget-object v0, p0, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_0

    const-string v0, "followListData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const/4 v1, 0x4

    const-string v0, "FollowListFragment.EntryType"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "FollowListFragment.FollowListData"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "FollowListFragment.DisplayOnlyMutual"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132e59

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FollowListFragment.GroupTitle"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132e5b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FollowListFragment.GroupSubtitle"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0HYJ;

    invoke-direct {v0}, LX/0HYJ;-><init>()V

    invoke-static {v2, v0, v1}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 24

    const/4 v0, -0x1

    move-object/from16 v7, p0

    move/from16 v6, p1

    move/from16 v5, p2

    move-object/from16 v4, p3

    if-ne v5, v0, :cond_6

    if-eqz p3, :cond_6

    const-string v1, "ARG_USER_IDS"

    const-string v2, "bulkActionHandler"

    const/16 v0, 0x213

    if-eq v6, v0, :cond_1

    const/16 v0, 0x214

    if-ne v6, v0, :cond_6

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v9, v7, LX/0HYJ;->A0G:LX/0UBQ;

    if-nez v9, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const/16 v22, 0x3fe

    const/4 v11, 0x0

    const/16 v23, 0xf4

    new-instance v10, LX/06ie;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    invoke-direct/range {v10 .. v23}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "data"

    invoke-virtual {v3, v10, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/057A;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v0, v9, LX/0UBQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06gu;

    const/4 v0, 0x5

    new-instance v3, LX/0VgO;

    invoke-direct {v3, v0, v9, v1}, LX/0VgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0Vex;

    invoke-direct {v2, v0, v9, v1}, LX/0Vex;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, v9, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v10, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v8, v2, v3, v10, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_6

    const-string v0, "ARG_IS_POSITIVE_ACTION"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v9, v7, LX/0HYJ;->A0G:LX/0UBQ;

    if-eqz v0, :cond_2

    if-nez v9, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v9, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v9, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v2, v1}, LX/0WbM;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0, v2}, LX/0UEo;->A00(LX/0NAT;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    const-string v0, "friendships/remove_all_followers/"

    iput-object v0, v8, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v3, "user_ids"

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/00C1;->A1V(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/02lY;

    invoke-direct {v1, v0, v10, v9}, LX/02lY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string v1, "follow_list"

    const-string v0, "fetch_follow_many_start"

    invoke-virtual {v2, v1, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, ", "

    invoke-static {v0, v10}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v2, v3}, LX/0WbM;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0, v2}, LX/0UEo;->A00(LX/0NAT;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "friendships/create_many/async/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "user_ids"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0IOv;

    invoke-direct {v1, v0, v10, v9}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v9, LX/0UBQ;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    invoke-super {v7, v6, v5, v4}, LX/0871;->ETQ(IILandroid/content/Intent;)V

    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-boolean v0, p0, LX/0HYJ;->A0j:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HYJ;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HYJ;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01()V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0HYJ;->A09:LX/0TPi;

    if-nez v1, :cond_2

    invoke-static {}, LX/0254;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "back_pressed"

    invoke-virtual {v1, v0}, LX/0TPi;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_3
    iget-boolean v1, p0, LX/0HYJ;->A0h:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iput-boolean v0, p0, LX/0HYJ;->A0h:Z

    iget-object v0, p0, LX/0HYJ;->A0G:LX/0UBQ;

    if-nez v0, :cond_4

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0UBQ;->A04()V

    return v2

    :cond_5
    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final EcU(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13mz;II)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HYJ;->A0r:LX/0OTE;

    if-nez v1, :cond_0

    const-string v0, "ctaHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0OTE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0mrt;

    invoke-direct {v4, v3, p2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iput p4, v4, LX/0mrt;->A00:I

    iput p3, v4, LX/0mrt;->A01:I

    iget-object v2, v1, LX/0OTE;->A00:Landroidx/fragment/app/Fragment;

    sget-object v6, LX/0Gxb;->A3q:LX/0Gxb;

    iget-object v5, v1, LX/0OTE;->A02:LX/0Uiu;

    const/4 v7, 0x0

    new-instance v1, LX/0NBi;

    invoke-direct/range {v1 .. v7}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    iput p4, v1, LX/0NBi;->A06:I

    iput p3, v1, LX/0NBi;->A08:I

    invoke-static {p1, v0, p2, v1, v4}, LX/0Lz6;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;LX/13mz;LX/0NBi;LX/0mrt;)V

    invoke-static {v1}, LX/0MXh;->A00(LX/0NBi;)V

    return-void
.end method

.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 14

    move-object/from16 v1, p2

    invoke-static {v1, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x393a33d1

    invoke-static {v1, v0, v6}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, -0x3fbe701e

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v7

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v1

    sget-object v0, LX/0MIS;->A09:LX/0MIS;

    invoke-virtual {v1, v0, v2}, LX/0PDw;->A02(LX/0MIS;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A0T:Ljava/lang/String;

    iget-object v3, p0, LX/0HYJ;->A0o:LX/0nAN;

    if-nez v3, :cond_0

    const-string/jumbo v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A24:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-static {v7}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_user_primary_name"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0, v2, v6}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1
    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v0, 0x4b17e844    # 9955396.0f

    invoke-static {v7, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-object v1, p0, LX/0HYJ;->A0P:Ljava/lang/Integer;

    const-string/jumbo v0, "type"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const-string v0, "followers_list"

    :goto_1
    invoke-static {v2, p0, v3, v0}, LX/0SGJ;->A00(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/0HYJ;->A0F:LX/0P5z;

    const-string v13, "analyticsHandler"

    if-nez v1, :cond_4

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "following_list"

    goto :goto_1

    :cond_4
    const/16 v8, 0xd1b

    invoke-interface {v7, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P5z;->A00(Ljava/lang/String;)LX/0ODR;

    move-result-object v3

    iget-object v0, v3, LX/0ODR;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, p0, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v1, "followListData"

    if-nez v11, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v7, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v5, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/0HYJ;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v5, v4}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    new-instance v2, LX/0TDp;

    invoke-direct {v2, v0, v12}, LX/0TDp;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v4, v9, v4}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    iget-object v0, v0, LX/0MI0;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0H:Ljava/lang/String;

    iput-object v5, v1, LX/0Rg9;->A0K:Ljava/lang/String;

    iput v10, v1, LX/0Rg9;->A00:I

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PSC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TDp;->A00(LX/0TDp;LX/0UNA;Ljava/lang/String;)V

    :cond_7
    iget-object v4, p0, LX/0HYJ;->A0F:LX/0P5z;

    if-nez v4, :cond_8

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget-object v0, v4, LX/0P5z;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_list_user_follow"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xd5f0c92

    invoke-virtual {v2, v0, v1}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "selected_user"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v5, v3, LX/0ODR;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    const-string/jumbo v0, "position"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v3, LX/0ODR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QGw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "position_source"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "follow_list_action_logged"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v4, LX/0P5z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sorting_type"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0P5z;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0P5z;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    const-string/jumbo v0, "is_searching"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HYJ;->A09:LX/0TPi;

    if-nez v1, :cond_0

    invoke-static {}, LX/0254;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "message"

    invoke-virtual {v1, v0}, LX/0TPi;->A05(Ljava/lang/String;)V

    const v0, 0x1cd51401

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0SGJ;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final Ecr()V
    .locals 0

    return-void
.end method

.method public final Ecs()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0337;->A0h()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ect()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0HYJ;->A0J(Z)V

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x48d9f9ba

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v0, "followListData"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    iget-object v0, v2, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    new-instance v2, LX/0GHY;

    invoke-direct {v2, v1, v0}, LX/0GHY;-><init>(LX/0MI0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HYJ;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRX;

    iget-object v1, v0, LX/0MRX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0HYJ;->A0H:LX/0OQH;

    if-nez v1, :cond_2

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0OQH;->A00:LX/0ahn;

    invoke-virtual {v0}, LX/0ahn;->Eim()V

    iget-object v0, v1, LX/0OQH;->A01:LX/0ahn;

    invoke-virtual {v0}, LX/0ahn;->Eim()V

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WiQ;

    iget-object v0, p0, LX/0HYJ;->A1G:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Wgi;

    iget-object v0, p0, LX/0HYJ;->A1K:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WfN;

    iget-object v0, p0, LX/0HYJ;->A1L:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Wdz;

    iget-object v0, p0, LX/0HYJ;->A1H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WeJ;

    iget-object v0, p0, LX/0HYJ;->A1I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WhQ;

    iget-object v0, p0, LX/0HYJ;->A1J:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0HYJ;->A0p:LX/0aiM;

    if-nez v0, :cond_3

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0aiM;->A01()V

    iget-object v0, p0, LX/0HYJ;->A0A:LX/0RMm;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v2, :cond_4

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v1, "statusResolutionWatcher"

    iget-object v0, v0, LX/0RMm;->A02:Landroid/database/DataSetObserver;

    invoke-virtual {v2, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object v2, p0, LX/0HYJ;->A0A:LX/0RMm;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0RMm;->A07:Z

    iget-object v1, v2, LX/0RMm;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0RMm;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/0HYJ;->A08()V

    iget-object v0, p0, LX/0HYJ;->A09:LX/0TPi;

    if-nez v0, :cond_6

    invoke-static {}, LX/0254;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0TPi;->A00()V

    :cond_7
    iget-object v1, p0, LX/0HYJ;->A0K:LX/0PCj;

    if-nez v1, :cond_8

    const-string/jumbo v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "User Exited Follow List Fragment"

    invoke-virtual {v1, v0}, LX/0PCj;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/0871;->Eim()V

    const v0, -0x5ec9a0b1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 8

    const v0, -0x8ddd3f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v7, p0, LX/0HYJ;->A0H:LX/0OQH;

    const/4 v4, 0x0

    if-nez v7, :cond_0

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0HYJ;->A0g:Z

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0OQH;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0OQH;->A02:LX/0IBN;

    :goto_1
    invoke-virtual {v0, v6}, LX/0IBN;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v2

    iget-object v0, v7, LX/0OQH;->A00:LX/0ahn;

    invoke-virtual {v0}, LX/0ahn;->Eip()V

    iget-object v0, v7, LX/0OQH;->A01:LX/0ahn;

    invoke-virtual {v0}, LX/0ahn;->Eip()V

    iget-object v1, v2, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v7, LX/0OQH;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0OQH;->A02:LX/0IBN;

    :goto_2
    invoke-virtual {v0, v2, v6}, LX/0IBN;->A00(LX/062Y;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0HYJ;->A1M:LX/0K9o;

    iget-object v0, p0, LX/0HYJ;->A0O:LX/0KD9;

    if-nez v0, :cond_5

    const-string/jumbo v0, "paginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v7, LX/0OQH;->A03:LX/0IBN;

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/0OQH;->A03:LX/0IBN;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0HYJ;->A0L:LX/03Re;

    iget-object v6, v0, LX/03Re;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v2, v1, LX/0K9o;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04:LX/0K9k;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_6
    iput-object v4, p0, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v1, p0, LX/0HYJ;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0HYJ;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iput-object v4, p0, LX/0HYJ;->A02:Landroid/view/View$OnLayoutChangeListener;

    iget-boolean v0, p0, LX/0HYJ;->A0f:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_8

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0HYJ;->A18:LX/0589;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-boolean v5, p0, LX/0HYJ;->A0f:Z

    :cond_9
    iput-object v4, p0, LX/0HYJ;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iput-object v4, p0, LX/0HYJ;->A04:Landroid/widget/TextView;

    iget-object v0, p0, LX/0HYJ;->A17:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0871;->Eip()V

    const v0, 0x6a0a1d33

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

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

.method public final F3H()V
    .locals 2

    iget-object v1, p0, LX/0HYJ;->A09:LX/0TPi;

    if-nez v1, :cond_0

    invoke-static {}, LX/0254;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "message"

    invoke-virtual {v1, v0}, LX/0TPi;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final F4F(Landroid/view/View;Lcom/instagram/user/model/User;Z)V
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_13

    iget-object v1, v4, LX/0HYJ;->A0m:LX/06ep;

    const-string v0, "follow_list_overflow_menu_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    move-object/from16 v6, p2

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v1, v4, LX/0HYJ;->A0Q:Ljava/lang/String;

    const-string v3, "bulkActionHandler"

    if-eqz v1, :cond_5

    const-string/jumbo v0, "potential_spam"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "flagged_user_in_following"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v7, v4, LX/0HYJ;->A0G:LX/0UBQ;

    if-nez v7, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v7, LX/0UBQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0POs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const v0, 0x7f13406d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v0, 0x1a

    invoke-static {v6, v7, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v15

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v13}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v29

    const/16 v31, 0x1

    new-instance v12, LX/0AFZ;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v1

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v12 .. v33}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v12}, LX/0AFZ;->A01()V

    return-void

    :cond_3
    const-string v0, "FollowListFragment"

    new-instance v8, LX/09tQ;

    invoke-direct {v8, v13, v3, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v8, v1}, LX/09tQ;->A06(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/09tQ;->A05(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/16 v0, 0x2c

    new-instance v5, LX/0UnZ;

    invoke-direct {v5, v0, v6, v7}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f13406d

    iget-object v3, v8, LX/09tQ;->A0B:Ljava/util/List;

    iget-object v0, v8, LX/09tQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0UCZ;

    invoke-direct {v0, v5, v1, v4, v2}, LX/0UCZ;-><init>(Landroid/view/View$OnClickListener;FII)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130e75

    sget-object v0, LX/0Umc;->A00:LX/0Umc;

    invoke-virtual {v8, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0ALN;

    invoke-direct {v1, v8}, LX/0ALN;-><init>(LX/09tQ;)V

    iget-object v0, v7, LX/0UBQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_6

    const-string v0, "followListData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    iget-object v0, v4, LX/0HYJ;->A0G:LX/0UBQ;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v13, v6}, LX/0UBQ;->A05(Landroid/content/Context;Lcom/instagram/user/model/User;)V

    return-void

    :cond_8
    iget-object v4, v4, LX/0HYJ;->A0q:LX/0OSY;

    if-nez v4, :cond_9

    const-string v0, "actionSheetHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v3, -0x510e8772

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v6, v0, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0DXb;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v0, "show_notification_options_sheet_start"

    const-string v3, "follow_list"

    invoke-virtual {v1, v3, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/0OSY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10, v1, v0}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v9

    const-string v0, "FollowListFragment"

    new-instance v6, LX/09tQ;

    invoke-direct {v6, v13, v7, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-static {v10}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string v12, ""

    if-nez v0, :cond_a

    move-object v0, v12

    :cond_a
    invoke-virtual {v6, v0}, LX/09tQ;->A06(Ljava/lang/String;)V

    invoke-static {v10}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/09tQ;->A05(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81097200023742L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f134055

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x24

    new-instance v0, LX/0UoL;

    invoke-direct {v0, v13, v4, v8, v1}, LX/0UoL;-><init>(Landroid/content/Context;LX/0OSY;LX/0DXb;I)V

    invoke-virtual {v6, v5, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_b
    const v0, 0x7f135d11

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0xf

    new-instance v0, LX/0AWW;

    invoke-direct {v0, v1, v13, v4, v8}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v2, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    const v0, 0x7f134aac

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x25

    new-instance v0, LX/0UoL;

    invoke-direct {v0, v13, v4, v8, v1}, LX/0UoL;-><init>(Landroid/content/Context;LX/0OSY;LX/0DXb;I)V

    invoke-virtual {v6, v5, v2, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-static {v7}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v11

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v10, v11, v1, v5, v0}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_c

    if-eqz p3, :cond_c

    const v0, 0x7f136b70

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x2b

    new-instance v0, LX/0UnZ;

    invoke-direct {v0, v1, v9, v4}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v2, v0}, LX/09tQ;->A08(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_c
    move-object/from16 v5, p1

    if-eqz p1, :cond_11

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8105ed00001ce5L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0POs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    new-instance v8, LX/0790;

    invoke-direct {v8, v13, v7, v15, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, LX/09tQ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UCZ;

    iget-object v4, v6, LX/0UCZ;->A09:Ljava/lang/String;

    if-nez v4, :cond_e

    move-object v4, v12

    :cond_e
    iget v0, v6, LX/0UCZ;->A01:I

    if-eqz v0, :cond_f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_1
    iget v3, v6, LX/0UCZ;->A04:I

    const/4 v1, 0x7

    new-instance v0, LX/0YbL;

    invoke-direct {v0, v6, v1}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v14, LX/0RMv;

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v14 .. v23}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_f
    move-object/from16 v16, v15

    goto :goto_1

    :cond_10
    invoke-virtual {v8, v7}, LX/0790;->A09(Ljava/util/List;)V

    invoke-virtual {v8, v5, v15}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_11
    new-instance v0, LX/0YbC;

    invoke-direct {v0, v2, v8, v4}, LX/0YbC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/09tQ;->A03:LX/0nAP;

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v6}, LX/0ALN;-><init>(LX/09tQ;)V

    iput-object v0, v4, LX/0OSY;->A03:LX/0ALN;

    iget-object v0, v4, LX/0OSY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Yc5;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0OSY;->A00:Landroid/view/View;

    iget-object v1, v4, LX/0OSY;->A03:LX/0ALN;

    if-eqz v1, :cond_12

    iget-object v0, v4, LX/0OSY;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    :cond_12
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v0, "show_notification_options_sheet_end"

    invoke-virtual {v1, v3, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final F74()V
    .locals 2

    iget-object v0, p0, LX/0HYJ;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mif;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mif;->Fad(LX/0N6J;)V

    return-void
.end method

.method public final F75()V
    .locals 1

    iget-object v0, p0, LX/0HYJ;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mif;

    invoke-interface {v0}, LX/0mif;->Ejv()V

    return-void
.end method

.method public final F76()V
    .locals 1

    iget-object v0, p0, LX/0HYJ;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mif;

    invoke-interface {v0}, LX/0mif;->Evs()V

    return-void
.end method

.method public final F98()V
    .locals 5

    const v0, 0x56806a98

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iput v0, p0, LX/0HYJ;->A0l:I

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0HYJ;->A0q:LX/0OSY;

    if-nez v0, :cond_0

    const-string v0, "actionSheetHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0OSY;->A03:LX/0ALN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ALN;->A02:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    iget-object v1, p0, LX/0HYJ;->A0K:LX/0PCj;

    if-nez v1, :cond_2

    const-string/jumbo v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v1, LX/0PCj;->A02:Z

    if-eqz v0, :cond_3

    iget v2, v1, LX/0PCj;->A00:I

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/0PCj;->A01:LX/02st;

    const/16 v0, 0x35

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/0HYJ;->A0j:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03:LX/0mSA;

    :cond_4
    iget-object v0, p0, LX/0HYJ;->A0A:LX/0RMm;

    if-eqz v0, :cond_6

    iput-boolean v4, v0, LX/0RMm;->A07:Z

    iget-object v1, v0, LX/0RMm;->A03:Landroid/os/Handler;

    iget-object v0, v0, LX/0RMm;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/0HYJ;->A08()V

    iget-object v0, p0, LX/0HYJ;->A09:LX/0TPi;

    if-nez v0, :cond_5

    invoke-static {}, LX/0254;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0TPi;->A00()V

    :cond_6
    const v0, -0x7a03d53c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FGH(Lcom/instagram/user/model/User;)V
    .locals 3

    iget-boolean v0, p0, LX/0HYJ;->A14:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0HYJ;->A0G:LX/0UBQ;

    if-nez v1, :cond_0

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, p1}, LX/0UBQ;->A05(Landroid/content/Context;Lcom/instagram/user/model/User;)V

    iget-object v0, p0, LX/0HYJ;->A0F:LX/0P5z;

    if-nez v0, :cond_1

    const-string v0, "analyticsHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0P5z;->A00:LX/06ep;

    const-string/jumbo v0, "remove_follower_button_tapped"

    invoke-static {v1, v0, v2}, LX/0337;->A1F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_3

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1}, LX/0IIq;->A0H(Lcom/instagram/user/model/User;)V

    :cond_4
    return-void
.end method

.method public final FLG(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0HYJ;->A04(LX/0HYJ;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0xd5f0c92

    const-string/jumbo v0, "search_text_focused"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "list_title"

    invoke-static {p0}, LX/0HYJ;->A06(LX/0HYJ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public final FPT(LX/03Re;)V
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p0, LX/0HYJ;->A0L:LX/03Re;

    if-eq v0, p1, :cond_5

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81102900035becL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    sget-object v0, LX/03Re;->A04:LX/03Re;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/0HYJ;->A0K(Z)V

    iput-object p1, p0, LX/0HYJ;->A0L:LX/03Re;

    const-string v6, "followListAdapter"

    if-eqz v7, :cond_1

    iget-object v1, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IIq;->A1K:Z

    :cond_1
    iget-object v5, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v5, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v5, LX/0IIq;->A07:Landroid/content/Context;

    iget-object v0, v5, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81102900025bebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, p1, v0}, LX/0QHD;->A00(Landroid/content/Context;LX/03Re;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0IIq;->A0z:Ljava/lang/String;

    invoke-virtual {v5, v3, v3}, LX/0IIq;->A0K(ZZ)V

    invoke-static {p0}, LX/0HYJ;->A04(LX/0HYJ;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0xd5f0c92

    const-string/jumbo v0, "sorting_option_selected"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "list_title"

    invoke-static {p0}, LX/0HYJ;->A06(LX/0HYJ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "sorting_option"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-direct {p0}, LX/0HYJ;->A07()V

    if-eqz v7, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v3}, LX/0HYJ;->A09(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81102900045bedL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, v0, LX/0IIq;->A05:I

    if-ltz v1, :cond_5

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v1, v3}, Landroid/widget/AbsListView;->smoothScrollToPositionFromTop(II)V

    return-void

    :cond_5
    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x2ea6e7c2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FPz()V

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v1

    invoke-virtual {p0}, LX/0HYJ;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRD;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0339;->A0U(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0HYJ;->A0E(LX/0HYJ;)V

    const v0, -0x2c047441

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FbI(LX/0DXS;I)V
    .locals 0

    return-void
.end method

.method public final FbM(LX/0DXJ;)V
    .locals 15

    const/4 v1, 0x0

    const/4 v6, 0x0

    iget-object v2, p0, LX/0HYJ;->A09:LX/0TPi;

    if-nez v2, :cond_0

    invoke-static {}, LX/0254;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "profile_tap"

    invoke-virtual {v2, v0}, LX/0TPi;->A05(Ljava/lang/String;)V

    const v0, -0x4e53d825

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    const-string/jumbo v9, "itas-android"

    iget-object v2, p0, LX/0HYJ;->A0F:LX/0P5z;

    const-string v14, "analyticsHandler"

    if-nez v2, :cond_1

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P5z;->A00(Ljava/lang/String;)LX/0ODR;

    move-result-object v8

    iget-object v2, v8, LX/0ODR;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0HYJ;->A1B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UIi;

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v2, p0, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v0, "followListData"

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    iget-object v10, v0, LX/0MI0;->A00:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/0HYJ;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0HYJ;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Rg9;

    invoke-direct {v0, v3, v13, v2}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, LX/0Rg9;->A0H:Ljava/lang/String;

    iput-object v4, v0, LX/0Rg9;->A0K:Ljava/lang/String;

    iput v12, v0, LX/0Rg9;->A00:I

    invoke-static {v0}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v11, v2, v0}, LX/0UIi;->A0B(LX/0UNA;Ljava/lang/Integer;)V

    :cond_3
    iget-object v4, p0, LX/0HYJ;->A0F:LX/0P5z;

    if-nez v4, :cond_4

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x22ed2327

    invoke-static {v7, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget-object v10, v4, LX/0P5z;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v10, v0, :cond_9

    iget-object v0, v4, LX/0P5z;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v10, v4, LX/0P5z;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "_list_user_tap"

    invoke-static {v10, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const v10, 0xd5f0c92

    invoke-virtual {v2, v10, v11}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    const-string/jumbo v10, "selected_user"

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v10, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v10

    iget-object v11, v8, LX/0ODR;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v3

    const-string/jumbo v2, "position"

    invoke-interface {v10, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v10

    iget-object v2, v8, LX/0ODR;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0QGw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "position_source"

    invoke-interface {v10, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v10

    const/4 v3, 0x1

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    const-string v2, "follow_list_action_logged"

    invoke-interface {v10, v2, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    const-string/jumbo v2, "list_title"

    invoke-interface {v8, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    iget-object v0, v4, LX/0P5z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "sorting_type"

    invoke-interface {v8, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v4, LX/0P5z;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0P5z;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    const-string/jumbo v0, "is_searching"

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v0, "is_local_search_result"

    invoke-interface {v2, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, p0, LX/0HYJ;->A0D:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_7

    const v0, 0x53e2a095

    invoke-static {v3, v9, v0, v6}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    :goto_3
    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    const v4, 0x783b984a

    invoke-interface {v1, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6

    const v0, 0x35939e94

    invoke-static {v3, v0, v8}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x6a6d12f8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c1e000645daL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_6
    iget-object v0, p0, LX/0HYJ;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_10

    const-string/jumbo v0, "type"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, 0x1

    if-eq v10, v0, :cond_f

    const/4 v0, 0x2

    if-eq v10, v0, :cond_e

    const/4 v0, 0x3

    if-eq v10, v0, :cond_d

    const/4 v0, 0x4

    if-eq v10, v0, :cond_c

    const/4 v0, 0x5

    if-eq v10, v0, :cond_b

    const/4 v0, 0x6

    if-eq v10, v0, :cond_a

    const-string v0, "Following"

    goto/16 :goto_1

    :cond_a
    const-string v0, "GroupFollowing"

    goto/16 :goto_1

    :cond_b
    const-string v0, "GroupFollowers"

    goto/16 :goto_1

    :cond_c
    const-string v0, "Groups"

    goto/16 :goto_1

    :cond_d
    const-string v0, "Misinformation"

    goto/16 :goto_1

    :cond_e
    const-string v0, "UnfollowChain"

    goto/16 :goto_1

    :cond_f
    const-string v0, "Followers"

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-virtual {p0}, LX/0HYJ;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HYJ;->A0b:Z

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/0HYJ;->A04(LX/0HYJ;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0871;->A2v()Landroid/app/Activity;

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v0, "on_view_created_start"

    const-string v2, "follow_list"

    invoke-virtual {v1, v2, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0HYJ;->A0L(LX/0HYJ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0HYJ;->A04(LX/0HYJ;)Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0a6P;

    invoke-direct {v7, v3}, LX/0a6P;-><init>(LX/0HYJ;)V

    :goto_0
    new-instance v4, LX/0a7N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2702

    invoke-static {v6, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    const v0, 0x102000a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-object v1, v4, LX/0a7N;->A00:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/16 v0, 0x2d

    invoke-static {v7, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setupAndEnableRefresh(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0a7N;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0HYJ;->A0B:LX/0nsA;

    :cond_0
    iget-boolean v0, v3, LX/0HYJ;->A0j:Z

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A02()V

    :cond_2
    iget-object v1, v3, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_5

    iput-object v3, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0meB;

    iget-object v0, v3, LX/0HYJ;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const-string/jumbo v0, "type"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v3, LX/0HYJ;->A0X:Z

    if-nez v0, :cond_0

    const v0, 0x7f0b2702

    invoke-static {v6, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    iget-object v0, v3, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81103900005c25L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0HYJ;->A04(LX/0HYJ;)Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0a6p;

    invoke-direct {v7, v3}, LX/0a6p;-><init>(LX/0HYJ;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f135951

    goto :goto_1

    :pswitch_1
    const v0, 0x7f135950

    :goto_1
    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    :cond_5
    iget-object v7, v3, LX/0HYJ;->A1M:LX/0K9o;

    iget-object v0, v3, LX/0HYJ;->A0O:LX/0KD9;

    const/4 v4, 0x0

    if-nez v0, :cond_6

    const-string/jumbo v0, "paginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v7, v0}, LX/0K9o;->A0S(LX/02U4;)V

    iget-object v0, v3, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Fxc;

    invoke-direct {v0, v1, v3}, LX/0Fxc;-><init>(Lcom/instagram/common/session/UserSession;LX/0Tse;)V

    invoke-virtual {v7, v0}, LX/0K9o;->A0S(LX/02U4;)V

    iget-boolean v0, v3, LX/0HYJ;->A0j:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04:LX/0K9k;

    invoke-virtual {v7, v0}, LX/0K9o;->A0S(LX/02U4;)V

    :cond_7
    iget-object v8, v3, LX/0HYJ;->A0n:LX/06il;

    if-eqz v8, :cond_8

    invoke-static {v3}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v7

    invoke-static {v3}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, v3, LX/00iy;->A04:Landroid/widget/ListView;

    new-array v0, v5, [LX/06kk;

    invoke-virtual {v8, v1, v7, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    :cond_8
    invoke-static {v3}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, v3, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {v3}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, v3, LX/00iy;->A04:Landroid/widget/ListView;

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-boolean v0, v3, LX/0HYJ;->A0b:Z

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, v3, LX/00iy;->A04:Landroid/widget/ListView;

    const v0, -0x1129610c

    invoke-static {v4, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, v3, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v7, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081704

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->setEditTextBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v9, v3, LX/0HYJ;->A0r:LX/0OTE;

    if-nez v9, :cond_a

    const-string v0, "ctaHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, LX/0OTE;->A05:LX/0agN;

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0OTE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    const v0, 0x2009b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ml1;

    iget-object v12, v9, LX/0OTE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v9, LX/0OTE;->A02:LX/0Uiu;

    invoke-virtual {v11, v1, v12, v13}, LX/0Ml1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0Icj;

    move-result-object v7

    iget-object v0, v9, LX/0OTE;->A04:LX/13mz;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0PRM;->A00(Lcom/instagram/feed/media/Media;)LX/0DOG;

    move-result-object v0

    invoke-virtual {v11, v1, v8, v12, v0}, LX/0Ml1;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0DOG;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, LX/0LRc;

    iget-object v14, v9, LX/0OTE;->A03:LX/0Tqm;

    iget-object v15, v9, LX/0OTE;->A04:LX/13mz;

    if-eqz v15, :cond_19

    const/16 v16, -0x1

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/0Ml1;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tqm;LX/13mz;II)LX/0Cqg;

    move-result-object v10

    invoke-virtual {v7, v10, v0}, LX/0Icj;->A00(LX/0Cqg;LX/0LRc;)V

    invoke-static {v8, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v8}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v0, v9, LX/0OTE;->A05:LX/0agN;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/0agN;->A01(Landroid/view/View;)V

    :cond_b
    iget-object v0, v3, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_c

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v3, v0}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    iget-boolean v0, v3, LX/0HYJ;->A0j:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0HYJ;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-nez v0, :cond_11

    iget-object v9, v3, LX/0HYJ;->A03:Landroid/view/ViewGroup;

    if-nez v9, :cond_d

    const-string v0, "followContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0575

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.follow.chaining.FriendingSearchBarView"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    const/4 v1, 0x2

    new-instance v0, LX/0XoL;

    invoke-direct {v0, v3, v1}, LX/0XoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/109m;

    const v0, -0x16561528

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_e
    iput-object v8, v3, LX/0HYJ;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v0, v3, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->setSearchText(Ljava/lang/String;)V

    iget-object v0, v3, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_f

    const/4 v10, 0x1

    :cond_f
    iput-boolean v10, v3, LX/0HYJ;->A0d:Z

    iget-object v1, v3, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_10

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v3, LX/0HYJ;->A18:LX/0589;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-boolean v7, v3, LX/0HYJ;->A0f:Z

    new-instance v0, LX/0dql;

    invoke-direct {v0, v9, v9, v8, v3}, LX/0dql;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/follow/chaining/FriendingSearchBarView;LX/0HYJ;)V

    invoke-static {v9, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    const/4 v1, 0x6

    new-instance v0, LX/0UoQ;

    invoke-direct {v0, v1, v9, v3}, LX/0UoQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0HYJ;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v3}, LX/0HYJ;->A0D(LX/0HYJ;)V

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81069200002268L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0337;->A04(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v5

    iget-object v0, v3, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/04Np;

    invoke-direct {v0, v5, v1}, LX/04Np;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v3}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iput-object v1, v3, LX/0HYJ;->A08:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v1, :cond_12

    invoke-static {v3}, LX/0HYJ;->A03(LX/0HYJ;)LX/0NGx;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A0k(LX/0NGx;)V

    :cond_12
    iget-object v0, v3, LX/0HYJ;->A08:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v0, :cond_13

    iget-object v5, v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A07:LX/07qh;

    if-eqz v5, :cond_13

    const/16 v1, 0x13

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v3, v4, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v5, v0}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, p1

    invoke-super {v3, v0, v6}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v3, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_14

    const-string v0, "followListData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1, v0}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/0HYJ;->A0P:Ljava/lang/Integer;

    const-string/jumbo v0, "type"

    if-nez v1, :cond_15

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    :cond_16
    iget-object v0, v3, LX/0HYJ;->A0o:LX/0nAN;

    if-nez v0, :cond_17

    const-string/jumbo v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v0}, LX/0mnZ;->FKT()V

    :cond_18
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v0, "on_view_created_end"

    invoke-virtual {v1, v2, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v6}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RefreshableListView not found in view: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FqR(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final Fvp(Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A16()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0IIq;->A12:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    if-lt p2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0HYJ;->A13:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0HYJ;->A0F:LX/0P5z;

    if-nez v1, :cond_3

    const-string v0, "analyticsHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/0P5z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;I)V

    return-void
.end method

.method public final G1L(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    invoke-static {p1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v4, p0, LX/0HYJ;->A0L:LX/03Re;

    sget-object v0, LX/03Re;->A04:LX/03Re;

    const/4 v5, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-direct {p0, v5}, LX/0HYJ;->A0K(Z)V

    iget-object v4, p0, LX/0HYJ;->A08:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A0l(Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, LX/0HYJ;->A0E:LX/0IIq;

    const-string v5, "followListAdapter"

    const/4 v4, 0x0

    if-nez v6, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0IIq;->A1C:Z

    iput-boolean v2, v6, LX/0IIq;->A1I:Z

    iget-object v0, p0, LX/0HYJ;->A1E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, p0, LX/0HYJ;->A0w:Ljava/util/List;

    iget-object v0, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iput-boolean v3, v0, LX/0IIq;->A1J:Z

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0HYJ;->A0Y:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0IIq;->A13:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0HYJ;->A0w:Ljava/util/List;

    :cond_7
    :goto_0
    invoke-direct {p0}, LX/0HYJ;->A07()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v3}, LX/0HYJ;->A09(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0HYJ;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    if-eq v1, v2, :cond_9

    iget-object v0, p0, LX/0HYJ;->A1D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-static {v0}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    const v0, 0x60c5867b

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-static {v0}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    return-void

    :cond_9
    return-void
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0HYJ;->A0L(LX/0HYJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HYJ;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HYJ;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QGx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0HYJ;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_2

    const-string v0, "followListData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v1

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    iget-object v2, v0, LX/0MI0;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "self_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x298

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x4c137bc6    # 3.866191E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0871;->onResume()V

    iget-boolean v1, p0, LX/0HYJ;->A12:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HYJ;->A12:Z

    iget-object v0, p0, LX/0HYJ;->A09:LX/0TPi;

    const-string v5, "followStatusResolutionPerfLogger"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0TPi;->A02()V

    const-string v4, "followListAdapter"

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0IIq;->A16:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v1, p0, LX/0HYJ;->A09:LX/0TPi;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0TPi;->A03(II)V

    :cond_3
    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    iget v0, p0, LX/0HYJ;->A0l:I

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, LX/0HYJ;->A0Y:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0HYJ;->A0e:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0HYJ;->A0a:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p0}, LX/0HYJ;->A0B(LX/0HYJ;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v0, p0, LX/0HYJ;->A0z:Z

    if-eq v0, v1, :cond_7

    iput-boolean v1, p0, LX/0HYJ;->A0z:Z

    iget-object v1, p0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v0, 0x4d7d3f92    # 2.6555011E8f

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_7
    iget-boolean v0, p0, LX/0HYJ;->A0j:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0HYJ;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_8

    iput-object p0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03:LX/0mSA;

    :cond_8
    iget-object v1, p0, LX/0HYJ;->A0K:LX/0PCj;

    if-nez v1, :cond_9

    const-string/jumbo v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-boolean v0, v1, LX/0PCj;->A02:Z

    if-eqz v0, :cond_a

    iget v2, v1, LX/0PCj;->A00:I

    if-eqz v2, :cond_a

    iget-object v1, v1, LX/0PCj;->A01:LX/02st;

    const/16 v0, 0x34

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_a
    const v0, 0x4914ca5a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 5

    const v0, -0x410e0e6a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HYJ;->A1M:LX/0K9o;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02U4;->onScroll(Landroid/widget/AbsListView;III)V

    iget-boolean v0, p0, LX/0HYJ;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0HYJ;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_0
    invoke-virtual {v3, p2, v1}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A06(II)V

    :cond_1
    iget-boolean v0, p0, LX/0HYJ;->A0W:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0HYJ;->A0s:LX/0TGM;

    const-string/jumbo v3, "suggestedUsersHandler"

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0TGM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KD9;

    iget-object v0, v0, LX/0KD9;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-boolean v0, v1, LX/0TGM;->A0A:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0TGM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v0

    iget-object v0, v0, LX/0IIq;->A13:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0TGM;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/2addr p2, p3

    add-int/lit8 v0, p4, -0x5

    if-ne p2, v0, :cond_5

    iget-object v1, p0, LX/0HYJ;->A0s:LX/0TGM;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v1, LX/0TGM;->A0A:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0TGM;->A00(LX/0TGM;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TGM;->A0A:Z

    :cond_5
    const v0, 0x1e9481b9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x5ca8688e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HYJ;->A1M:LX/0K9o;

    invoke-virtual {v0, p1, p2}, LX/02U4;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0xa1c5420

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
