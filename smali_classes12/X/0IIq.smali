.class public final LX/0IIq;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0meH;
.implements LX/0kp0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/app/Activity;

.field public A07:Landroid/content/Context;

.field public A08:LX/05Lt;

.field public A09:LX/05Lt;

.field public A0A:LX/05Lt;

.field public A0B:LX/0ILX;

.field public A0C:LX/06ey;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:LX/04jK;

.field public A0F:LX/0XcT;

.field public A0G:Lcom/instagram/follow/analytics/FollowListData;

.field public A0H:LX/0IJv;

.field public A0I:LX/0ILH;

.field public A0J:LX/0IMI;

.field public A0K:LX/0IKK;

.field public A0L:LX/0OJL;

.field public A0M:LX/0mCA;

.field public A0N:LX/0IMR;

.field public A0O:LX/0ILU;

.field public A0P:LX/0IMB;

.field public A0Q:LX/0AIR;

.field public A0R:LX/0AIR;

.field public A0S:LX/09eR;

.field public A0T:LX/09eR;

.field public A0U:LX/05QI;

.field public A0V:LX/05QJ;

.field public A0W:LX/05QK;

.field public A0X:LX/0IMZ;

.field public A0Y:LX/0lkG;

.field public A0Z:LX/05QL;

.field public A0a:LX/03kL;

.field public A0b:Lcom/instagram/user/model/User;

.field public A0c:LX/0IMD;

.field public A0d:LX/0OXY;

.field public A0e:LX/0OXY;

.field public A0f:LX/02k8;

.field public A0g:LX/0IKU;

.field public A0h:LX/0IMH;

.field public A0i:LX/0ILV;

.field public A0j:LX/0IKh;

.field public A0k:LX/05QE;

.field public A0l:LX/05QE;

.field public A0m:LX/0IJW;

.field public A0n:LX/0IKG;

.field public A0o:LX/0IKq;

.field public A0p:LX/0ILs;

.field public A0q:LX/0DXe;

.field public A0r:LX/0D7p;

.field public A0s:LX/0HK9;

.field public A0t:LX/0Rn4;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/util/List;

.field public A11:Ljava/util/List;

.field public A12:Ljava/util/List;

.field public A13:Ljava/util/List;

.field public A14:Ljava/util/Set;

.field public A15:Ljava/util/Set;

.field public A16:Ljava/util/Set;

.field public A17:LX/14dz;

.field public A18:LX/14dz;

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z


# direct methods
.method private final A00()V
    .locals 5

    iget v0, p0, LX/0IIq;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0IIq;->A07:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1100c3

    iget v1, p0, LX/0IIq;->A03:I

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1403ff

    iput v0, v1, LX/0UBE;->A01:I

    iget-object v0, p0, LX/0IIq;->A09:LX/05Lt;

    invoke-virtual {p0, v0, v4}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0IIq;->A0V:LX/05QJ;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    return-void
.end method

