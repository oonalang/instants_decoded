.class public final LX/0D1N;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/15zg;
.implements LX/0LmM;
.implements LX/1ACN;
.implements LX/0YbH;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0XbS;
.implements LX/0XdP;
.implements LX/0WjN;
.implements LX/0Qrm;
.implements LX/0XAb;
.implements LX/0Xbb;
.implements LX/0lgx;
.implements LX/0WpO;
.implements LX/0Wza;
.implements LX/0XAT;
.implements LX/0Qsk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowListFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/06gy;

.field public A06:Lcom/instagram/follow/analytics/FollowListData;

.field public A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

.field public A08:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

.field public A09:LX/0N3d;

.field public A0A:LX/0LRp;

.field public A0B:LX/0Xjk;

.field public A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

.field public A0D:Lcom/instagram/user/model/User;

.field public A0E:LX/0DGV;

.field public A0F:LX/0Hpx;

.field public A0G:LX/0NSi;

.field public A0H:LX/0HUp;

.field public A0I:LX/0Hn9;

.field public A0J:LX/0Hpy;

.field public A0K:LX/0Hru;

.field public A0L:LX/0G3M;

.field public A0M:LX/0CfG;

.field public A0N:LX/0MCr;

.field public A0O:LX/0EzD;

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

.field public A0m:LX/06et;

.field public A0n:LX/06is;

.field public A0o:LX/0Yb9;

.field public A0p:LX/0QJx;

.field public A0q:LX/0Hce;

.field public A0r:LX/0Hdd;

.field public A0s:LX/0Mx8;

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

.field public final A18:LX/049T;

.field public final A19:LX/14ze;

.field public final A1A:LX/14ze;

.field public final A1B:LX/14ze;

.field public final A1C:LX/14ze;

.field public final A1D:LX/14ze;

.field public final A1E:LX/14ze;

.field public final A1F:LX/14ze;

.field public final A1G:LX/03xd;

.field public final A1H:LX/03xd;

.field public final A1I:LX/03xd;

.field public final A1J:LX/03xd;

.field public final A1K:LX/03xd;

.field public final A1L:LX/03xd;

.field public final A1M:LX/0EzB;

.field public final A1N:LX/0FWO;

.field public final A1O:LX/0FW1;

.field public final A1P:Z