.method private final A01()V
    .locals 3

    iget-object v0, p0, LX/0IIq;->A12:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0IIq;->A0o:LX/0IKq;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/0IIq;->A05(Z)V

    invoke-direct {p0}, LX/0IIq;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IIq;->A0Y:LX/0lkG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lkG;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IIq;->A19:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0IIq;->A0L:LX/0OJL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OJL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07sf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v2, LX/0QGo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0IIq;->A0d:LX/0OXY;

    iget-object v0, p0, LX/0IIq;->A0c:LX/0IMD;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method private final A03()V
    .locals 6

    iget-object v0, p0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81069200002268L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IIq;->A0Y:LX/0lkG;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0lkG;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IIq;->A19:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0IIq;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0IIq;->A0Q:LX/0AIR;

    iget-object v0, p0, LX/0IIq;->A0k:LX/05QE;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0IIq;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0IIq;->A0H:LX/0IJv;

    invoke-virtual {p0, v0, v3, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    move v5, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0IIq;->A07:Landroid/content/Context;

    const v0, 0x7f13595d

    invoke-static {v1, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13595c

    invoke-static {v1, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0FJE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0FJE;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0FJE;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0FJE;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0IIq;->A0H:LX/0IJv;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_3
    return-void
.end method

.method public static A04(LX/0IIq;)V
    .locals 1

    iget-object v0, p0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0IIq;->A16:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final A05(Z)V
    .locals 4

    iget-object v2, p0, LX/0IIq;->A0L:LX/0OJL;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0IIq;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v0, v1}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v0, LX/0MI0;->A06:LX/0MI0;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0IIq;->A0Y:LX/0lkG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lkG;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IIq;->A19:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0OJL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07sf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0OJL;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, LX/09sq;->isUpsellEligible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IIq;->A07:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OJL;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->getUpsellContent()LX/0BAL;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BAL;->C0C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, LX/0BAL;->BRN(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1}, LX/0BAL;->Cjw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FN6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FN6;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FN6;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FN6;->A01:Ljava/lang/String;

    iput-boolean p1, v1, LX/0FN6;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0IIq;->A0K:LX/0IKK;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method private final A06(ZZ)V
    .locals 6

    iget-boolean v0, p0, LX/0IIq;->A1O:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0IIq;->A15:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0IIq;->A0Y:LX/0lkG;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0lkG;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IIq;->A19:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v4, p0, LX/0IIq;->A0F:LX/0XcT;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/0IIq;->A0R:LX/0AIR;

    iget-object v1, p0, LX/0IIq;->A0T:LX/09eR;

    iget-object v0, p0, LX/0IIq;->A0U:LX/05QI;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    if-eqz p2, :cond_1

    invoke-direct {p0}, LX/0IIq;->A02()V

    :cond_1
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4}, LX/0XcT;->A08()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0XcT;->A04()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0IIq;->A0J:LX/0IMI;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    move v1, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/0XcT;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v4, LX/0XcT;->A0L:Ljava/util/List;

    if-nez v5, :cond_2

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz p2, :cond_9

    iget-boolean v0, p0, LX/0IIq;->A1O:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0IIq;->A0F:LX/0XcT;

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0IIq;->A02()V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    iget-object v1, p0, LX/0IIq;->A0s:LX/0HK9;

    const-string/jumbo v0, "su_added_to_view"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0IIq;->A18:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0IIq;->A0p:LX/0ILs;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_9
    return-void
.end method

.method private final A07()Z
    .locals 4

    iget-object v0, p0, LX/0IIq;->A07:Landroid/content/Context;

    iget-object v3, p0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0IIq;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v1}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v0, LX/0MI0;->A06:LX/0MI0;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0IIq;->A1B:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0IIq;)Z
    .locals 3

    iget-object v0, p0, LX/0IIq;->A17:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0IIq;->A1G:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IIq;->A12:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0IIq;->A0x:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v2
.end method


# virtual methods
.method public final A0F()V
    .locals 4

    iget-object v2, p0, LX/0IIq;->A0r:LX/0D7p;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67303f5f

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2}, LX/06ij;->innerCopyBuilder()LX/0lks;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "request_count"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D7p;

    invoke-direct {v0, v1}, LX/0D7p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iput-object v0, p0, LX/0IIq;->A0r:LX/0D7p;

    invoke-virtual {p0, v3, v3}, LX/0IIq;->A0K(ZZ)V

    :cond_1
    return-void
.end method

.method public final A0G(LX/0XcT;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0IIq;->A0F:LX/0XcT;

    iget-object v0, p0, LX/0IIq;->A15:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, LX/0XcT;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0XcT;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOQ;

    invoke-static {v0}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/0XcT;->A07()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0XcT;->A0L:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOQ;

    invoke-static {v0}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0IIq;->A15:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, LX/0IIq;->A0K(ZZ)V

    return-void
.end method

.method public final A0H(Lcom/instagram/user/model/User;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IIq;->A10:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1, v1}, LX/0IIq;->A0K(ZZ)V

    return-void
.end method

.method public final A0I(Ljava/util/List;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0IIq;->A1G:Z

    iput-boolean v4, p0, LX/0IIq;->A1K:Z

    iput-boolean v4, p0, LX/0IIq;->A1I:Z

    iget-boolean v5, p0, LX/0IIq;->A1J:Z

    if-nez v5, :cond_1

    iget-object v0, p0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff100215a94L    # 3.0371850759255E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    iget-object v1, p0, LX/0IIq;->A16:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v1, p0, LX/0IIq;->A16:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    if-nez v5, :cond_4

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "duplicate_count = "

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03daa

    invoke-virtual {v2, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v3, v4}, LX/0IIq;->A0K(ZZ)V

    return-void
.end method

.method public final A0J(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0IIq;->A10:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0IIq;->A0K(ZZ)V

    return-void
.end method

.method public final A0K(ZZ)V
    .locals 13

    invoke-virtual {p0}, LX/0I59;->A0B()V

    const/4 v0, -0x1

    iput v0, p0, LX/0IIq;->A05:I

    iget-object v2, p0, LX/0IIq;->A0M:LX/0mCA;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0TG3;

    iget-object v1, v0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0IIq;->A0N:LX/0IMR;

    invoke-virtual {p0, v0, v2}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_0
    iget-object v6, p0, LX/0IIq;->A0q:LX/0DXe;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x4d10ff0b    # 1.520396E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x22

    new-instance v2, LX/0UnZ;

    invoke-direct {v2, v0, v6, p0}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RMp;

    invoke-direct {v1}, LX/0RMp;-><init>()V

    iput-object v5, v1, LX/0RMp;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0RMp;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v1, LX/0RMp;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0RMp;->A00:Landroid/view/View$OnClickListener;

    :cond_1
    iget-object v0, p0, LX/0IIq;->A0P:LX/0IMB;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void

    :cond_3
    invoke-static {p0}, LX/0IIq;->A08(LX/0IIq;)Z

    move-result v11

    iget-boolean v0, p0, LX/0IIq;->A1P:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0IIq;->A1L:Z

    if-nez v0, :cond_6

    iget-boolean v1, p0, LX/0IIq;->A1C:Z

    if-nez v1, :cond_4

    if-nez v11, :cond_6

    :cond_4
    iget-boolean v0, p0, LX/0IIq;->A1Q:Z

    if-eqz v0, :cond_14

    iget v0, p0, LX/0IIq;->A04:I

    if-lez v0, :cond_6

    iget-boolean v0, p0, LX/0IIq;->A1G:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, p0, LX/0IIq;->A0B:LX/0ILX;

    invoke-virtual {p0, v0, v3, v3}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_6
    :goto_1
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0IIq;->A1D:Z

    iget-object v6, p0, LX/0IIq;->A0x:Ljava/lang/String;

    iget-object v5, p0, LX/0IIq;->A0w:Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    iget-boolean v0, p0, LX/0IIq;->A1F:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0IIq;->A0L()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0IIq;->A0g:LX/0IKU;

    invoke-virtual {p0, v0, v6}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iput-boolean v2, p0, LX/0IIq;->A1D:Z

    :cond_8
    :goto_2
    iget-boolean v0, p0, LX/0IIq;->A1F:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0IIq;->A08:LX/05Lt;

    invoke-virtual {p0, v0, v3}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_9
    :goto_3
    iget-object v0, p0, LX/0IIq;->A0r:LX/0D7p;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67303f5f

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, LX/0IIq;->A09:LX/05Lt;

    invoke-virtual {p0, v0, v3}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v1, p0, LX/0IIq;->A0r:LX/0D7p;

    iget-object v0, p0, LX/0IIq;->A0X:LX/0IMZ;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_a
    if-eqz v11, :cond_1e

    iget-boolean v0, p0, LX/0IIq;->A1E:Z

    if-eqz v0, :cond_1b

    iget-object v6, p0, LX/0IIq;->A07:Landroid/content/Context;

    iget-object v0, p0, LX/0IIq;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v7, p0, LX/0IIq;->A0v:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0RMp;

    invoke-direct {v5}, LX/0RMp;-><init>()V

    iget-object v4, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_b

    const-string/jumbo v0, "non_recip_following"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f081263

    if-nez v1, :cond_c

    :cond_b
    const v0, 0x7f080ea1

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0RMp;->A01:Ljava/lang/Integer;

    if-ne v8, v9, :cond_e

    const-string/jumbo v0, "non_recip_following"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    iput-boolean v0, v5, LX/0RMp;->A06:Z

    iput-boolean v2, v5, LX/0RMp;->A07:Z

    sget-object v0, LX/0MI0;->A06:LX/0MI0;

    if-ne v4, v0, :cond_d

    iput-boolean v2, v5, LX/0RMp;->A05:Z

    :cond_d
    const/4 v1, 0x0

    if-eqz v8, :cond_16

    if-eq v8, v2, :cond_15

    if-ne v8, v9, :cond_17

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    iget-object v0, p0, LX/0IIq;->A0t:LX/0Rn4;

    invoke-virtual {v0}, LX/0Rn4;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    iget-object v9, p0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IIq;->A0C:LX/06ey;

    new-instance v5, LX/0UCN;

    invoke-direct {v5, v0, v9}, LX/0UCN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0IIq;->A07:Landroid/content/Context;

    const v0, 0x7f1307e6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1307e5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/05vT;

    invoke-direct {v6, v5, p0, v10}, LX/05vT;-><init>(LX/0UCN;LX/0IIq;LX/05su;)V

    invoke-static {v9}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3u()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v5

    const v0, 0x7f081240

    new-instance v1, LX/02Wf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/02Wf;->A00:I

    iput-object v8, v1, LX/02Wf;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/02Wf;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/02Wf;->A01:LX/07nA;

    iput-boolean v5, v1, LX/02Wf;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0IIq;->A0f:LX/02k8;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto/16 :goto_3

    :cond_10
    iget-object v0, p0, LX/0IIq;->A0b:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OLG;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0OLG;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0OLG;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0IIq;->A0n:LX/0IKG;

    goto :goto_6

    :cond_11
    iget-boolean v0, p0, LX/0IIq;->A1L:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, LX/0IIq;->A1P:Z

    if-nez v0, :cond_13

    :cond_12
    iget-object v0, p0, LX/0IIq;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, p0, LX/0IIq;->A09:LX/05Lt;

    invoke-virtual {p0, v0, v3}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0IIq;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e88

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f14025b

    iput v0, v1, LX/0UBE;->A01:I

    iput-boolean v2, v1, LX/0UBE;->A06:Z

    iget-object v0, p0, LX/0IIq;->A0V:LX/05QJ;

    :goto_6
    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto/16 :goto_2

    :cond_13
    iget-boolean v0, p0, LX/0IIq;->A1M:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0IIq;->A1C:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0IIq;->A09:LX/05Lt;

    invoke-virtual {p0, v0, v3}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0IIq;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132eab

    goto :goto_5

    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/0IIq;->A0a:LX/03kL;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto/16 :goto_1

    :goto_7
    :try_start_0
    const-string/jumbo v0, "non_recip_following"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f132af2

    goto :goto_8

    :cond_15
    const v0, 0x7f132af7

    goto :goto_8

    :cond_16
    const v0, 0x7f132e8c

    :goto_8
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_17
    iput-object v1, v5, LX/0RMp;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_19

    if-eq v4, v2, :cond_18

    if-ne v4, v9, :cond_1a

    const-string/jumbo v0, "non_recip_following"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f132af1

    goto :goto_9

    :cond_18
    const v0, 0x7f132af6

    goto :goto_9

    :cond_19
    const v0, 0x7f132af5

    :goto_9
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1a
    iput-object v1, v5, LX/0RMp;->A03:Ljava/lang/String;

    goto/16 :goto_12
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1b
    iget-boolean v0, p0, LX/0IIq;->A1M:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, LX/0IIq;->A1C:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0IIq;->A0Y:LX/0lkG;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0lkG;->Dkq()Z

    move-result v0

    if-ne v0, v2, :cond_1d

    :cond_1c
    iget-object v0, p0, LX/0IIq;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134bdf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IIq;->A0W:LX/05QK;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    invoke-direct {p0}, LX/0IIq;->A03()V

    invoke-direct {p0, p2, v2}, LX/0IIq;->A06(ZZ)V

    goto/16 :goto_13

    :cond_1d
    invoke-direct {p0}, LX/0IIq;->A00()V

    invoke-direct {p0}, LX/0IIq;->A03()V

    invoke-direct {p0, p2, v2}, LX/0IIq;->A06(ZZ)V

    goto/16 :goto_13

    :cond_1e
    invoke-direct {p0, v4}, LX/0IIq;->A05(Z)V

    invoke-direct {p0}, LX/0IIq;->A07()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v5, LX/0QGo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0IIq;->A0e:LX/0OXY;

    iget-object v0, p0, LX/0IIq;->A0c:LX/0IMD;

    invoke-virtual {p0, v0, v5, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1f
    iget-boolean v0, p0, LX/0IIq;->A1A:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/0IIq;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1100d9

    iget v6, p0, LX/0IIq;->A02:I

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    iget v0, p0, LX/0IIq;->A02:I

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7, v6}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0AIR;

    invoke-direct {v5, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0IIq;->A0T:LX/09eR;

    iget-object v0, p0, LX/0IIq;->A0U:LX/05QI;

    invoke-virtual {p0, v0, v5, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_20
    iget-object v0, p0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0IIq;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v0, v1}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v0, LX/0MI0;->A06:LX/0MI0;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/0MI0;->A08:LX/0MI0;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/0MI0;->A05:LX/0MI0;

    if-ne v1, v0, :cond_27

    :cond_21
    iget-object v0, p0, LX/0IIq;->A10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0IIq;->A12:Ljava/util/List;

    if-eqz v0, :cond_27

    iget-boolean v0, p0, LX/0IIq;->A1C:Z

    if-nez v0, :cond_27

    iget-object v0, p0, LX/0IIq;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    if-eq v1, v2, :cond_22

    const/4 v0, 0x6

    if-eq v1, v0, :cond_26

    const-string v1, "Invalid type for user groups in FollowListAdapter."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const v0, 0x7f132e59

    new-instance v5, LX/0AIR;

    invoke-direct {v5, v0}, LX/0AIR;-><init>(I)V

    iget-boolean v0, p0, LX/0IIq;->A1H:Z

    if-eqz v0, :cond_23

    iget-object v1, p0, LX/0IIq;->A07:Landroid/content/Context;

    const v0, 0x7f1359c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AIR;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0IIq;->A0l:LX/05QE;

    invoke-virtual {p0, v0, v5}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :goto_a
    invoke-direct {p0}, LX/0IIq;->A01()V

    sget-object v1, LX/0P5y;->A02:LX/0P5y;

    iget-object v0, p0, LX/0IIq;->A0O:LX/0ILU;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_b

    :cond_23
    iget-object v1, p0, LX/0IIq;->A0S:LX/09eR;

    iget-object v0, p0, LX/0IIq;->A0U:LX/05QI;

    invoke-virtual {p0, v0, v5, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_a

    :cond_24
    iget-object v0, p0, LX/0IIq;->A0r:LX/0D7p;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67303f5f

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    if-lez v0, :cond_25

    sget-object v1, LX/0P5y;->A02:LX/0P5y;

    iget-object v0, p0, LX/0IIq;->A0O:LX/0ILU;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_25
    iget-object v5, p0, LX/0IIq;->A09:LX/05Lt;

    invoke-virtual {p0, v5, v3}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    const v0, 0x7f132e59

    new-instance v1, LX/0AIR;

    invoke-direct {v1, v0}, LX/0AIR;-><init>(I)V

    iget-object v0, p0, LX/0IIq;->A0S:LX/09eR;

    iget-object v6, p0, LX/0IIq;->A0U:LX/05QI;

    invoke-virtual {p0, v6, v1, v0}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-direct {p0}, LX/0IIq;->A01()V

    sget-object v1, LX/0P5y;->A02:LX/0P5y;

    iget-object v0, p0, LX/0IIq;->A0O:LX/0ILU;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    invoke-virtual {p0, v5, v3}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81102900005be9L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_27

    const v0, 0x7f132e5a

    new-instance v1, LX/0AIR;

    invoke-direct {v1, v0}, LX/0AIR;-><init>(I)V

    iget-object v0, p0, LX/0IIq;->A0T:LX/09eR;

    invoke-virtual {p0, v6, v1, v0}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_b

    :cond_26
    invoke-direct {p0}, LX/0IIq;->A01()V

    :cond_27
    :goto_b
    iget-boolean v0, p0, LX/0IIq;->A1B:Z

    if-nez v0, :cond_29

    iget-boolean v0, p0, LX/0IIq;->A1C:Z

    if-nez v0, :cond_29

    iget-object v5, p0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0IIq;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v5, v1}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v0, LX/0MI0;->A06:LX/0MI0;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0MI0;->A07:LX/0MI0;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0MI0;->A05:LX/0MI0;

    if-ne v1, v0, :cond_29

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81102900005be9L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    iget-object v1, p0, LX/0IIq;->A0z:Ljava/lang/String;

    iget-object v0, p0, LX/0IIq;->A0j:LX/0IKh;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0IIq;->A05:I

    :cond_29
    iget-object v0, p0, LX/0IIq;->A10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v10, p0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0IIq;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v10, v1}, LX/0254;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v0, LX/0MI0;->A05:LX/0MI0;

    if-ne v1, v0, :cond_2c

    iget-boolean v0, p0, LX/0IIq;->A1C:Z

    if-nez v0, :cond_2c

    const v1, 0x7f132e5c

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    iget-object v8, p0, LX/0IIq;->A0T:LX/09eR;

    iget-object v7, p0, LX/0IIq;->A0U:LX/05QI;

    invoke-virtual {p0, v7, v0, v8}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v1, p0, LX/0IIq;->A10:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v12}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7C()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7x()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_d
    iget-object v1, p0, LX/0IIq;->A14:Ljava/util/Set;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, -0x1

    new-instance v1, LX/0SoZ;

    invoke-direct {v1, v6, v11, v0, v5}, LX/0SoZ;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0IIq;->A0h:LX/0IMH;

    invoke-virtual {p0, v0, v9, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_c

    :cond_2a
    const/4 v6, 0x0

    goto :goto_d

    :cond_2b
    iget-object v0, p0, LX/0IIq;->A09:LX/05Lt;

    invoke-virtual {p0, v0, v3}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81102900005be9L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2c

    const v1, 0x7f132e5a

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    invoke-virtual {p0, v7, v0, v8}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2c
    iget-boolean v0, p0, LX/0IIq;->A1K:Z

    if-nez v0, :cond_33

    iget-boolean v0, p0, LX/0IIq;->A1I:Z

    if-nez v0, :cond_33

    iget-object v6, p0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v10}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7C()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7x()Ljava/util/List;

    move-result-object v1

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    :cond_2e
    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_f
    iget-object v1, p0, LX/0IIq;->A14:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, -0x1

    new-instance v1, LX/0SoZ;

    invoke-direct {v1, v8, v9, v0, v5}, LX/0SoZ;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-boolean v0, p0, LX/0IIq;->A1N:Z

    if-nez v0, :cond_2f

    iput-boolean v4, v1, LX/0SoZ;->A01:Z

    iput-boolean v2, v1, LX/0SoZ;->A00:Z

    :cond_2f
    iget-object v0, p0, LX/0IIq;->A0h:LX/0IMH;

    invoke-virtual {p0, v0, v7, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v5, p0, LX/0IIq;->A0M:LX/0mCA;

    if-eqz v5, :cond_2d

    move-object v0, v5

    check-cast v0, LX/0TG3;

    iget-object v1, v0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_2d

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IIq;->A0y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LX/0IIq;->A0N:LX/0IMR;

    invoke-virtual {p0, v0, v5}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_e

    :cond_30
    move-object v8, v3

    goto :goto_f

    :cond_31
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz p1, :cond_32

    iget-object v1, p0, LX/0IIq;->A0s:LX/0HK9;

    const-string v0, "follow_list_users_added_to_view"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_32
    iget-boolean v0, p0, LX/0IIq;->A1J:Z

    if-eqz v0, :cond_34

    const/4 v1, 0x0

    :goto_10
    iget-object v0, p0, LX/0IIq;->A0I:LX/0ILH;

    invoke-virtual {p0, v0, v3, v3}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_34

    goto :goto_10

    :cond_33
    iget-object v0, p0, LX/0IIq;->A0i:LX/0ILV;

    invoke-virtual {p0, v0, v3}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_34
    iget-boolean v0, p0, LX/0IIq;->A1L:Z

    if-nez v0, :cond_35

    iget-boolean v0, p0, LX/0IIq;->A1P:Z

    if-nez v0, :cond_38

    :cond_35
    iget-object v0, p0, LX/0IIq;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    iget v0, p0, LX/0IIq;->A01:I

    add-int/lit8 v0, v0, -0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0IIq;->A07:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132e87

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1403ff

    iput v0, v1, LX/0UBE;->A01:I

    iget-object v0, p0, LX/0IIq;->A09:LX/05Lt;

    invoke-virtual {p0, v0, v3}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0IIq;->A0V:LX/05QJ;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_36
    :goto_11
    iget-object v2, p0, LX/0IIq;->A0Y:LX/0lkG;

    iget-boolean v0, p0, LX/0IIq;->A19:Z

    if-eqz v0, :cond_37

    iget-boolean v0, p0, LX/0IIq;->A1L:Z

    if-nez v0, :cond_37

    if-eqz v2, :cond_37

    invoke-interface {v2}, LX/0lkG;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0RIH;

    invoke-direct {v1, v0, v3}, LX/0RIH;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0IIq;->A0p:LX/0ILs;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_37
    invoke-direct {p0}, LX/0IIq;->A03()V

    invoke-direct {p0, p2, v4}, LX/0IIq;->A06(ZZ)V

    iget-boolean v0, p0, LX/0IIq;->A19:Z

    if-nez v0, :cond_3a

    if-eqz v2, :cond_3a

    invoke-interface {v2}, LX/0lkG;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, LX/0IIq;->A0Z:LX/05QL;

    invoke-virtual {p0, v0, v2}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_13

    :cond_38
    iget-boolean v0, p0, LX/0IIq;->A1M:Z

    if-eqz v0, :cond_36

    iget-boolean v0, p0, LX/0IIq;->A1C:Z

    if-nez v0, :cond_36

    iget-object v0, p0, LX/0IIq;->A0Y:LX/0lkG;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0lkG;->Dkq()Z

    move-result v0

    if-ne v0, v2, :cond_39

    goto :goto_11

    :cond_39
    invoke-direct {p0}, LX/0IIq;->A00()V

    goto :goto_11

    :catch_0
    :goto_12
    iget-object v0, p0, LX/0IIq;->A0P:LX/0IMB;

    invoke-virtual {p0, v0, v5}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    invoke-direct {p0}, LX/0IIq;->A03()V

    invoke-direct {p0, p2, v2}, LX/0IIq;->A06(ZZ)V

    :cond_3a
    :goto_13
    iget-object v0, p0, LX/0IIq;->A0A:LX/05Lt;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v3}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_3b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L()Z
    .locals 4

    iget-object v2, p0, LX/0IIq;->A0t:LX/0Rn4;

    iget-object v1, v2, LX/0Rn4;->A02:Ljava/lang/String;

    const-string/jumbo v0, "non_recip_followers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Rn4;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0IIq;->A00:I

    if-gt v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x18a87452

    invoke-static {v1, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final AdQ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IIq;->A16:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IIq;->A15:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final GBl(I)V
    .locals 1

    iget-object v0, p0, LX/0IIq;->A08:LX/05Lt;

    iput p1, v0, LX/05Lt;->A02:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0IIq;->A0K(ZZ)V

    return-void
.end method

.method public final GgY()V
    .locals 2

    iget-boolean v1, p0, LX/0IIq;->A1D:Z

    invoke-virtual {p0}, LX/0IIq;->A0L()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0IIq;->A0K(ZZ)V

    :cond_0
    invoke-super {p0}, LX/0I59;->GgY()V

    return-void
.end method