.field public final A1Q:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0C8R;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0D1N;->A0U:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0D1N;->A0c:Z

    iput v2, p0, LX/0D1N;->A01:I

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A17:Landroid/os/Handler;

    new-instance v0, LX/0EzB;

    invoke-direct {v0}, LX/0EzB;-><init>()V

    iput-object v0, p0, LX/0D1N;->A1M:LX/0EzB;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0D1N;->A0x:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/07mm;

    invoke-direct {v0, p0, v1}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A1E:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/07mm;

    invoke-direct {v0, p0, v1}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A1D:LX/14ze;

    new-instance v0, LX/049T;

    invoke-direct {v0, p0, v2}, LX/049T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D1N;->A18:LX/049T;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A1B:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0tbl;

    invoke-direct {v0, p0, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A19:LX/14ze;

    iput-boolean v2, p0, LX/0D1N;->A16:Z

    iput-boolean v2, p0, LX/0D1N;->A15:Z

    sget-object v0, LX/0G3M;->A04:LX/0G3M;

    iput-object v0, p0, LX/0D1N;->A0L:LX/0G3M;

    iput-boolean v2, p0, LX/0D1N;->A0g:Z

    const/4 v1, 0x2

    new-instance v0, LX/0Rfz;

    invoke-direct {v0, p0, v1}, LX/0Rfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A1A:LX/14ze;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A1G:LX/03xd;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A1L:LX/03xd;

    const/16 v1, 0x18

    new-instance v0, LX/0OiU;

    invoke-direct {v0, p0, v1}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D1N;->A1K:LX/03xd;

    const/16 v1, 0x16

    new-instance v0, LX/0OiU;

    invoke-direct {v0, p0, v1}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D1N;->A1H:LX/03xd;

    const/16 v1, 0x17

    new-instance v0, LX/0OiU;

    invoke-direct {v0, p0, v1}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D1N;->A1I:LX/03xd;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A1J:LX/03xd;

    const/16 v1, 0x13

    new-instance v0, LX/0Ri0;

    invoke-direct {v0, p0, v1}, LX/0Ri0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A1C:LX/14ze;

    new-instance v0, LX/0FW1;

    invoke-direct {v0, p0}, LX/0FW1;-><init>(LX/0D1N;)V

    iput-object v0, p0, LX/0D1N;->A1O:LX/0FW1;

    new-instance v0, LX/0FWO;

    invoke-direct {v0, p0}, LX/0FWO;-><init>(LX/0D1N;)V

    iput-object v0, p0, LX/0D1N;->A1N:LX/0FWO;

    iput-boolean v2, p0, LX/0D1N;->A1P:Z

    iput-boolean v2, p0, LX/0D1N;->A1Q:Z

    return-void
.end method

.method public static final A03(LX/0D1N;)LX/0GPj;
    .locals 3

    iget-object v0, p0, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "followListData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GPj;->A05:LX/0GPj;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0D1N;->A0D:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0GPj;->A0C:LX/0GPj;

    return-object v0

    :cond_3
    sget-object v0, LX/0GPj;->A07:LX/0GPj;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0D1N;->A0D:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v1, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0GPj;->A0B:LX/0GPj;

    return-object v0

    :cond_6
    sget-object v0, LX/0GPj;->A06:LX/0GPj;

    return-object v0
.end method

.method public static final A04(LX/0D1N;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {p0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/0D1N;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0D1N;->A0t:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0D1N;->A0P:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const-string v0, "type"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const v0, 0x7f132e73

    if-ne v2, v1, :cond_1

    const v0, 0x7f132e53

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public static final A06(LX/0D1N;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D1N;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "type"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const-string v0, "fill_data"

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0D1N;->A0g:Z

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0D1N;->A0U:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0D1N;->A0H:LX/0HUp;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0HUp;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HUp;->A02:LX/0Nrm;

    :goto_2
    invoke-virtual {v0, v3}, LX/0Nrm;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v0

    iget-object v1, v0, LX/085x;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/085x;->A06:Ljava/util/List;

    iget-object v4, v0, LX/085x;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v3, "paginationHelper"

    const-string v8, "followListAdapter"

    if-ne v1, v0, :cond_4

    new-instance v2, LX/0tcy;

    invoke-direct {v2, p0, v5}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0tcy;->invoke()Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, LX/0D1N;->A0O:LX/0EzD;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0D1N;->A17:Landroid/os/Handler;

    new-instance v0, LX/0QXA;

    invoke-direct {v0, v2}, LX/0QXA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_2
    iget-object v0, v1, LX/0HUp;->A03:LX/0Nrm;

    goto :goto_2

    :cond_3
    iput-object v4, v0, LX/0EzD;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_f

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0D1N;->A0g:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0D1N;->A1E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0D1N;->A0O:LX/0EzD;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iput-object v2, v0, LX/0EzD;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0D1N;->A0w:Ljava/util/List;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v7, v5}, LX/03aC;->A0E(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/03aC;->A00:LX/03aC;

    invoke-virtual {v0, v1, v7}, LX/03aC;->A0H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_b

    if-nez v2, :cond_11

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    if-nez v2, :cond_13

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/0D1N;->A0O:LX/0EzD;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iput-object v2, v0, LX/0EzD;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, LX/0D1N;->A0L:LX/0G3M;

    iget-object v3, v0, LX/0G3M;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    if-eqz v6, :cond_10

    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/0DGV;->A04(LX/0DGV;)V

    invoke-virtual {v1, v0}, LX/0DGV;->A0J(Ljava/util/List;)V

    return-void

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DGV;->A1J:Z

    invoke-static {v2}, LX/0DGV;->A04(LX/0DGV;)V

    invoke-virtual {v2, v1}, LX/0DGV;->A0J(Ljava/util/List;)V

    goto :goto_6

    :cond_12
    invoke-static {v0}, LX/0DGV;->A04(LX/0DGV;)V

    iput-boolean v5, v0, LX/0DGV;->A1G:Z

    invoke-virtual {v0, v5, v5}, LX/0DGV;->A0L(ZZ)V

    goto :goto_6

    :cond_13
    iput-boolean v5, v2, LX/0DGV;->A1J:Z

    invoke-static {v2}, LX/0DGV;->A04(LX/0DGV;)V

    iput-boolean v5, v2, LX/0DGV;->A1G:Z

    invoke-virtual {v2, v5, v5}, LX/0DGV;->A0L(ZZ)V

    :goto_6
    invoke-static {p0}, LX/0D1N;->A0B(LX/0D1N;)V

    return-void
.end method

.method private final A08()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0V:LX/0EKM;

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
    iget-object v0, p0, LX/0D1N;->A09:LX/0N3d;

    if-nez v0, :cond_3

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/0N3d;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Landroid/view/View;Z)V
    .locals 2

    if-eqz p0, :cond_0

    const v0, 0x7f0b1a06

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x44a885a7

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, 0x3266cd8a

    :goto_0
    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    const/16 v1, 0x8

    const v0, -0x2ec335c1

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/follow/chaining/FriendingSearchBarView;LX/0D1N;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    :goto_0
    if-lez p0, :cond_6

    iget-object v2, p1, LX/0D1N;->A0E:LX/0DGV;

    const-string v1, "followListAdapter"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-lez p2, :cond_1

    invoke-static {p2}, LX/012U;->A0A(I)I

    move-result v1

    :goto_1
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1

    :cond_2
    iget v0, v2, LX/0DGV;->A04:I

    if-eq p0, v0, :cond_6

    iput p0, v2, LX/0DGV;->A04:I

    iget-boolean v0, v2, LX/0DGV;->A1G:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0DGV;->A1C:Z

    if-eqz v0, :cond_6

    :cond_3
    iget-boolean v0, v2, LX/0DGV;->A1P:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0DGV;->A1L:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0DGV;->A1C:Z

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0DGV;->A08(LX/0DGV;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p1, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v3, v3}, LX/0DGV;->A0L(ZZ)V

    return-void

    :cond_6
    return-void
.end method

.method public static final A0B(LX/0D1N;)V
    .locals 3

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const-string v0, "fetch"

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-instance v2, LX/0tcy;

    invoke-direct {v2, p0, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0tcy;->invoke()Ljava/lang/Object;

    :goto_0
    iget-boolean v0, p0, LX/0D1N;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0D1N;->A0U:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0D1N;->A0H:LX/0HUp;

    if-nez v1, :cond_2

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0D1N;->A0L:LX/0G3M;

    iget-object v2, v0, LX/0G3M;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0D1N;->A17:Landroid/os/Handler;

    new-instance v0, LX/0QXc;

    invoke-direct {v0, v2}, LX/0QXc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0HUp;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0HUp;->A00:LX/0dbw;

    :goto_2
    invoke-virtual {v0, v2}, LX/0dbw;->A05(Ljava/lang/String;)Z

    return-void

    :cond_3
    iget-object v0, v1, LX/0HUp;->A01:LX/0dbw;

    goto :goto_2
.end method

.method public static final A0C(LX/0D1N;)V
    .locals 4

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const-string v0, "refresh"

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1N;->A0H:LX/0HUp;

    const-string v3, "followListFragmentQueryManager"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0HUp;->A02:LX/0Nrm;

    invoke-virtual {v0}, LX/0Nrm;->clear()V

    iget-object v1, p0, LX/0D1N;->A1N:LX/0FWO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FWO;->A00:Z

    iget-object v2, p0, LX/0D1N;->A0H:LX/0HUp;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, ""

    iget-boolean v0, v2, LX/0HUp;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0HUp;->A00:LX/0dbw;

    :goto_0
    invoke-virtual {v0, v1}, LX/0dbw;->A05(Ljava/lang/String;)Z

    return-void

    :cond_2
    iget-object v0, v2, LX/0HUp;->A01:LX/0dbw;

    goto :goto_0
.end method

.method public static final A0D(LX/0D1N;)V
    .locals 3

    iget-object v2, p0, LX/0D1N;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_0

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0DGV;->A1G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0DGV;->A1C:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, v1, LX/0DGV;->A1P:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0DGV;->A1L:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0DGV;->A1C:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0DGV;->A08(LX/0DGV;)Z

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

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A02()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const v0, -0x3492c7e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    return-void
.end method

.method public static final A0E(LX/0D1N;)V
    .locals 2

    iget-object v1, p0, LX/0D1N;->A0O:LX/0EzD;

    const-string v0, "paginationHelper"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0EzD;->EFx()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0EzD;->E0R()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v1}, LX/0D1N;->A09(Landroid/view/View;Z)V

    return-void
.end method

.method public static final A0F(LX/0D1N;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1c

    new-instance v2, LX/0ijk;

    invoke-direct {v2, p1, p0, v0}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ijk;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0D1N;->A17:Landroid/os/Handler;

    new-instance v0, LX/0QWz;

    invoke-direct {v0, v2}, LX/0QWz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A0G(Z)V
    .locals 4

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0D1N;->A0c:Z

    iget-boolean v0, p0, LX/0D1N;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0D1N;->A0U:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0D1N;->A0H:LX/0HUp;

    if-nez v1, :cond_1

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0D1N;->A0L:LX/0G3M;

    iget-object v2, v0, LX/0G3M;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0HUp;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0HUp;->A00:LX/0dbw;

    :goto_1
    invoke-virtual {v0, v2}, LX/0dbw;->A02(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0HUp;->A01:LX/0dbw;

    goto :goto_1
.end method

.method private final A0H(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0D1N;->A0g:Z

    iget-object v1, p0, LX/0D1N;->A0H:LX/0HUp;

    if-nez v1, :cond_0

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0HUp;->A04:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, LX/0HUp;->A04:Z

    if-eqz p1, :cond_2

    iget-object v1, v1, LX/0HUp;->A01:LX/0dbw;

    :goto_0
    iget-object v0, v1, LX/0dbw;->A09:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, LX/0dbw;->A06:LX/0gAQ;

    invoke-interface {v0}, LX/0gAQ;->Aa4()V

    :cond_1
    iget-object v1, p0, LX/0D1N;->A0E:LX/0DGV;

    const-string v0, "followListAdapter"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, LX/0HUp;->A00:LX/0dbw;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0I(LX/0D1N;)Z
    .locals 0

    iget-object p0, p0, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez p0, :cond_0

    const-string p0, "followListData"

    invoke-static {p0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    iget-boolean p0, p0, LX/0GDD;->A01:Z

    return p0
.end method


# virtual methods
.method public final A2W(IIZ)Landroid/view/animation/Animation;
    .locals 1

    sget-boolean v0, LX/05be;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0C8R;->A2W(IIZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v0, LX/05bf;->A03:Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x1f2e5145

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-boolean v1, p0, LX/0D1N;->A0X:Z

    const v0, 0x7f0e0a00

    if-eqz v1, :cond_0

    const v0, 0x7f0e08e0

    :cond_0
    invoke-static {p2, p3, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1931

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A03:Landroid/view/ViewGroup;

    const v0, 0x1da75105

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 72

    const v0, -0x6a712c69

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v32

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "on_create_start"

    const-string v31, "follow_list"

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v1}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0m:LX/06et;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const/16 v27, 0x7

    invoke-static/range {v27 .. v27}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FollowListFragment.EntryType"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v5, LX/0D1N;->A0P:Ljava/lang/Integer;

    const-string v1, "FollowListFragment.FollowListData"

    const-class v0, Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v4, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/follow/analytics/FollowListData;

    iput-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v30, "followListData"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0D:Lcom/instagram/user/model/User;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v14, :cond_1

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0D1N;->A0m:LX/06et;

    move-object/from16 v18, v0

    iget-object v1, v5, LX/0D1N;->A0D:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2

    const v2, 0x1a7d50c4

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v13, LX/09TT;

    invoke-direct {v13, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v12, v5, LX/0D1N;->A0P:Ljava/lang/Integer;

    const-string v26, "type"

    if-nez v12, :cond_3

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v13, v6

    goto :goto_0

    :cond_3
    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v17

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v16

    const/16 v24, 0x5

    new-instance v11, LX/0tcy;

    move/from16 v0, v24

    invoke-direct {v11, v5, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v10

    new-instance v9, LX/0Rfz;

    move/from16 v0, v27

    invoke-direct {v9, v5, v0}, LX/0Rfz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v8

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v7

    const/16 v0, 0x3b

    invoke-static {v5, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v2

    const/16 v0, 0x3c

    invoke-static {v5, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Hpx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0Hpx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, LX/0Hpx;->A02:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v14, v18

    iput-object v14, v0, LX/0Hpx;->A00:LX/06et;

    iput-object v13, v0, LX/0Hpx;->A03:LX/09TT;

    iput-object v12, v0, LX/0Hpx;->A04:Ljava/lang/Integer;

    move-object/from16 v12, v17

    iput-object v12, v0, LX/0Hpx;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v16

    iput-object v12, v0, LX/0Hpx;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0Hpx;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0Hpx;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, LX/0Hpx;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0Hpx;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0Hpx;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Hpx;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0Hpx;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0Hpx;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, LX/0Hpx;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, LX/0Hpx;->A06:Ljava/util/Set;

    const/16 v1, 0x26

    invoke-static {v0, v1}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v1

    invoke-static {v6, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0Hpx;->A08:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0D1N;->A0F:LX/0Hpx;

    const-string v0, "FollowListFragment.DisplayOnlyMutual"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0D1N;->A0X:Z

    const-string v0, "FollowListFragment.ShowSearchBar"

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v44

    if-eqz v44, :cond_4

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x8111800006634aL

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v5, LX/0D1N;->A0j:Z

    const-string v0, "FollowListFragment.ShowActionBar"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0D1N;->A16:Z

    const-string v0, "FollowListFragment.ShouldFetchSuggestedUsers"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0D1N;->A15:Z

    const-string v1, "FollowListFragment.FollowerCount"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v43

    const-string v0, "FollowListFragment.Username"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v0, "FollowListFragment.ShouldBypassUnfollowConfirmationDialog"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "FollowListFragment.IsBottomSheet"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0D1N;->A0b:Z

    const-string v0, "FollowListFragment.Group"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0Q:Ljava/lang/String;

    const-string v0, "FollowListFragment.GroupTitle"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0t:Ljava/lang/String;

    const-string v0, "FollowListFragment.GroupSubtitle"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0u:Ljava/lang/String;

    const-string v0, "FollowListFragment.GroupSubtitleButtonText"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0v:Ljava/lang/String;

    const-string v0, "FollowListFragment.UserCount"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, LX/0D1N;->A00:I

    const-string v0, "FollowListFragment.Category"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0R:Ljava/lang/String;

    const-string v0, "FollowListFragment.GroupRankingOrder"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0S:Ljava/lang/String;

    const-string v0, "FollowListFragment.AutoExpandChaining"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0D1N;->A10:Z

    const-string v0, "FollowListFragment.LazyLoading"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0D1N;->A0e:Z

    const-string v0, "FollowListFragment.AllowActionBarBulkManage"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0D1N;->A0y:Z

    const-string v0, "FollowListFragment.FilterDismissedUsers"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0D1N;->A0k:I

    const-string v0, "FollowListFragment.ShouldDismissUsers"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0D1N;->A14:Z

    const-string v0, "FollowListFragment.NewFollowersList"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v5, LX/0D1N;->A0x:Ljava/util/List;

    :cond_6
    const-string v28, "non_recip_followers"

    iget-object v1, v5, LX/0D1N;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0D1N;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const v0, 0x7f1330dc

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0t:Ljava/lang/String;

    :cond_8
    :goto_1
    iget-object v1, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_c

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "aggregated_scf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0D1N;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const v0, 0x7f1330db

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0t:Ljava/lang/String;

    const v0, 0x7f1330d8

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0u:Ljava/lang/String;

    goto :goto_1

    :cond_b
    const-string v0, "follow_request_accepted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f1330da

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0t:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iget-object v0, v1, Lcom/instagram/follow/analytics/FollowListData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v2, v5, LX/0D1N;->A11:Z

    :cond_d
    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v29, LX/0GDD;->A05:LX/0GDD;

    move-object/from16 v0, v29

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0GDD;->A06:LX/0GDD;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0GDD;->A07:LX/0GDD;

    if-ne v1, v0, :cond_f

    :cond_e
    iget-boolean v0, v5, LX/0D1N;->A0X:Z

    if-nez v0, :cond_f

    iget-object v8, v5, LX/0D1N;->A1N:LX/0FWO;

    :goto_2
    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0HUp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Nrm;

    invoke-direct {v1}, LX/0Nrm;-><init>()V

    iput-object v1, v7, LX/0HUp;->A02:LX/0Nrm;

    sget-object v37, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Ps3;

    invoke-direct {v0, v8, v7, v2}, LX/0Ps3;-><init>(LX/0YbD;LX/0HUp;Z)V

    const/16 v20, 0x2

    const-wide/16 v16, 0xc8

    move-object/from16 v33, v9

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move-object/from16 v38, v6

    move/from16 v39, v20

    move-wide/from16 v40, v16

    invoke-static/range {v33 .. v41}, LX/0XDR;->A01(Lcom/instagram/common/session/UserSession;LX/0gAx;LX/0YbC;LX/0lrb;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0dbw;

    move-result-object v0

    iput-object v0, v7, LX/0HUp;->A00:LX/0dbw;

    new-instance v1, LX/0Nrm;

    invoke-direct {v1}, LX/0Nrm;-><init>()V

    iput-object v1, v7, LX/0HUp;->A03:LX/0Nrm;

    new-instance v0, LX/0Ps3;

    invoke-direct {v0, v8, v7, v3}, LX/0Ps3;-><init>(LX/0YbD;LX/0HUp;Z)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v34, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v8

    invoke-static/range {v33 .. v41}, LX/0XDR;->A01(Lcom/instagram/common/session/UserSession;LX/0gAx;LX/0YbC;LX/0lrb;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0dbw;

    move-result-object v0

    iput-object v0, v7, LX/0HUp;->A01:LX/0dbw;

    iput-boolean v2, v7, LX/0HUp;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0D1N;->A0H:LX/0HUp;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0EzD;

    invoke-direct {v0, v5, v1, v5}, LX/0EzD;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0Xbb;)V

    iput-object v0, v5, LX/0D1N;->A0O:LX/0EzD;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0O(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A05:LX/06gy;

    iget-object v7, v5, LX/0D1N;->A0P:Ljava/lang/Integer;

    if-nez v7, :cond_10

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v8, v5, LX/0D1N;->A1O:LX/0FW1;

    goto :goto_2

    :cond_10
    if-ne v7, v8, :cond_12

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_12

    instance-of v0, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v9, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0G:LX/0CfG;

    :goto_3
    if-nez v9, :cond_14

    :cond_11
    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v5, LX/0D1N;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_13

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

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

    iget-object v9, v1, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0F:LX/0CfG;

    goto :goto_3

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v2, :cond_16

    const/4 v1, 0x0

    :goto_4
    invoke-static {v5}, LX/0D1N;->A06(LX/0D1N;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0CfG;

    invoke-direct {v9, v7, v0, v1}, LX/0CcD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v0, v9, LX/0CfG;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    invoke-virtual {v9, v1, v0, v5}, LX/0Cfb;->A0N(Landroid/content/Context;LX/0mwa;LX/06lo;)V

    :cond_14
    iput-object v9, v5, LX/0D1N;->A0M:LX/0CfG;

    const-string v33, "perfLogger"

    iget-object v0, v5, LX/0D1N;->A0D:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "user_id"

    invoke-virtual {v9, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "using_graphql"

    invoke-virtual {v9, v0, v2}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v1, :cond_18

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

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
    new-instance v0, LX/0MCr;

    invoke-direct {v0, v4, v7, v1}, LX/0MCr;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    iput-object v0, v5, LX/0D1N;->A0N:LX/0MCr;

    iget-object v0, v5, LX/0D1N;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_19

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    if-ne v0, v8, :cond_1a

    sget-object v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0m:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :goto_6
    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/4 v7, 0x0

    const/16 v18, 0x4

    new-instance v10, LX/0PZj;

    move/from16 v0, v18

    invoke-direct {v10, v5, v0}, LX/0PZj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0PZu;

    invoke-direct {v9, v5, v0}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x6

    new-instance v1, LX/0PZd;

    move/from16 v0, v19

    invoke-direct {v1, v5, v0}, LX/0PZd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v34, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v6

    invoke-static/range {v34 .. v40}, LX/0Nj3;->A03(LX/0WtM;LX/0WtN;LX/0Wtm;LX/0Wum;LX/0XbG;LX/0XbI;LX/0XbJ;)LX/0Pb2;

    move-result-object v0

    invoke-static {v5, v5, v11, v0, v12}, LX/05tb;->A0C(LX/0C8R;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v5, LX/0D1N;->A0o:LX/0Yb9;

    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_1b

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v12, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0l:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto :goto_6

    :cond_1b
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    move-object/from16 v0, v29

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/0GDD;->A06:LX/0GDD;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/0GDD;->A07:LX/0GDD;

    if-ne v1, v0, :cond_1d

    :cond_1c
    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81129a00016840L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    iput-boolean v0, v5, LX/0D1N;->A13:Z

    if-eqz v0, :cond_1f

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v0

    invoke-static {v6, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v1

    iput-object v1, v5, LX/0D1N;->A0n:LX/06is;

    iget-boolean v0, v5, LX/0D1N;->A13:Z

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v12

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0SAL;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v14

    const/16 v0, 0x69

    new-instance v1, LX/0fAU;

    invoke-direct {v1, v0}, LX/0fAU;-><init>(I)V

    new-instance v0, LX/0P2A;

    invoke-direct {v0, v5}, LX/0P2A;-><init>(LX/0D1N;)V

    const-string v13, "follow_list_row"

    new-instance v41, LX/0M4l;

    move-object/from16 v9, v41

    move-object v11, v0

    move-object v15, v1

    invoke-direct/range {v9 .. v15}, LX/0M4l;-><init>(Lcom/instagram/common/session/UserSession;LX/0WmL;LX/0zAK;Ljava/lang/String;LX/14ze;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_20

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    move-object/from16 v41, v6

    goto :goto_7

    :cond_20
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v25, LX/0GDD;->A06:LX/0GDD;

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_22

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_21

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v1, v0}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0HFq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0HFq;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-direct {v0, v9, v10, v1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v6, LX/0HFq;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-direct {v0, v9, v10, v1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v6, LX/0HFq;->A02:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0HFq;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, LX/0Omh;->prefetchEligibility()V

    :cond_22
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v40

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v5, LX/0D1N;->A0D:Lcom/instagram/user/model/User;

    move-object/from16 v48, v0

    iget-object v12, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v12, :cond_23

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    new-instance v39, LX/0FW0;

    move-object/from16 v0, v39

    invoke-direct {v0, v5}, LX/0FW0;-><init>(LX/0D1N;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v21, 0x3

    new-instance v38, LX/0EsR;

    move-object/from16 v0, v38

    invoke-direct {v0, v9, v1, v5}, LX/0EsR;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0D1N;)V

    iget-object v0, v5, LX/0D1N;->A0O:LX/0EzD;

    move-object/from16 v35, v0

    if-nez v0, :cond_24

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v14

    iget-object v13, v5, LX/0D1N;->A0L:LX/0G3M;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81104d00025caaL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0JeV;->A00(Landroid/content/Context;LX/0G3M;Z)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v5, LX/0D1N;->A11:Z

    move/from16 v47, v0

    iget-object v1, v5, LX/0D1N;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "potential_spam"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_26

    :cond_25
    const/4 v14, 0x1

    :cond_26
    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_27

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-boolean v0, v5, LX/0D1N;->A0X:Z

    const/16 v51, 0x0

    if-eqz v0, :cond_29

    :cond_28
    const/16 v51, 0x1

    :cond_29
    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v37, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v22, 0x82023000060636L

    move-object v13, v0

    move-wide/from16 v0, v22

    invoke-static {v9, v13, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v13

    iget-object v0, v5, LX/0D1N;->A0M:LX/0CfG;

    move-object/from16 v34, v0

    if-nez v0, :cond_2a

    invoke-static/range {v33 .. v33}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v9, v5, LX/0D1N;->A0U:Ljava/lang/String;

    iget-object v0, v5, LX/0D1N;->A0N:LX/0MCr;

    move-object/from16 v36, v0

    if-nez v0, :cond_2b

    const-string v0, "followListParams"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    iget-boolean v0, v5, LX/0D1N;->A0b:Z

    move/from16 v52, v0

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v33

    iget-object v1, v5, LX/0D1N;->A0o:LX/0Yb9;

    if-nez v1, :cond_2c

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v5, LX/0D1N;->A0Q:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-boolean v0, v5, LX/0D1N;->A0j:Z

    move/from16 v45, v0

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0xf

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v23, 0x1c

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DGV;

    invoke-direct {v0}, LX/0C6a;-><init>()V

    iput-object v11, v0, LX/0DGV;->A07:Landroid/content/Context;

    move-object/from16 v9, v40

    iput-object v9, v0, LX/0DGV;->A06:Landroid/app/Activity;

    iput-object v10, v0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v48

    iput-object v9, v0, LX/0DGV;->A0b:Lcom/instagram/user/model/User;

    iput-object v5, v0, LX/0DGV;->A0C:LX/06fb;

    iput-object v12, v0, LX/0DGV;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v9, v35

    iput-object v9, v0, LX/0DGV;->A0Y:LX/0XjM;

    iput-object v15, v0, LX/0DGV;->A0z:Ljava/lang/String;

    move/from16 v9, v47

    iput-boolean v9, v0, LX/0DGV;->A1B:Z

    move/from16 v9, v44

    iput-boolean v9, v0, LX/0DGV;->A1P:Z

    move/from16 v9, v43

    iput v9, v0, LX/0DGV;->A01:I

    move-object/from16 v9, v42

    iput-object v9, v0, LX/0DGV;->A0u:Ljava/lang/String;

    iput-boolean v14, v0, LX/0DGV;->A1N:Z

    iput v13, v0, LX/0DGV;->A00:I

    move-object/from16 v9, v36

    iput-object v9, v0, LX/0DGV;->A0t:LX/0MCr;

    move-object/from16 v9, v46

    iput-object v9, v0, LX/0DGV;->A0v:Ljava/lang/String;

    move-object/from16 v9, v41

    iput-object v9, v0, LX/0DGV;->A0E:LX/0M4l;

    move/from16 v9, v45

    iput-boolean v9, v0, LX/0DGV;->A1Q:Z

    iput-object v6, v0, LX/0DGV;->A0L:LX/0HFq;

    const/16 v13, 0x44

    new-instance v9, LX/0WaZ;

    invoke-direct {v9, v0, v13}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v9

    iput-object v9, v0, LX/0DGV;->A17:LX/14ze;

    new-instance v9, LX/05ZV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0DGV;->A08:LX/05ZV;

    new-instance v13, LX/05ZV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v9

    iput v9, v13, LX/05ZV;->A02:I

    iput-object v13, v0, LX/0DGV;->A09:LX/05ZV;

    if-eqz v33, :cond_3b

    new-instance v13, LX/05ZV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v9, 0x7f070090

    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v13, LX/05ZV;->A02:I

    :goto_8
    iput-object v13, v0, LX/0DGV;->A0A:LX/05ZV;

    iget-object v13, v12, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    iget-object v9, v12, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    move-object/from16 v71, v9

    new-instance v12, LX/0DJA;

    move-object/from16 v42, v12

    move-object/from16 v43, v40

    move-object/from16 v44, v11

    move-object/from16 v45, v5

    move-object/from16 v46, v10

    move-object/from16 v47, v41

    move-object/from16 v48, v13

    move-object/from16 v49, v5

    move-object/from16 v50, v36

    invoke-direct/range {v42 .. v52}, LX/0DJA;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0M4l;LX/0GDD;LX/0YbH;LX/0MCr;ZZ)V

    iput-boolean v2, v12, LX/0DJA;->A02:Z

    iget-object v14, v0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0DGV;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v14, v9}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v14

    if-eqz v14, :cond_3a

    iget-object v14, v9, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    move-object/from16 v9, v25

    if-eq v14, v9, :cond_2d

    move-object/from16 v9, v29

    if-ne v14, v9, :cond_3a

    :cond_2d
    const/4 v9, 0x1

    :goto_9
    iput-boolean v9, v12, LX/0DJA;->A03:Z

    iput-boolean v2, v12, LX/0DJA;->A01:Z

    iput-object v12, v0, LX/0DGV;->A0h:LX/0DJA;

    new-instance v9, LX/0DJW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DJW;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0DJW;->A01:LX/06fb;

    iput-object v5, v9, LX/0DJW;->A03:LX/0D1N;

    iput-object v10, v9, LX/0DJW;->A02:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0X:LX/0DJW;

    const-string v14, "unknown"

    new-instance v12, LX/0DIw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0DIw;->A00:Landroid/content/Context;

    iput-object v10, v12, LX/0DIw;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v39

    iput-object v9, v12, LX/0DIw;->A02:LX/0QJk;

    iput-object v14, v12, LX/0DIw;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0DGV;->A0c:LX/0DIw;

    new-instance v9, LX/0DIs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DIs;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0P:LX/0DIs;

    new-instance v9, LX/09Ps;

    invoke-direct {v9, v11}, LX/09Ps;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, LX/0DGV;->A0W:LX/09Ps;

    const/4 v12, -0x1

    new-instance v9, LX/04LN;

    invoke-direct {v9, v11, v7, v7}, LX/04LN;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v9, v0, LX/0DGV;->A0Z:LX/04LN;

    new-instance v9, LX/09Pq;

    invoke-direct {v9, v11}, LX/09Pq;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, LX/0DGV;->A0U:LX/09Pq;

    new-instance v9, LX/0DHJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DHJ;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0m:LX/0DHJ;

    new-instance v9, LX/09Pr;

    invoke-direct {v9, v11}, LX/09Pr;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, LX/0DGV;->A0V:LX/09Pr;

    iget-object v9, v0, LX/0DGV;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v14, v9, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    move-object/from16 v9, v29

    if-eq v14, v9, :cond_2e

    const/16 v46, 0x0

    move-object/from16 v9, v25

    if-ne v14, v9, :cond_2f

    :cond_2e
    const/16 v46, 0x1

    :cond_2f
    new-instance v14, LX/0DJS;

    move-object/from16 v39, v14

    move-object/from16 v40, v11

    move-object/from16 v41, v5

    move-object/from16 v42, v10

    move-object/from16 v43, v5

    move-object/from16 v44, v38

    move/from16 v45, v2

    move/from16 v47, v3

    invoke-direct/range {v39 .. v47}, LX/0DJS;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WpO;LX/0Xfn;ZZZ)V

    iget-object v15, v0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0DGV;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v15, v9}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v15

    if-eqz v15, :cond_39

    iget-object v15, v9, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    move-object/from16 v9, v25

    if-eq v15, v9, :cond_30

    move-object/from16 v9, v29

    if-ne v15, v9, :cond_39

    :cond_30
    invoke-virtual {v5}, LX/0D1N;->getModuleName()Ljava/lang/String;

    move-result-object v9

    :goto_a
    iput-object v9, v14, LX/0DJS;->A00:Ljava/lang/String;

    iput-object v14, v0, LX/0DGV;->A0J:LX/0DJS;

    new-instance v9, LX/0DHa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DHa;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0DHa;->A01:LX/0D1N;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0H:LX/0DHa;

    new-instance v14, LX/0L1m;

    invoke-direct {v14, v0}, LX/0L1m;-><init>(LX/0DGV;)V

    new-instance v9, LX/0DHg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DHg;->A00:Landroid/content/Context;

    iput-object v10, v9, LX/0DHg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v9, LX/0DHg;->A02:LX/0L1m;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0K:LX/0DHg;

    new-instance v9, LX/0DIo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DIo;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0DIo;->A01:LX/0XdP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0p:LX/0DIo;

    invoke-virtual {v5}, LX/0D1N;->getModuleName()Ljava/lang/String;

    move-result-object v14

    move/from16 v9, v21

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0DI1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DI1;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0DI1;->A02:LX/0D1N;

    iput-object v10, v9, LX/0DI1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v9, LX/0DI1;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0j:LX/0DI1;

    new-instance v9, LX/0DIe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DIe;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0i:LX/0DIe;

    new-instance v9, LX/0DIb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DIb;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0I:LX/0DIb;

    move-object/from16 v9, v29

    if-ne v13, v9, :cond_38

    sget-object v14, LX/0GDD;->A09:LX/0GDD;

    :goto_b
    new-instance v9, LX/0DJ0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DJ0;->A00:Landroid/content/Context;

    iput-object v10, v9, LX/0DJ0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0DJ0;->A04:LX/0D1N;

    iput-object v14, v9, LX/0DJ0;->A03:LX/0GDD;

    iput-object v5, v9, LX/0DJ0;->A01:LX/06fb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0o:LX/0DJ0;

    new-instance v9, LX/0DHd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DHd;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0DHd;->A01:LX/0D1N;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0n:LX/0DHd;

    invoke-virtual/range {v36 .. v36}, LX/0MCr;->A07()Z

    move-result v14

    new-instance v9, LX/0DHz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DHz;->A00:Landroid/content/Context;

    iput-boolean v14, v9, LX/0DHz;->A02:Z

    iput-object v5, v9, LX/0DHz;->A01:LX/0D1N;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0g:LX/0DHz;

    new-instance v9, LX/09Ph;

    invoke-direct {v9, v11, v5}, LX/09Ph;-><init>(Landroid/content/Context;LX/0Qrm;)V

    iput-object v9, v0, LX/0DGV;->A0l:LX/09Ph;

    new-instance v9, LX/09Ph;

    invoke-direct {v9, v11, v7}, LX/09Ph;-><init>(Landroid/content/Context;LX/0Qrm;)V

    iput-object v9, v0, LX/0DGV;->A0k:LX/09Ph;

    new-instance v9, LX/09Pv;

    invoke-direct {v9, v5}, LX/09Pv;-><init>(LX/0Qsk;)V

    iput-object v9, v0, LX/0DGV;->A0a:LX/09Pv;

    new-instance v14, LX/0vpm;

    move/from16 v9, v24

    invoke-direct {v14, v0, v9}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    const v15, 0x7f0e0572

    new-instance v9, LX/0DIh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v15, v9, LX/0DIh;->A00:I

    iput-object v14, v9, LX/0DIh;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0B:LX/0DIh;

    new-instance v9, LX/0DId;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DId;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DGV;->A0O:LX/0DId;

    new-instance v9, LX/0DJU;

    invoke-direct {v9, v5, v10, v1}, LX/0DJU;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rck;)V

    iput-object v9, v0, LX/0DGV;->A0N:LX/0DJU;

    new-instance v1, LX/0Cnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DGV;->A0f:LX/0Cnr;

    new-instance v1, LX/0IhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DGV;->A0T:LX/0IhL;

    new-instance v1, LX/0IhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DGV;->A0S:LX/0IhL;

    const v1, 0x7f1339ab

    new-instance v9, LX/0LVc;

    invoke-direct {v9, v1}, LX/0LVc;-><init>(I)V

    iput v3, v9, LX/0LVc;->A02:I

    iput-boolean v3, v9, LX/0LVc;->A0J:Z

    const v1, 0x7f135822

    invoke-static {v11, v1}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/0LVc;->A0H:Ljava/lang/String;

    const/16 v33, 0x19

    move/from16 v1, v33

    invoke-static {v5, v1}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v1

    iput-object v1, v9, LX/0LVc;->A0C:Landroid/view/View$OnClickListener;

    iput-object v9, v0, LX/0DGV;->A0Q:LX/0LVc;

    const v9, 0x7f135e64

    new-instance v1, LX/0LVc;

    invoke-direct {v1, v9}, LX/0LVc;-><init>(I)V

    iput v3, v1, LX/0LVc;->A02:I

    iput-boolean v3, v1, LX/0LVc;->A0J:Z

    iput-object v1, v0, LX/0DGV;->A0R:LX/0LVc;

    const/16 v35, 0x2b

    new-instance v9, LX/0ibg;

    move/from16 v1, v35

    invoke-direct {v9, v0, v1}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0DGV;->A18:LX/14ze;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0DGV;->A16:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0DGV;->A13:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0DGV;->A15:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/0DGV;->A14:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0DGV;->A10:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0DGV;->A11:Ljava/util/List;

    iput-boolean v2, v0, LX/0DGV;->A1O:Z

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0DGV;->A0s:LX/0CfG;

    iput v12, v0, LX/0DGV;->A05:I

    iget-boolean v15, v0, LX/0DGV;->A1P:Z

    const/16 v34, 0x18

    iget-object v1, v0, LX/0DGV;->A08:LX/05ZV;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0DGV;->A09:LX/05ZV;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0DGV;->A0m:LX/0DHJ;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0DGV;->A0h:LX/0DJA;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0DGV;->A0X:LX/0DJW;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/0DGV;->A0c:LX/0DIw;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0DGV;->A0J:LX/0DJS;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0DGV;->A0P:LX/0DIs;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0DGV;->A0W:LX/09Ps;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0DGV;->A0Z:LX/04LN;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0DGV;->A0p:LX/0DIo;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0DGV;->A0U:LX/09Pq;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0DGV;->A0j:LX/0DI1;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0DGV;->A0l:LX/09Ph;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0DGV;->A0o:LX/0DJ0;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0DGV;->A0n:LX/0DHd;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0DGV;->A0O:LX/0DId;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0DGV;->A0V:LX/09Pr;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0DGV;->A0H:LX/0DHa;

    move-object/from16 v38, v1

    iget-object v14, v0, LX/0DGV;->A0K:LX/0DHg;

    iget-object v12, v0, LX/0DGV;->A0k:LX/09Ph;

    iget-object v11, v0, LX/0DGV;->A0N:LX/0DJU;

    iget-object v9, v0, LX/0DGV;->A0i:LX/0DIe;

    const/16 v46, 0x17

    iget-object v1, v0, LX/0DGV;->A0I:LX/0DIb;

    move-object/from16 v58, v45

    move-object/from16 v59, v44

    move-object/from16 v60, v43

    move-object/from16 v61, v42

    move-object/from16 v62, v41

    move-object/from16 v63, v40

    move-object/from16 v64, v39

    move-object/from16 v65, v38

    move-object/from16 v66, v14

    move-object/from16 v67, v12

    move-object/from16 v68, v11

    move-object/from16 v69, v9

    move-object/from16 v70, v1

    filled-new-array/range {v47 .. v70}, [LX/14yy;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v15, :cond_31

    iget-boolean v1, v0, LX/0DGV;->A1Q:Z

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/0DGV;->A0B:LX/0DIh;

    :goto_c
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-object v11, v0, LX/0DGV;->A0t:LX/0MCr;

    invoke-virtual {v11}, LX/0MCr;->A05()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v12, v11, LX/0MCr;->A02:Ljava/lang/String;

    move-object/from16 v1, v28

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v1, v0, LX/0DGV;->A0g:LX/0DHz;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v1, v0, LX/0DGV;->A0A:LX/05ZV;

    if-eqz v1, :cond_33

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-virtual {v11}, LX/0MCr;->A03()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, LX/0DGV;->A0f:LX/0Cnr;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-virtual {v0, v9}, LX/0C6a;->A0E(Ljava/util/List;)V

    if-eqz v6, :cond_35

    const/16 v1, 0x2a

    new-instance v9, LX/0ibg;

    invoke-direct {v9, v0, v1}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0HFq;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    iput-object v9, v1, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0HFq;->A02:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    iput-object v9, v1, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

    :cond_35
    iget-boolean v1, v13, LX/0GDD;->A01:Z

    iput-boolean v1, v0, LX/0DGV;->A1F:Z

    iget-boolean v1, v0, LX/0DGV;->A1C:Z

    if-nez v1, :cond_36

    move-object/from16 v1, v71

    invoke-static {v10, v1}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual/range {v36 .. v36}, LX/0MCr;->A03()Z

    move-result v1

    if-nez v1, :cond_36

    const/16 v37, 0x1

    :cond_36
    move/from16 v1, v37

    iput-boolean v1, v0, LX/0DGV;->A1E:Z

    new-instance v1, LX/0Hkg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Hkg;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v1, LX/0Hkg;->A01:Z

    iput-object v1, v0, LX/0DGV;->A0e:LX/0Hkg;

    new-instance v1, LX/0Hkg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Hkg;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v1, LX/0Hkg;->A01:Z

    iput-boolean v2, v1, LX/0Hkg;->A02:Z

    iput-object v1, v0, LX/0DGV;->A0d:LX/0Hkg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0D1N;->A0E:LX/0DGV;

    invoke-static {}, LX/0211;->A1D()V

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v5, LX/0D1N;->A0E:LX/0DGV;

    const-string v9, "followListAdapter"

    if-nez v1, :cond_3c

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v1, v0, LX/0DGV;->A0a:LX/09Pv;

    goto/16 :goto_c

    :cond_38
    sget-object v14, LX/0GDD;->A0A:LX/0GDD;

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
    new-instance v0, LX/0QJx;

    invoke-direct {v0, v6, v1}, LX/0QJx;-><init>(Lcom/instagram/common/session/UserSession;LX/0XbZ;)V

    iput-object v0, v5, LX/0D1N;->A0p:LX/0QJx;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v6, LX/06ez;->A04:LX/06ez;

    const-wide v0, 0x81128e00056807L

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v41

    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_3d

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    iget-object v1, v0, LX/0GDD;->A00:Ljava/lang/String;

    new-instance v0, LX/0N3d;

    move-object/from16 v36, v0

    move-object/from16 v38, v31

    move-object/from16 v39, v1

    move-object/from16 v40, v7

    move/from16 v42, v3

    invoke-direct/range {v36 .. v42}, LX/0N3d;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v5, LX/0D1N;->A09:LX/0N3d;

    new-instance v0, LX/0966;

    move/from16 v1, v23

    invoke-direct {v0, v5, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0LRp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0LRp;->A06:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0LRp;->A00:J

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0LRp;->A03:Landroid/os/Handler;

    new-instance v0, LX/0QUh;

    invoke-direct {v0, v6}, LX/0QUh;-><init>(LX/0LRp;)V

    iput-object v0, v6, LX/0LRp;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/075U;

    move/from16 v1, v19

    invoke-direct {v0, v6, v1}, LX/075U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0LRp;->A04:LX/0fjJ;

    new-instance v0, LX/0FHX;

    move/from16 v1, v20

    invoke-direct {v0, v6, v1}, LX/0FHX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0LRp;->A02:Landroid/database/DataSetObserver;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0D1N;->A0A:LX/0LRp;

    iget-object v1, v5, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_3e

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-static {v5}, LX/0D1N;->A04(LX/0D1N;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Hru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Hru;->A01:LX/02su;

    iput-boolean v2, v0, LX/0Hru;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0D1N;->A0K:LX/0Hru;

    iget-object v9, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_3f

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v6, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    const/16 v11, 0xd

    new-instance v1, LX/0bft;

    invoke-direct {v1, v5, v11}, LX/0bft;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09na;

    invoke-direct {v0, v8, v6, v1}, LX/09na;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, LX/00ll;->A05(LX/000E;)V

    iget-object v0, v5, LX/0D1N;->A0p:LX/0QJx;

    if-nez v0, :cond_40

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    invoke-virtual {v0}, LX/0QJx;->A00()V

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v6

    const-class v1, LX/0azJ;

    iget-object v0, v5, LX/0D1N;->A1G:LX/03xd;

    invoke-virtual {v6, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Ol8;

    iget-object v0, v5, LX/0D1N;->A1K:LX/03xd;

    invoke-virtual {v6, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Ok7;

    iget-object v0, v5, LX/0D1N;->A1L:LX/03xd;

    invoke-virtual {v6, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Ok3;

    iget-object v0, v5, LX/0D1N;->A1H:LX/03xd;

    invoke-virtual {v6, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Ok4;

    iget-object v0, v5, LX/0D1N;->A1I:LX/03xd;

    invoke-virtual {v6, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0XdB;

    iget-object v0, v5, LX/0D1N;->A1J:LX/03xd;

    invoke-virtual {v6, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_41

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v1, v0}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_42

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    move-object/from16 v0, v29

    if-eq v1, v0, :cond_43

    move-object/from16 v0, v25

    if-eq v1, v0, :cond_43

    sget-object v0, LX/0GDD;->A07:LX/0GDD;

    if-ne v1, v0, :cond_44

    :cond_43
    iput-boolean v2, v5, LX/0D1N;->A0V:Z

    :cond_44
    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v14, :cond_45

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v13, v5, LX/0D1N;->A05:LX/06gy;

    if-nez v13, :cond_46

    const-string v0, "graphQLQueryExecutor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v0, v5, LX/0D1N;->A0K:LX/0Hru;

    if-nez v0, :cond_47

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    iget-boolean v1, v5, LX/0D1N;->A0X:Z

    move/from16 v17, v1

    iget-object v1, v5, LX/0D1N;->A0Q:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v12, v5, LX/0D1N;->A0R:Ljava/lang/String;

    iget-boolean v10, v5, LX/0D1N;->A0V:Z

    iget v9, v5, LX/0D1N;->A0k:I

    const/16 v1, 0x28

    invoke-static {v5, v1}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v8

    new-instance v6, LX/0Rfz;

    move/from16 v1, v21

    invoke-direct {v6, v5, v1}, LX/0Rfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hn9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Hn9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0Hn9;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iput-object v13, v1, LX/0Hn9;->A01:LX/06gy;

    iput-object v0, v1, LX/0Hn9;->A04:LX/0Hru;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Hn9;->A0A:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Hn9;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0Hn9;->A06:Ljava/lang/String;

    iput-boolean v10, v1, LX/0Hn9;->A09:Z

    iput v9, v1, LX/0Hn9;->A00:I

    iput-object v8, v1, LX/0Hn9;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Hn9;->A08:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0D1N;->A0I:LX/0Hn9;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v1, 0x16

    new-instance v9, LX/0wc4;

    invoke-direct {v9, v5, v1}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xc

    new-instance v0, LX/0Qfl;

    invoke-direct {v0, v5, v6}, LX/0Qfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Hdd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0Hdd;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v8, LX/0Hdd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0Hdd;->A02:LX/15zg;

    iput-object v5, v8, LX/0Hdd;->A03:LX/0lgx;

    iput-object v9, v8, LX/0Hdd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0Hdd;->A07:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0D1N;->A0r:LX/0Hdd;

    const-string v6, "FollowListFragment.MediaId"

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_49

    const/16 v6, 0x4007

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v8, LX/0Hdd;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0KDi;->A00(Landroid/content/Context;)LX/0QJg;

    move-result-object v7

    iput-object v7, v8, LX/0Hdd;->A05:LX/0QJg;

    iget-object v6, v8, LX/0Hdd;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x80c3

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09ce;

    iget-object v6, v8, LX/0Hdd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v4, v6, v9}, LX/09ce;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cMl;

    move-result-object v4

    if-eqz v4, :cond_4a

    new-instance v0, LX/0ofA;

    invoke-direct {v0, v4}, LX/0ofA;-><init>(LX/0cMl;)V

    :goto_d
    check-cast v0, LX/13zc;

    :cond_48
    iput-object v0, v8, LX/0Hdd;->A04:LX/13zc;

    :cond_49
    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v10, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v10, :cond_4b

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v6, v9}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_48

    new-instance v0, LX/0oez;

    invoke-direct {v0, v4}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    goto :goto_d

    :cond_4b
    iget-object v9, v5, LX/0D1N;->A0P:Ljava/lang/Integer;

    if-nez v9, :cond_4c

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    iget-boolean v8, v5, LX/0D1N;->A15:Z

    iget-object v7, v5, LX/0D1N;->A0x:Ljava/util/List;

    new-instance v6, LX/0tcy;

    invoke-direct {v6, v5, v2}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0tcy;

    move/from16 v0, v20

    invoke-direct {v4, v5, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0wc4;

    move/from16 v0, v46

    invoke-direct {v13, v5, v0}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v14

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v15

    new-instance v0, LX/0Qfl;

    invoke-direct {v0, v5, v11}, LX/0Qfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0Mx8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Mx8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0Mx8;->A01:Lcom/instagram/follow/analytics/FollowListData;

    iput-object v9, v3, LX/0Mx8;->A02:Ljava/lang/Integer;

    iput-boolean v8, v3, LX/0Mx8;->A0B:Z

    iput-object v7, v3, LX/0Mx8;->A03:Ljava/util/List;

    iput-object v6, v3, LX/0Mx8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0Mx8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0Mx8;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0Mx8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0Mx8;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Mx8;->A09:Lkotlin/jvm/functions/Function1;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0D1N;->A0s:LX/0Mx8;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v20, v0

    if-nez v0, :cond_4d

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    iget-object v0, v5, LX/0D1N;->A0Q:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/0D1N;->A0u:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v15, v5, LX/0D1N;->A0F:LX/0Hpx;

    const-string v45, "analyticsHandler"

    if-nez v15, :cond_4e

    invoke-static/range {v45 .. v45}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    new-instance v14, LX/0tcy;

    move/from16 v0, v21

    invoke-direct {v14, v5, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0wBB;

    move/from16 v0, v34

    invoke-direct {v13, v5, v0}, LX/0wBB;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0wc4;

    invoke-direct {v12, v5, v0}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v11, LX/0Qfl;

    invoke-direct {v11, v5, v0}, LX/0Qfl;-><init>(Ljava/lang/Object;I)V

    const/16 v44, 0x1e

    new-instance v10, LX/0Qem;

    move/from16 v0, v44

    invoke-direct {v10, v5, v0}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0tcy;

    move/from16 v0, v18

    invoke-direct {v9, v5, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0BRG;

    invoke-direct {v8, v5, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Rfz;

    invoke-direct {v7, v5, v0}, LX/0Rfz;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Rfz;

    move/from16 v0, v24

    invoke-direct {v6, v5, v0}, LX/0Rfz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v17

    new-instance v4, LX/0wc4;

    move/from16 v0, v33

    invoke-direct {v4, v5, v0}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x2e

    new-instance v3, LX/0vhk;

    move/from16 v0, v16

    invoke-direct {v3, v5, v0}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0NSi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NSi;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0NSi;->A02:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0NSi;->A04:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0NSi;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/0NSi;->A03:LX/0Hpx;

    iput-object v14, v1, LX/0NSi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0NSi;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0NSi;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0NSi;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0NSi;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0NSi;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0NSi;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0NSi;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0NSi;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0NSi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0NSi;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0NSi;->A0F:Lkotlin/jvm/functions/Function0;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0D1N;->A0G:LX/0NSi;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v43

    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v42, v0

    if-nez v0, :cond_4f

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    iget-object v0, v5, LX/0D1N;->A0P:Ljava/lang/Integer;

    move-object/from16 v41, v0

    if-nez v0, :cond_50

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v0, v5, LX/0D1N;->A0Q:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v5, LX/0D1N;->A0u:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v5, LX/0D1N;->A0v:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-boolean v0, v5, LX/0D1N;->A0X:Z

    move/from16 v47, v0

    iget-object v0, v5, LX/0D1N;->A0F:LX/0Hpx;

    move-object/from16 v40, v0

    if-nez v0, :cond_51

    invoke-static/range {v45 .. v45}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v0, v5, LX/0D1N;->A0s:LX/0Mx8;

    move-object/from16 v39, v0

    if-nez v0, :cond_52

    const-string v0, "suggestedUsersHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    new-instance v38, LX/0tcy;

    move-object/from16 v1, v38

    move/from16 v0, v19

    invoke-direct {v1, v5, v0}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    new-instance v37, LX/0tcy;

    move/from16 v1, v27

    move-object/from16 v0, v37

    invoke-direct {v0, v5, v1}, LX/0tcy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v36, LX/0wc4;

    move-object/from16 v1, v36

    invoke-direct {v1, v5, v0}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1b

    new-instance v35, LX/0wc4;

    move-object/from16 v1, v35

    invoke-direct {v1, v5, v3}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v16

    invoke-static {v5, v1}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v28

    const/16 v1, 0x2f

    invoke-static {v5, v1}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v26

    new-instance v11, LX/0Rfz;

    move/from16 v1, v19

    invoke-direct {v11, v5, v1}, LX/0Rfz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    invoke-static {v5, v1}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v24

    const/16 v1, 0x31

    invoke-static {v5, v1}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v21

    new-instance v12, LX/07mm;

    move/from16 v1, v18

    invoke-direct {v12, v5, v1}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v10, LX/0Qem;

    invoke-direct {v10, v5, v1}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    invoke-static {v5, v1}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v20

    const/16 v1, 0x34

    invoke-static {v5, v1}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v19

    new-instance v9, LX/0BRG;

    move/from16 v1, v46

    invoke-direct {v9, v5, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    invoke-static {v5, v1}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v18

    new-instance v8, LX/0BRG;

    move/from16 v1, v34

    invoke-direct {v8, v5, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0BRG;

    move/from16 v1, v33

    invoke-direct {v7, v5, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Qfl;

    move/from16 v1, v22

    invoke-direct {v6, v5, v1}, LX/0Qfl;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0kdk;

    move/from16 v1, v27

    invoke-direct {v13, v5, v1}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0D1N;->A17:Landroid/os/Handler;

    const/16 v1, 0x36

    invoke-static {v5, v1}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v17

    new-instance v3, LX/0wc4;

    move/from16 v1, v23

    invoke-direct {v3, v5, v1}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    invoke-static {v5, v1}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v16

    new-instance v14, LX/0BRG;

    invoke-direct {v14, v5, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v15, LX/0wc4;

    invoke-direct {v15, v5, v1}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v43

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hpy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hpy;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0Hpy;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0Hpy;->A03:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0Hpy;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0Hpy;->A07:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0Hpy;->A08:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0Hpy;->A09:Ljava/lang/String;

    move/from16 v0, v47

    iput-boolean v0, v1, LX/0Hpy;->A0Y:Z

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0Hpy;->A04:LX/0Hpx;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0Hpy;->A05:LX/0Mx8;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0Hpy;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0Hpy;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0Hpy;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Hpy;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Hpy;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Hpy;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0Hpy;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Hpy;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Hpy;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0Hpy;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0Hpy;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Hpy;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Hpy;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0Hpy;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Hpy;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Hpy;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0Hpy;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0Hpy;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0Hpy;->A0X:LX/07xo;

    iput-object v4, v1, LX/0Hpy;->A00:Landroid/os/Handler;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Hpy;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Hpy;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Hpy;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0Hpy;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0Hpy;->A0R:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0D1N;->A0J:LX/0Hpy;

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v5, LX/0D1N;->A0F:LX/0Hpx;

    if-nez v6, :cond_53

    invoke-static/range {v45 .. v45}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v4

    new-instance v3, LX/0wc4;

    move/from16 v0, v44

    invoke-direct {v3, v5, v0}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hce;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hce;->A01:Landroidx/fragment/app/Fragment;

    iput-object v7, v1, LX/0Hce;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Hce;->A04:LX/0Hpx;

    iput-object v4, v1, LX/0Hce;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Hce;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0D1N;->A0q:LX/0Hce;

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "on_create_end"

    move-object/from16 v0, v31

    invoke-virtual {v2, v0, v1}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_54

    invoke-static/range {v30 .. v30}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_57

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Hha;->A09:Ljava/lang/Integer;

    :cond_55
    :goto_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v5, LX/0D1N;->A0z:Z

    :cond_56
    const v1, -0x66a31f74

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_57
    move-object/from16 v0, v25

    if-ne v1, v0, :cond_55

    iget-object v0, v5, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Hha;->A0A:Ljava/lang/Integer;

    goto :goto_e
.end method

.method public final bridge synthetic A2k()LX/0NuT;
    .locals 1

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A2p()V
    .locals 6

    iget-object v5, p0, LX/0D1N;->A0G:LX/0NSi;

    if-nez v5, :cond_0

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0NSi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0HGu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HGu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0HGu;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    iput-object v1, v2, LX/0HGu;->A01:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "follow_requests_manage_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    iget-object v0, v2, LX/0HGu;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    iget-object v0, v5, LX/0NSi;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v0

    iget-object v0, v0, LX/0DGV;->A13:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00M0;->A0c(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x68266e9b    # -1.4059999E-24f

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x73

    invoke-static {v2, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "BATCH_MANAGE_NON_RECIP_FOLLOWERS"

    const/16 v0, 0x213

    invoke-static {v5, v1, v2, v3, v0}, LX/0NSi;->A03(LX/0NSi;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0D1N;->A16:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, LX/0Nm9;->A1j(Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0D1N;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const-string v0, "type"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v1, p0, LX/0D1N;->A0X:Z

    const v0, 0x7f132e53

    if-eqz v1, :cond_2

    const v0, 0x7f134950

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    const v0, 0x7f132e73

    goto :goto_0

    :pswitch_2
    const v0, 0x7f132e71

    goto :goto_0

    :pswitch_3
    const v0, 0x7f133b56

    :goto_0
    invoke-static {p0, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    invoke-static {p0}, LX/0D1N;->A05(LX/0D1N;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p1}, LX/0Nm9;->A11()V

    invoke-static {p1, v1, v2, v0, v2}, LX/0Nm9;->A0b(LX/0Nm9;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1l(Z)V

    iget-object v0, p0, LX/0D1N;->A0N:LX/0MCr;

    if-nez v0, :cond_3

    const-string v0, "followListParams"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0MCr;->A02:Ljava/lang/String;

    const-string v0, "non_recip_followers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/0D1N;->A0y:Z

    if-nez v0, :cond_4

    if-eqz v3, :cond_7

    :cond_4
    invoke-static {p0, p1}, LX/0226;->A09(Landroidx/fragment/app/Fragment;LX/0Nm9;)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f133f18

    invoke-static {v2, p0, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04082d

    if-eqz v3, :cond_5

    const v0, 0x7f0407ba

    :cond_5
    invoke-static {v1, v2, v0}, LX/0211;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0NuB;

    invoke-direct {v0, v1, p0, v3}, LX/0NuB;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, p0, LX/0D1N;->A04:Landroid/widget/TextView;

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v1

    iget-object v0, p0, LX/0D1N;->A04:Landroid/widget/TextView;

    iput-object v0, v1, LX/0Nf6;->A0H:Landroid/view/View;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-static {v0, p1}, LX/0Nm9;->A05(LX/0LUO;LX/0Nm9;)Landroid/view/View;

    iget-object v0, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_6

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0DGV;->A0M()Z

    move-result v0

    iget-object v2, p0, LX/0D1N;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x1395b3d8

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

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

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final B0z(LX/0NOA;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0NOA;->A0i(LX/06lo;)V

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DE1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-nez v0, :cond_1

    sget-boolean v0, LX/05be;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x1a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final E07()Z
    .locals 1

    iget-object v0, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_0

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EAu()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D1N;->A1C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XiP;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0XiP;->AzL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, LX/0D1N;->A1P:Z

    return v0
.end method

.method public final ELK()Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/0C8R;->DGE()LX/0Xwm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ELL()Z
    .locals 2

    const/4 v1, -0x1

    invoke-virtual {p0}, LX/0C8R;->DGE()LX/0Xwm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EMF()Z
    .locals 1

    iget-boolean v0, p0, LX/0D1N;->A1Q:Z

    return v0
.end method

.method public final ERL()V
    .locals 3

    iget-object v0, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_0

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0DGV;->A1K:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const/16 v0, 0x101

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0D1N;->A0W:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0D1N;->A0G(Z)V

    :cond_1
    return-void
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EiJ(LX/0LVc;)V
    .locals 5

    sget-object v1, LX/0GDD;->A08:LX/0GDD;

    iget-object v0, p0, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_0

    const-string v0, "followListData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v3

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const/4 v1, 0x4

    const-string v0, "FollowListFragment.EntryType"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "FollowListFragment.FollowListData"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "FollowListFragment.DisplayOnlyMutual"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132e20

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FollowListFragment.GroupTitle"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132e22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FollowListFragment.GroupSubtitle"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const v0, 0x3c0ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0220;->A0c(Landroid/os/Bundle;)LX/0D1N;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 25

    const/4 v0, -0x1

    move-object/from16 v8, p0

    move/from16 v7, p1

    move/from16 v6, p2

    move-object/from16 v5, p3

    if-ne v6, v0, :cond_6

    if-eqz p3, :cond_6

    const-string v1, "ARG_USER_IDS"

    const-string v2, "bulkActionHandler"

    const/16 v0, 0x213

    if-eq v7, v0, :cond_1

    const/16 v0, 0x214

    if-ne v7, v0, :cond_6

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v10, v8, LX/0D1N;->A0G:LX/0NSi;

    if-nez v10, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const/16 v23, 0x3fe

    const/4 v12, 0x0

    const/16 v24, 0xf6

    new-instance v11, LX/06ij;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    invoke-direct/range {v11 .. v24}, LX/06ij;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "data"

    invoke-virtual {v3, v11, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/09qs;->A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v0, v10, LX/0NSi;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gy;

    const/4 v0, 0x4

    new-instance v3, LX/0OSd;

    invoke-direct {v3, v0, v10, v1}, LX/0OSd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0OQx;

    invoke-direct {v2, v0, v10, v1}, LX/0OQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0NUt;->A04:LX/0NcJ;

    iget-object v0, v10, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9, v0}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v2, v3, v9, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_6

    const-string v0, "ARG_IS_POSITIVE_ACTION"

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v9, v8, LX/0D1N;->A0G:LX/0NSi;

    if-eqz v0, :cond_2

    if-nez v9, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v9, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v9, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0MMk;

    invoke-direct {v0, v2, v1}, LX/0MMk;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0, v2}, LX/0226;->A0D(LX/0arm;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    const-string v0, "friendships/remove_all_followers/"

    iput-object v0, v4, LX/06mj;->A0H:Ljava/lang/String;

    const-string v3, "user_ids"

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/0141;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00M0;->A0T(LX/06mi;)LX/04og;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/04Nn;

    invoke-direct {v1, v0, v10, v9}, LX/04Nn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const-string v0, "fetch_follow_many_start"

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, ", "

    invoke-static {v0, v10}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v0, LX/0MMk;

    invoke-direct {v0, v2, v3}, LX/0MMk;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0, v2}, LX/0226;->A0D(LX/0arm;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "friendships/create_many/async/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "user_ids"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0DLd;

    invoke-direct {v1, v0, v10, v9}, LX/0DLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v1}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, v9, LX/0NSi;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    invoke-super {v8, v7, v6, v5}, LX/0C8R;->Eih(IILandroid/content/Intent;)V

    return-void
.end method

.method public final Emv()Z
    .locals 3

    iget-boolean v0, p0, LX/0D1N;->A0j:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0D1N;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D1N;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01()V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0D1N;->A09:LX/0N3d;

    if-nez v1, :cond_2

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "back_pressed"

    invoke-virtual {v1, v0}, LX/0N3d;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_3
    iget-boolean v1, p0, LX/0D1N;->A0h:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iput-boolean v0, p0, LX/0D1N;->A0h:Z

    iget-object v0, p0, LX/0D1N;->A0G:LX/0NSi;

    if-nez v0, :cond_4

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0NSi;->A04()V

    return v2

    :cond_5
    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final Eri(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13zc;II)V
    .locals 8

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D1N;->A0r:LX/0Hdd;

    if-nez v1, :cond_0

    const-string v0, "ctaHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0Hdd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0nee;

    invoke-direct {v4, v3, p2}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    iput p4, v4, LX/0nee;->A00:I

    iput p3, v4, LX/0nee;->A01:I

    iget-object v2, v1, LX/0Hdd;->A00:Landroidx/fragment/app/Fragment;

    sget-object v6, LX/0Zrp;->A3r:LX/0Zrp;

    iget-object v5, v1, LX/0Hdd;->A02:LX/15zg;

    const/4 v7, 0x0

    new-instance v1, LX/0LZk;

    invoke-direct/range {v1 .. v7}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LZk;->A02(Lcom/instagram/feed/media/Media;)V

    iput p4, v1, LX/0LZk;->A06:I

    iput p3, v1, LX/0LZk;->A08:I

    invoke-static {p1, v0, p2, v1, v4}, LX/0jjM;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;LX/13zc;LX/0LZk;LX/0nee;)V

    return-void
.end method

.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 13

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x393a33d1

    invoke-static {p2, v0, v6}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const v0, -0x3fbe701e

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v7

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v1

    sget-object v0, LX/0GDQ;->A09:LX/0GDQ;

    invoke-virtual {v1, v0, v2}, LX/0Hsw;->A02(LX/0GDQ;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A0T:Ljava/lang/String;

    iget-object v3, p0, LX/0D1N;->A0o:LX/0Yb9;

    if-nez v3, :cond_0

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A23:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-static {v7}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_user_primary_name"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0, v2, v6}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1
    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v0, 0x4b17e844    # 9955396.0f

    invoke-static {v7, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    iget-object v1, p0, LX/0D1N;->A0P:Ljava/lang/Integer;

    const-string v0, "type"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const-string v0, "followers_list"

    :goto_1
    invoke-static {v2, p0, v3, v0}, LX/0MQM;->A00(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/0D1N;->A0F:LX/0Hpx;

    const-string v12, "analyticsHandler"

    if-nez v1, :cond_4

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "following_list"

    goto :goto_1

    :cond_4
    const/16 v8, 0xd1b

    invoke-interface {v7, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hpx;->A00(Ljava/lang/String;)LX/0HCC;

    move-result-object v3

    iget-object v0, v3, LX/0HCC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v11, p0, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v1, "followListData"

    if-nez v11, :cond_5

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v7, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v5, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/0D1N;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v4, LX/0ZDG;

    invoke-direct {v4, v0, v2}, LX/0ZDG;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0XpJ;

    invoke-direct {v2, v1, v9, v1}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    iget-object v0, v0, LX/0GDD;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0XpJ;->A0H:Ljava/lang/String;

    iput-object v5, v2, LX/0XpJ;->A0K:Ljava/lang/String;

    iput v10, v2, LX/0XpJ;->A00:I

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IoY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ZDG;->A00(LX/0ZDG;LX/0aFX;Ljava/lang/String;)V

    :cond_7
    iget-object v4, p0, LX/0D1N;->A0F:LX/0Hpx;

    if-nez v4, :cond_8

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    iget-object v0, v4, LX/0Hpx;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_list_user_follow"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xd5f0c92

    invoke-virtual {v2, v0, v1}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "selected_user"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v5, v3, LX/0HCC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v3, LX/0HCC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Je7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position_source"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "follow_list_action_logged"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v4, LX/0Hpx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sorting_type"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0Hpx;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0Hpx;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    const-string v0, "is_searching"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final Erz(LX/09S5;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D1N;->A09:LX/0N3d;

    if-nez v1, :cond_0

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "message"

    invoke-virtual {v1, v0}, LX/0N3d;->A05(Ljava/lang/String;)V

    const v0, 0x1cd51401

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0MQM;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final Es5()V
    .locals 0

    return-void
.end method

.method public final Es6()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Es7()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0D1N;->A0G(Z)V

    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, -0x48d9f9ba

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v0, "followListData"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    iget-object v0, v2, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    new-instance v2, LX/0Bw7;

    invoke-direct {v2, v1, v0}, LX/0Bw7;-><init>(LX/0GDD;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1N;->A19:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKq;

    iget-object v1, v0, LX/0bKq;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0D1N;->A0H:LX/0HUp;

    if-nez v1, :cond_2

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0HUp;->A00:LX/0dbw;

    invoke-virtual {v0}, LX/0dbw;->Exx()V

    iget-object v0, v1, LX/0HUp;->A01:LX/0dbw;

    invoke-virtual {v0}, LX/0dbw;->Exx()V

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0azJ;

    iget-object v0, p0, LX/0D1N;->A1G:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Ol8;

    iget-object v0, p0, LX/0D1N;->A1K:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Ok7;

    iget-object v0, p0, LX/0D1N;->A1L:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Ok3;

    iget-object v0, p0, LX/0D1N;->A1H:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Ok4;

    iget-object v0, p0, LX/0D1N;->A1I:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0XdB;

    iget-object v0, p0, LX/0D1N;->A1J:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0D1N;->A0p:LX/0QJx;

    if-nez v0, :cond_3

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0QJx;->A01()V

    iget-object v0, p0, LX/0D1N;->A0A:LX/0LRp;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v2, :cond_4

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "statusResolutionWatcher"

    iget-object v0, v0, LX/0LRp;->A02:Landroid/database/DataSetObserver;

    invoke-virtual {v2, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object v2, p0, LX/0D1N;->A0A:LX/0LRp;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LRp;->A07:Z

    iget-object v1, v2, LX/0LRp;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0LRp;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/0D1N;->A08()V

    iget-object v0, p0, LX/0D1N;->A09:LX/0N3d;

    if-nez v0, :cond_6

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0N3d;->A00()V

    :cond_7
    iget-object v1, p0, LX/0D1N;->A0K:LX/0Hru;

    if-nez v1, :cond_8

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "User Exited Follow List Fragment"

    invoke-virtual {v1, v0}, LX/0Hru;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/0C8R;->Exx()V

    const v0, -0x5ec9a0b1

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 8

    const v0, -0x8ddd3f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v7, p0, LX/0D1N;->A0H:LX/0HUp;

    const/4 v4, 0x0

    if-nez v7, :cond_0

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0D1N;->A0g:Z

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0D1N;->A0U:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0HUp;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0HUp;->A02:LX/0Nrm;

    :goto_1
    invoke-virtual {v0, v6}, LX/0Nrm;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v2

    iget-object v0, v7, LX/0HUp;->A00:LX/0dbw;

    invoke-virtual {v0}, LX/0dbw;->Ey0()V

    iget-object v0, v7, LX/0HUp;->A01:LX/0dbw;

    invoke-virtual {v0}, LX/0dbw;->Ey0()V

    iget-object v1, v2, LX/085x;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v7, LX/0HUp;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0HUp;->A02:LX/0Nrm;

    :goto_2
    invoke-virtual {v0, v2, v6}, LX/0Nrm;->A00(LX/085x;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0D1N;->A1M:LX/0EzB;

    iget-object v0, p0, LX/0D1N;->A0O:LX/0EzD;

    if-nez v0, :cond_5

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v7, LX/0HUp;->A03:LX/0Nrm;

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/0HUp;->A03:LX/0Nrm;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0D1N;->A0L:LX/0G3M;

    iget-object v6, v0, LX/0G3M;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v2, v1, LX/0EzB;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04:LX/0Ez5;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_6
    iput-object v4, p0, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v1, p0, LX/0D1N;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0D1N;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iput-object v4, p0, LX/0D1N;->A02:Landroid/view/View$OnLayoutChangeListener;

    iget-boolean v0, p0, LX/0D1N;->A0f:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_8

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0D1N;->A18:LX/049T;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-boolean v5, p0, LX/0D1N;->A0f:Z

    :cond_9
    iput-object v4, p0, LX/0D1N;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iput-object v4, p0, LX/0D1N;->A04:Landroid/widget/TextView;

    iget-object v0, p0, LX/0D1N;->A17:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0C8R;->Ey0()V

    const v0, 0x6a0a1d33

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final F7B(LX/09ZO;)V
    .locals 0

    return-void
.end method

.method public final F7C(LX/0Rnt;)V
    .locals 0

    return-void
.end method

.method public final F7D(LX/0Nu2;)V
    .locals 0

    return-void
.end method

.method public final F7E()V
    .locals 0

    return-void
.end method

.method public final FIE()V
    .locals 2

    iget-object v1, p0, LX/0D1N;->A09:LX/0N3d;

    if-nez v1, :cond_0

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "message"

    invoke-virtual {v1, v0}, LX/0N3d;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final FJC(Landroid/view/View;Lcom/instagram/user/model/User;Z)V
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_13

    iget-object v1, v5, LX/0D1N;->A0m:LX/06et;

    const-string v0, "follow_list_overflow_menu_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    iget-object v1, v5, LX/0D1N;->A0Q:Ljava/lang/String;

    const-string v3, "bulkActionHandler"

    if-eqz v1, :cond_5

    const-string v0, "potential_spam"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "flagged_user_in_following"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v5, v5, LX/0D1N;->A0G:LX/0NSi;

    if-nez v5, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v5, LX/0NSi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09Za;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    const v0, 0x7f133f4b

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v1, 0x14

    new-instance v0, LX/0NqU;

    invoke-direct {v0, v1, v4, v5}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v15}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v31

    const/16 v33, 0x1

    new-instance v14, LX/0MrM;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v6

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move/from16 v34, v2

    move/from16 v35, v2

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v35}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v14}, LX/0MrM;->A01()V

    return-void

    :cond_3
    const-string v0, "FollowListFragment"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v15, v1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {v3, v6}, LX/0Jvf;->A09(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Jvf;->A08(Lcom/instagram/common/typedurl/ImageUrl;)V

    const v2, 0x7f133f4b

    const/16 v1, 0xf

    new-instance v0, LX/0Nx5;

    invoke-direct {v0, v1, v4, v5}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0Jvf;->A03(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f130e88

    sget-object v0, LX/0Nx0;->A00:LX/0Nx0;

    invoke-virtual {v3, v0, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    iget-object v0, v5, LX/0NSi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void

    :cond_5
    iget-object v0, v5, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_6

    const-string v0, "followListData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    iget-object v0, v5, LX/0D1N;->A0G:LX/0NSi;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v15, v4}, LX/0NSi;->A05(Landroid/content/Context;Lcom/instagram/user/model/User;)V

    return-void

    :cond_8
    iget-object v5, v5, LX/0D1N;->A0q:LX/0Hce;

    if-nez v5, :cond_9

    const-string v0, "actionSheetHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v3, -0x510e8772

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2, v3}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/09TU;

    invoke-direct {v10, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    const-string v0, "show_notification_options_sheet_start"

    const-string v3, "follow_list"

    invoke-virtual {v1, v3, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0Hce;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v12, v0, v4}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v11

    const-string v0, "FollowListFragment"

    new-instance v9, LX/0Jvf;

    invoke-direct {v9, v15, v8, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    invoke-static {v12}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const-string v14, ""

    if-nez v0, :cond_a

    move-object v0, v14

    :cond_a
    invoke-virtual {v9, v0}, LX/0Jvf;->A09(Ljava/lang/String;)V

    invoke-static {v12}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Jvf;->A08(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v8, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81097d000237acL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f133f33

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x1e

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v15, v5, v10, v1}, LX/0NxS;-><init>(Landroid/content/Context;LX/0Hce;LX/09TU;I)V

    invoke-virtual {v9, v7, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_b
    const v0, 0x7f135b69

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xb

    new-instance v0, LX/0Lt4;

    invoke-direct {v0, v1, v15, v5, v10}, LX/0Lt4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v7, v2}, LX/0Jvf;->A07(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f134945

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x1f

    new-instance v0, LX/0NxS;

    invoke-direct {v0, v15, v5, v10, v1}, LX/0NxS;-><init>(Landroid/content/Context;LX/0Hce;LX/09TU;I)V

    invoke-virtual {v9, v0, v7, v2}, LX/0Jvf;->A07(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v13

    invoke-static {v12}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/00Y8;->A0G(LX/06cp;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v12, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    invoke-virtual {v13, v0, v1, v7}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_c

    if-eqz p3, :cond_c

    const v0, 0x7f13695a

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x38

    new-instance v0, LX/0Lt9;

    invoke-direct {v0, v1, v11, v5}, LX/0Lt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v7, v2}, LX/0Jvf;->A06(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_c
    move-object/from16 v7, p1

    if-eqz p1, :cond_11

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8105f500001d30L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8}, LX/09Za;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    new-instance v10, LX/0G7P;

    invoke-direct {v10, v15, v8, v6, v2}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, LX/0Jvf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LZg;

    iget-object v3, v5, LX/0LZg;->A09:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object v3, v14

    :cond_e
    iget v0, v5, LX/0LZg;->A01:I

    if-eqz v0, :cond_f

    invoke-virtual {v15, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    :goto_1
    iget v0, v5, LX/0LZg;->A04:I

    new-instance v1, LX/0PKj;

    invoke-direct {v1, v5, v4}, LX/0PKj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v0, LX/0Qpd;

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0Qpd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_f
    move-object/from16 v18, v6

    goto :goto_1

    :cond_10
    invoke-virtual {v10, v8}, LX/0G7P;->A09(Ljava/util/List;)V

    invoke-virtual {v10, v7, v6}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_11
    new-instance v0, LX/0PKi;

    invoke-direct {v0, v2, v10, v5}, LX/0PKi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/0Jvf;->A03:LX/0SA1;

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v9}, LX/0LXa;-><init>(LX/0Jvf;)V

    iput-object v0, v5, LX/0Hce;->A03:LX/0LXa;

    iget-object v0, v5, LX/0Hce;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Te3;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Hce;->A00:Landroid/view/View;

    iget-object v1, v5, LX/0Hce;->A03:LX/0LXa;

    if-eqz v1, :cond_12

    iget-object v0, v5, LX/0Hce;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    :cond_12
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    const-string v0, "show_notification_options_sheet_end"

    invoke-virtual {v1, v3, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final FLy()V
    .locals 2

    iget-object v0, p0, LX/0D1N;->A1C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XiP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0XiP;->FpG(LX/0GL0;)V

    return-void
.end method

.method public final FLz()V
    .locals 1

    iget-object v0, p0, LX/0D1N;->A1C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XiP;

    invoke-interface {v0}, LX/0XiP;->Ez5()V

    return-void
.end method

.method public final FM0()V
    .locals 1

    iget-object v0, p0, LX/0D1N;->A1C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XiP;

    invoke-interface {v0}, LX/0XiP;->FAs()V

    return-void
.end method

.method public final FO2()V
    .locals 4

    const v0, 0x56806a98

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iput v0, p0, LX/0D1N;->A0l:I

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v0, p0, LX/0D1N;->A0q:LX/0Hce;

    if-nez v0, :cond_0

    const-string v0, "actionSheetHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Hce;->A03:LX/0LXa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LXa;->A02:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_1
    iget-object v1, p0, LX/0D1N;->A0K:LX/0Hru;

    if-nez v1, :cond_2

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v1, LX/0Hru;->A02:Z

    if-eqz v0, :cond_3

    iget v2, v1, LX/0Hru;->A00:I

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/0Hru;->A01:LX/02su;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/0D1N;->A0j:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03:LX/0XAT;

    :cond_4
    iget-object v2, p0, LX/0D1N;->A0A:LX/0LRp;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LRp;->A07:Z

    iget-object v1, v2, LX/0LRp;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0LRp;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/0D1N;->A08()V

    iget-object v0, p0, LX/0D1N;->A09:LX/0N3d;

    if-nez v0, :cond_5

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0N3d;->A00()V

    :cond_6
    const v0, -0x7a03d53c

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FV5(Lcom/instagram/user/model/User;)V
    .locals 3

    iget-boolean v0, p0, LX/0D1N;->A14:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0D1N;->A0G:LX/0NSi;

    if-nez v1, :cond_0

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, p1}, LX/0NSi;->A05(Landroid/content/Context;Lcom/instagram/user/model/User;)V

    iget-object v0, p0, LX/0D1N;->A0F:LX/0Hpx;

    if-nez v0, :cond_1

    const-string v0, "analyticsHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Hpx;->A00:LX/06et;

    const-string v0, "remove_follower_button_tapped"

    invoke-static {v1, v0, v2}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_3

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1}, LX/0DGV;->A0I(Lcom/instagram/user/model/User;)V

    :cond_4
    return-void
.end method

.method public final FZz(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0D1N;->A04(LX/0D1N;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0xd5f0c92

    const-string v0, "search_text_focused"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "list_title"

    invoke-static {p0}, LX/0D1N;->A06(LX/0D1N;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public final FeC(LX/0G3M;)V
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p0, LX/0D1N;->A0L:LX/0G3M;

    if-eq v0, p1, :cond_5

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81104d00035cabL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    sget-object v0, LX/0G3M;->A04:LX/0G3M;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/0D1N;->A0H(Z)V

    iput-object p1, p0, LX/0D1N;->A0L:LX/0G3M;

    const-string v6, "followListAdapter"

    if-eqz v7, :cond_1

    iget-object v1, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_0

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DGV;->A1K:Z

    :cond_1
    iget-object v5, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v5, :cond_2

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v5, LX/0DGV;->A07:Landroid/content/Context;

    iget-object v0, v5, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81104d00025caaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, p1, v0}, LX/0JeV;->A00(Landroid/content/Context;LX/0G3M;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DGV;->A0z:Ljava/lang/String;

    invoke-virtual {v5, v3, v3}, LX/0DGV;->A0L(ZZ)V

    invoke-static {p0}, LX/0D1N;->A04(LX/0D1N;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0xd5f0c92

    const-string v0, "sorting_option_selected"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "list_title"

    invoke-static {p0}, LX/0D1N;->A06(LX/0D1N;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "sorting_option"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-direct {p0}, LX/0D1N;->A07()V

    if-eqz v7, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v3}, LX/0D1N;->A09(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81104d00045cacL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, v0, LX/0DGV;->A05:I

    if-ltz v1, :cond_5

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v1, v3}, Landroid/widget/AbsListView;->smoothScrollToPositionFromTop(II)V

    return-void

    :cond_5
    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, -0x2ea6e7c2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Feh()V

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v1

    invoke-virtual {p0}, LX/0D1N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRa;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0226;->A0N(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0D1N;->A0E(LX/0D1N;)V

    const v0, -0x2c047441

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Fpw(LX/09T7;I)V
    .locals 0

    return-void
.end method

.method public final Fq0(LX/09T6;)V
    .locals 15

    const/4 v1, 0x0

    const/4 v6, 0x0

    iget-object v2, p0, LX/0D1N;->A09:LX/0N3d;

    if-nez v2, :cond_0

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0N3d;->A05(Ljava/lang/String;)V

    const v0, -0x4e53d825

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v7

    const-string v9, "itas-android"

    iget-object v2, p0, LX/0D1N;->A0F:LX/0Hpx;

    const-string v14, "analyticsHandler"

    if-nez v2, :cond_1

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Hpx;->A00(Ljava/lang/String;)LX/0HCC;

    move-result-object v8

    iget-object v2, v8, LX/0HCC;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0D1N;->A1B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aDa;

    invoke-interface {v7, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v2, p0, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v0, "followListData"

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    iget-object v10, v0, LX/0GDD;->A00:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/0D1N;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0D1N;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0XpJ;

    invoke-direct {v0, v3, v13, v2}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v0, LX/0XpJ;->A0H:Ljava/lang/String;

    iput-object v4, v0, LX/0XpJ;->A0K:Ljava/lang/String;

    iput v12, v0, LX/0XpJ;->A00:I

    new-instance v2, LX/0aFX;

    invoke-direct {v2, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v11, v2, v0}, LX/0aDa;->A0A(LX/0aFX;Ljava/lang/Integer;)V

    :cond_3
    iget-object v4, p0, LX/0D1N;->A0F:LX/0Hpx;

    if-nez v4, :cond_4

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x22ed2327

    invoke-static {v7, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    iget-object v10, v4, LX/0Hpx;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v10, v0, :cond_9

    iget-object v0, v4, LX/0Hpx;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v10, v4, LX/0Hpx;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "_list_user_tap"

    invoke-static {v10, v11}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const v10, 0xd5f0c92

    invoke-virtual {v2, v10, v11}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    const-string v10, "selected_user"

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v10, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v10

    iget-object v11, v8, LX/0HCC;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v3

    const-string v2, "position"

    invoke-interface {v10, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v10

    iget-object v2, v8, LX/0HCC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Je7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "position_source"

    invoke-interface {v10, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v10

    const/4 v3, 0x1

    invoke-static {v11}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    const-string v2, "follow_list_action_logged"

    invoke-interface {v10, v2, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    const-string v2, "list_title"

    invoke-interface {v8, v2, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    iget-object v0, v4, LX/0Hpx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "sorting_type"

    invoke-interface {v8, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v4, LX/0Hpx;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0Hpx;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    const-string v0, "is_searching"

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v0, "is_local_search_result"

    invoke-interface {v2, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, p0, LX/0D1N;->A0D:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_7

    const v0, 0x53e2a095

    invoke-static {v3, v9, v0, v6}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    :goto_3
    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    const v4, 0x783b984a

    invoke-interface {v1, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_6

    const v0, 0x35939e94

    invoke-static {v3, v0, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x6a6d12f8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c2f0006469cL

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_6
    iget-object v0, p0, LX/0D1N;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_10

    const-string v0, "type"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v7, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-virtual {p0}, LX/0D1N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0D1N;->A0b:Z

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/0D1N;->A04(LX/0D1N;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0C8R;->A2i()Landroid/app/Activity;

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    const-string v0, "on_view_created_start"

    const-string v2, "follow_list"

    invoke-virtual {v1, v2, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0D1N;->A0I(LX/0D1N;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0D1N;->A04(LX/0D1N;)Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Px3;

    invoke-direct {v5, v3}, LX/0Px3;-><init>(LX/0D1N;)V

    :goto_0
    new-instance v4, LX/0Px7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b26eb

    invoke-static {v7, v0}, LX/0138;->A11(Landroid/view/View;I)V

    const v0, 0x102000a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-object v1, v4, LX/0Px7;->A00:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setupAndEnableRefresh(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0Px7;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0D1N;->A0B:LX/0Xjk;

    :cond_0
    iget-boolean v0, v3, LX/0D1N;->A0j:Z

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A02()V

    :cond_2
    iget-object v1, v3, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_5

    iput-object v3, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0XbS;

    iget-object v0, v3, LX/0D1N;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const-string v0, "type"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v3, LX/0D1N;->A0X:Z

    if-nez v0, :cond_0

    const v0, 0x7f0b26eb

    invoke-static {v7, v0}, LX/0138;->A11(Landroid/view/View;I)V

    iget-object v0, v3, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81105d00005ce2L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0D1N;->A04(LX/0D1N;)Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Px4;

    invoke-direct {v5, v3}, LX/0Px4;-><init>(LX/0D1N;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1357b1

    goto :goto_1

    :pswitch_1
    const v0, 0x7f1357b0

    :goto_1
    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    :cond_5
    iget-object v4, v3, LX/0D1N;->A1M:LX/0EzB;

    iget-object v0, v3, LX/0D1N;->A0O:LX/0EzD;

    const/4 v5, 0x0

    if-nez v0, :cond_6

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v4, v0}, LX/0EzB;->A0R(LX/0CV6;)V

    iget-object v0, v3, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Ez7;

    invoke-direct {v0, v1, v3}, LX/0Ez7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wza;)V

    invoke-virtual {v4, v0}, LX/0EzB;->A0R(LX/0CV6;)V

    iget-boolean v0, v3, LX/0D1N;->A0j:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04:LX/0Ez5;

    invoke-virtual {v4, v0}, LX/0EzB;->A0R(LX/0CV6;)V

    :cond_7
    iget-object v8, v3, LX/0D1N;->A0n:LX/06is;

    if-eqz v8, :cond_8

    invoke-static {v3}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v4

    invoke-static {v3}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, v3, LX/00ij;->A04:Landroid/widget/ListView;

    new-array v0, v6, [LX/06kq;

    invoke-virtual {v8, v1, v4, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    :cond_8
    invoke-static {v3}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, v3, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {v3}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, v3, LX/00ij;->A04:Landroid/widget/ListView;

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-boolean v0, v3, LX/0D1N;->A0b:Z

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, v3, LX/00ij;->A04:Landroid/widget/ListView;

    const v0, -0x1129610c

    invoke-static {v5, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v4, v3, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082e24

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->setEditTextBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v9, v3, LX/0D1N;->A0r:LX/0Hdd;

    if-nez v9, :cond_a

    const-string v0, "ctaHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, LX/0Hdd;->A05:LX/0QJg;

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0Hdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    const v0, 0x28032

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aMt;

    iget-object v12, v9, LX/0Hdd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v9, LX/0Hdd;->A02:LX/15zg;

    invoke-virtual {v11, v1, v12, v13}, LX/0aMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0RoE;

    move-result-object v4

    iget-object v0, v9, LX/0Hdd;->A04:LX/13zc;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0IoS;->A00(Lcom/instagram/feed/media/Media;)LX/09KY;

    move-result-object v0

    invoke-virtual {v11, v1, v8, v12, v0}, LX/0aMt;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/09KY;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, LX/0VEh;

    iget-object v14, v9, LX/0Hdd;->A03:LX/0lgx;

    iget-object v15, v9, LX/0Hdd;->A04:LX/13zc;

    if-eqz v15, :cond_19

    const/16 v16, -0x1

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, LX/0aMt;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0lgx;LX/13zc;II)LX/0GD1;

    move-result-object v10

    invoke-virtual {v4, v10, v0}, LX/0RoE;->A00(LX/0GD1;LX/0VEh;)V

    invoke-static {v8, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v8}, LX/0DgM;->A00(Landroid/view/View;)V

    iget-object v0, v9, LX/0Hdd;->A05:LX/0QJg;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/0QJg;->A01(Landroid/view/View;)V

    :cond_b
    iget-object v0, v3, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_c

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v3, v0}, LX/00ij;->A2g(Landroid/widget/ListAdapter;)V

    iget-boolean v0, v3, LX/0D1N;->A0j:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0D1N;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-nez v0, :cond_11

    iget-object v9, v3, LX/0D1N;->A03:Landroid/view/ViewGroup;

    if-nez v9, :cond_d

    const-string v0, "followContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0570

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v9, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.FriendingSearchBarView"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    const/4 v1, 0x2

    new-instance v0, LX/0PIc;

    invoke-direct {v0, v3, v1}, LX/0PIc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/0WpM;

    const v0, -0x16561528

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, LX/00ij;->A00(LX/00ij;)V

    iget-object v4, v3, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_e
    iput-object v8, v3, LX/0D1N;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v0, v3, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->setSearchText(Ljava/lang/String;)V

    iget-object v0, v3, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_f

    const/4 v10, 0x1

    :cond_f
    iput-boolean v10, v3, LX/0D1N;->A0d:Z

    iget-object v1, v3, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_10

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v3, LX/0D1N;->A18:LX/049T;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-boolean v4, v3, LX/0D1N;->A0f:Z

    new-instance v0, LX/0Ql2;

    invoke-direct {v0, v9, v9, v8, v3}, LX/0Ql2;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/follow/chaining/FriendingSearchBarView;LX/0D1N;)V

    invoke-static {v9, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    new-instance v0, LX/0Ny5;

    invoke-direct {v0, v4, v3, v9}, LX/0Ny5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0D1N;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v3}, LX/0D1N;->A0D(LX/0D1N;)V

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81069c000022bbL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Application;

    iget-object v0, v3, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Ats;

    invoke-direct {v0, v4, v1}, LX/0Ats;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00og;

    invoke-direct {v1, v0, v3}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iput-object v1, v3, LX/0D1N;->A08:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v1, :cond_12

    invoke-static {v3}, LX/0D1N;->A03(LX/0D1N;)LX/0GPj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A0i(LX/0GPj;)V

    :cond_12
    iget-object v0, v3, LX/0D1N;->A08:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A07:LX/19yo;

    if-eqz v4, :cond_13

    const/16 v1, 0xc

    new-instance v0, LX/0REA;

    invoke-direct {v0, v3, v5, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v4, v0}, LX/0Cop;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, p1

    invoke-super {v3, v0, v7}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v3, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_14

    const-string v0, "followListData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1, v0}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/0D1N;->A0P:Ljava/lang/Integer;

    const-string v0, "type"

    if-nez v1, :cond_15

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    :cond_16
    iget-object v0, v3, LX/0D1N;->A0o:LX/0Yb9;

    if-nez v0, :cond_17

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v0}, LX/0Rck;->FZC()V

    :cond_18
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    const-string v0, "on_view_created_end"

    invoke-virtual {v1, v2, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v7}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RefreshableListView not found in view: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G55(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final GAQ(Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_0

    invoke-static {}, LX/0211;->A1F()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0DGV;->A12:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    if-lt p2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0D1N;->A13:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0D1N;->A0F:LX/0Hpx;

    if-nez v1, :cond_3

    const-string v0, "analyticsHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/0Hpx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;I)V

    return-void
.end method

.method public final GFx(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    invoke-static {p1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v4, p0, LX/0D1N;->A0L:LX/0G3M;

    sget-object v0, LX/0G3M;->A04:LX/0G3M;

    const/4 v5, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-direct {p0, v5}, LX/0D1N;->A0H(Z)V

    iget-object v4, p0, LX/0D1N;->A08:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A0j(Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, LX/0D1N;->A0E:LX/0DGV;

    const-string v5, "followListAdapter"

    const/4 v4, 0x0

    if-nez v6, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, v6, LX/0DGV;->A1C:Z

    iput-boolean v2, v6, LX/0DGV;->A1I:Z

    iget-object v0, p0, LX/0D1N;->A1E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, p0, LX/0D1N;->A0w:Ljava/util/List;

    iget-object v0, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iput-boolean v3, v0, LX/0DGV;->A1J:Z

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0D1N;->A0Y:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0DGV;->A13:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0D1N;->A0w:Ljava/util/List;

    :cond_7
    :goto_0
    invoke-direct {p0}, LX/0D1N;->A07()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v3}, LX/0D1N;->A09(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0D1N;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    if-eq v1, v2, :cond_9

    iget-object v0, p0, LX/0D1N;->A1D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-static {v0}, LX/0019;->A1B(Landroid/view/View;)V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, p0, LX/00ij;->A04:Landroid/widget/ListView;

    const v0, 0x60c5867b

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-static {v0}, LX/0020;->A03(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_9
    return-void
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0D1N;->A0I(LX/0D1N;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0D1N;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0D1N;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JeE;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0D1N;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_2

    const-string v0, "followListData"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v1

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    iget-object v2, v0, LX/0GDD;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "self_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x385

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x4c137bc6    # 3.866191E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0C8R;->onResume()V

    iget-boolean v1, p0, LX/0D1N;->A12:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D1N;->A12:Z

    iget-object v0, p0, LX/0D1N;->A09:LX/0N3d;

    const-string v5, "followStatusResolutionPerfLogger"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0N3d;->A02()V

    const-string v4, "followListAdapter"

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0DGV;->A16:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v1, p0, LX/0D1N;->A09:LX/0N3d;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0N3d;->A03(II)V

    :cond_3
    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, p0, LX/00ij;->A04:Landroid/widget/ListView;

    iget v0, p0, LX/0D1N;->A0l:I

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, LX/0D1N;->A0Y:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0D1N;->A0e:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0D1N;->A0a:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p0}, LX/0D1N;->A0B(LX/0D1N;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v0, p0, LX/0D1N;->A0z:Z

    if-eq v0, v1, :cond_7

    iput-boolean v1, p0, LX/0D1N;->A0z:Z

    iget-object v1, p0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v0, 0x4d7d3f92    # 2.6555011E8f

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_7
    iget-boolean v0, p0, LX/0D1N;->A0j:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0D1N;->A0C:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_8

    iput-object p0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03:LX/0XAT;

    :cond_8
    iget-object v1, p0, LX/0D1N;->A0K:LX/0Hru;

    if-nez v1, :cond_9

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-boolean v0, v1, LX/0Hru;->A02:Z

    if-eqz v0, :cond_a

    iget v2, v1, LX/0Hru;->A00:I

    if-eqz v2, :cond_a

    iget-object v1, v1, LX/0Hru;->A01:LX/02su;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_a
    const v0, 0x4914ca5a

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 5

    const v0, -0x410e0e6a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D1N;->A1M:LX/0EzB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0CV6;->onScroll(Landroid/widget/AbsListView;III)V

    iget-boolean v0, p0, LX/0D1N;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0D1N;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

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
    iget-boolean v0, p0, LX/0D1N;->A0W:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0D1N;->A0s:LX/0Mx8;

    const-string v3, "suggestedUsersHandler"

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0Mx8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EzD;

    iget-object v0, v0, LX/0EzD;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-boolean v0, v1, LX/0Mx8;->A0A:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0Mx8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;

    move-result-object v0

    iget-object v0, v0, LX/0DGV;->A13:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Mx8;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/2addr p2, p3

    add-int/lit8 v0, p4, -0x5

    if-ne p2, v0, :cond_5

    iget-object v1, p0, LX/0D1N;->A0s:LX/0Mx8;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v1, LX/0Mx8;->A0A:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0Mx8;->A00(LX/0Mx8;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Mx8;->A0A:Z

    :cond_5
    const v0, 0x1e9481b9

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x5ca8688e

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0D1N;->A1M:LX/0EzB;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0xa1c5420

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
