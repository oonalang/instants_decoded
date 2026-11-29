.class public final LX/0DGV;
.super LX/0C6a;
.source ""

# interfaces
.implements LX/0XbZ;
.implements LX/0lfv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/app/Activity;

.field public A07:Landroid/content/Context;

.field public A08:LX/05ZV;

.field public A09:LX/05ZV;

.field public A0A:LX/05ZV;

.field public A0B:LX/0DIh;

.field public A0C:LX/06fb;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:LX/0M4l;

.field public A0F:LX/0cIm;

.field public A0G:Lcom/instagram/follow/analytics/FollowListData;

.field public A0H:LX/0DHa;

.field public A0I:LX/0DIb;

.field public A0J:LX/0DJS;

.field public A0K:LX/0DHg;

.field public A0L:LX/0HFq;

.field public A0M:LX/0WvM;

.field public A0N:LX/0DJU;

.field public A0O:LX/0DId;

.field public A0P:LX/0DIs;

.field public A0Q:LX/0LVc;

.field public A0R:LX/0LVc;

.field public A0S:LX/0IhL;

.field public A0T:LX/0IhL;

.field public A0U:LX/09Pq;

.field public A0V:LX/09Pr;

.field public A0W:LX/09Ps;

.field public A0X:LX/0DJW;

.field public A0Y:LX/0XjM;

.field public A0Z:LX/04LN;

.field public A0a:LX/09Pv;

.field public A0b:Lcom/instagram/user/model/User;

.field public A0c:LX/0DIw;

.field public A0d:LX/0Hkg;

.field public A0e:LX/0Hkg;

.field public A0f:LX/0Cnr;

.field public A0g:LX/0DHz;

.field public A0h:LX/0DJA;

.field public A0i:LX/0DIe;

.field public A0j:LX/0DI1;

.field public A0k:LX/09Ph;

.field public A0l:LX/09Ph;

.field public A0m:LX/0DHJ;

.field public A0n:LX/0DHd;

.field public A0o:LX/0DJ0;

.field public A0p:LX/0DIo;

.field public A0q:LX/09U1;

.field public A0r:LX/09D4;

.field public A0s:LX/0CfG;

.field public A0t:LX/0MCr;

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

.field public A17:LX/14ze;

.field public A18:LX/14ze;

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

    iget v0, p0, LX/0DGV;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0DGV;->A07:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0aIA;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1100bf

    iget v1, p0, LX/0DGV;->A03:I

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0N3m;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    new-instance v1, LX/0LUx;

    invoke-direct {v1, v0}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1403fd

    iput v0, v1, LX/0LUx;->A01:I

    iget-object v0, p0, LX/0DGV;->A09:LX/05ZV;

    invoke-virtual {p0, v0, v4}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0DGV;->A0V:LX/09Pr;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    return-void
.end method

.method private final A01()V
    .locals 3

    iget-object v0, p0, LX/0DGV;->A12:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0DGV;->A0o:LX/0DJ0;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/0DGV;->A05(Z)V

    invoke-direct {p0}, LX/0DGV;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DGV;->A0Y:LX/0XjM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0XjM;->E0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DGV;->A19:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0DGV;->A0L:LX/0HFq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HFq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0MFY;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v2, LX/0Jc8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0DGV;->A0d:LX/0Hkg;

    iget-object v0, p0, LX/0DGV;->A0c:LX/0DIw;

    invoke-virtual {p0, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method private final A03()V
    .locals 6

    iget-object v0, p0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81069c000022bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DGV;->A0Y:LX/0XjM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0XjM;->E0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DGV;->A19:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0DGV;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0DGV;->A0Q:LX/0LVc;

    iget-object v0, p0, LX/0DGV;->A0k:LX/09Ph;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0DGV;->A11:Ljava/util/List;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0DGV;->A0H:LX/0DHa;

    invoke-virtual {p0, v0, v3, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    move v5, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0DGV;->A07:Landroid/content/Context;

    const v0, 0x7f1357bd

    invoke-static {v1, v0}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1357bc

    invoke-static {v1, v0}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0BD9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BD9;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0BD9;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0BD9;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0DGV;->A0H:LX/0DHa;

    invoke-virtual {p0, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_3
    return-void
.end method

.method public static A04(LX/0DGV;)V
    .locals 1

    iget-object v0, p0, LX/0DGV;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0DGV;->A16:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final A05(Z)V
    .locals 4

    iget-object v2, p0, LX/0DGV;->A0L:LX/0HFq;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DGV;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v0, v1}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v0, LX/0GDD;->A06:LX/0GDD;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DGV;->A0Y:LX/0XjM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0XjM;->E0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DGV;->A19:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0HFq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0MFY;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0HFq;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, LX/0Omh;->isUpsellEligible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DGV;->A07:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HFq;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->getUpsellContent()LX/0Rbn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Rbn;->CIs(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, LX/0Rbn;->BkU(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1}, LX/0Rbn;->D1G(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BGU;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0BGU;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0BGU;->A01:Ljava/lang/String;

    iput-boolean p1, v1, LX/0BGU;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DGV;->A0K:LX/0DHg;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method private final A06(ZZ)V
    .locals 6

    iget-boolean v0, p0, LX/0DGV;->A1O:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0DGV;->A15:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0DGV;->A0Y:LX/0XjM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0XjM;->E0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DGV;->A19:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v4, p0, LX/0DGV;->A0F:LX/0cIm;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/0DGV;->A0R:LX/0LVc;

    iget-object v1, p0, LX/0DGV;->A0T:LX/0IhL;

    iget-object v0, p0, LX/0DGV;->A0U:LX/09Pq;

    invoke-virtual {p0, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    if-eqz p2, :cond_1

    invoke-direct {p0}, LX/0DGV;->A02()V

    :cond_1
    sget-object v5, LX/0284;->A00:LX/0284;

    invoke-virtual {v4}, LX/0cIm;->A07()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0cIm;->A03()Ljava/util/ArrayList;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0DGV;->A0J:LX/0DJS;

    invoke-virtual {p0, v0, v2, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    move v1, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/0cIm;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v4, LX/0cIm;->A0M:Ljava/util/List;

    if-nez v5, :cond_2

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz p2, :cond_9

    iget-boolean v0, p0, LX/0DGV;->A1O:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0DGV;->A0F:LX/0cIm;

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0DGV;->A02()V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    iget-object v1, p0, LX/0DGV;->A0s:LX/0CfG;

    const-string v0, "su_added_to_view"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0DGV;->A18:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0DGV;->A0p:LX/0DIo;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_9
    return-void
.end method

.method private final A07()Z
    .locals 4

    iget-object v0, p0, LX/0DGV;->A07:Landroid/content/Context;

    iget-object v3, p0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0DGV;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v1}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v0, LX/0GDD;->A06:LX/0GDD;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0DGV;->A1B:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0DGV;)Z
    .locals 3

    iget-object v0, p0, LX/0DGV;->A17:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0DGV;->A1G:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DGV;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DGV;->A12:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0DGV;->A0x:Ljava/lang/String;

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
.method public final A0G()V
    .locals 4

    iget-object v2, p0, LX/0DGV;->A0r:LX/09D4;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x67303f5f

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2}, LX/06iq;->innerCopyBuilder()LX/0gAk;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "request_count"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0gAk;->DCS()LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/09D4;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    iput-object v0, p0, LX/0DGV;->A0r:LX/09D4;

    invoke-virtual {p0, v3, v3}, LX/0DGV;->A0L(ZZ)V

    :cond_1
    return-void
.end method

.method public final A0H(LX/0cIm;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0DGV;->A0F:LX/0cIm;

    iget-object v0, p0, LX/0DGV;->A15:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, LX/0cIm;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0cIm;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbT;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/0cIm;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0cIm;->A0M:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbT;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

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

    iget-object v0, p0, LX/0DGV;->A15:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, LX/0DGV;->A0L(ZZ)V

    return-void
.end method

.method public final A0I(Lcom/instagram/user/model/User;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DGV;->A13:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DGV;->A10:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1, v1}, LX/0DGV;->A0L(ZZ)V

    return-void
.end method

.method public final A0J(Ljava/util/List;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0DGV;->A1G:Z

    iput-boolean v4, p0, LX/0DGV;->A1K:Z

    iput-boolean v4, p0, LX/0DGV;->A1I:Z

    iget-boolean v5, p0, LX/0DGV;->A1J:Z

    if-nez v5, :cond_1

    iget-object v0, p0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101400215b54L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DGV;->A13:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, p0, LX/0DGV;->A16:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0220;->A1X(Lcom/instagram/user/model/User;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, p0, LX/0DGV;->A16:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0220;->A1X(Lcom/instagram/user/model/User;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DGV;->A13:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    if-nez v5, :cond_4

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "duplicate_count = "

    invoke-static {v0, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03daa

    invoke-virtual {v2, v0, v1}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v3, v4}, LX/0DGV;->A0L(ZZ)V

    return-void
.end method

.method public final A0K(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0DGV;->A13:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DGV;->A10:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0DGV;->A0L(ZZ)V

    return-void
.end method

.method public final A0L(ZZ)V
    .locals 13

    invoke-virtual {p0}, LX/0C6a;->A0C()V

    const/4 v0, -0x1

    iput v0, p0, LX/0DGV;->A05:I

    iget-object v2, p0, LX/0DGV;->A0M:LX/0WvM;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/0FHw;

    iget-object v1, v0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0DGV;->A0N:LX/0DJU;

    invoke-virtual {p0, v0, v2}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_0
    iget-object v6, p0, LX/0DGV;->A0q:LX/09U1;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x4d10ff0b    # 1.520396E8f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/0Nx5;

    invoke-direct {v2, v0, v6, p0}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0LSD;

    invoke-direct {v1}, LX/0LSD;-><init>()V

    iput-object v5, v1, LX/0LSD;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0LSD;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v1, LX/0LSD;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0LSD;->A00:Landroid/view/View$OnClickListener;

    :cond_1
    iget-object v0, p0, LX/0DGV;->A0P:LX/0DIs;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/0C6a;->A0D()V

    return-void

    :cond_3
    invoke-static {p0}, LX/0DGV;->A08(LX/0DGV;)Z

    move-result v11

    iget-boolean v0, p0, LX/0DGV;->A1P:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0DGV;->A1L:Z

    if-nez v0, :cond_6

    iget-boolean v1, p0, LX/0DGV;->A1C:Z

    if-nez v1, :cond_4

    if-nez v11, :cond_6

    :cond_4
    iget-boolean v0, p0, LX/0DGV;->A1Q:Z

    if-eqz v0, :cond_14

    iget v0, p0, LX/0DGV;->A04:I

    if-lez v0, :cond_6

    iget-boolean v0, p0, LX/0DGV;->A1G:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, p0, LX/0DGV;->A0B:LX/0DIh;

    invoke-virtual {p0, v0, v3, v3}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_6
    :goto_1
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0DGV;->A1D:Z

    iget-object v6, p0, LX/0DGV;->A0x:Ljava/lang/String;

    iget-object v5, p0, LX/0DGV;->A0w:Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    iget-boolean v0, p0, LX/0DGV;->A1F:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0DGV;->A0M()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0DGV;->A0g:LX/0DHz;

    invoke-virtual {p0, v0, v6}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    iput-boolean v2, p0, LX/0DGV;->A1D:Z

    :cond_8
    :goto_2
    iget-boolean v0, p0, LX/0DGV;->A1F:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0DGV;->A08:LX/05ZV;

    invoke-virtual {p0, v0, v3}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_9
    :goto_3
    iget-object v0, p0, LX/0DGV;->A0r:LX/09D4;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x67303f5f

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, LX/0DGV;->A09:LX/05ZV;

    invoke-virtual {p0, v0, v3}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    iget-object v1, p0, LX/0DGV;->A0r:LX/09D4;

    iget-object v0, p0, LX/0DGV;->A0X:LX/0DJW;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_a
    if-eqz v11, :cond_1e

    iget-boolean v0, p0, LX/0DGV;->A1E:Z

    if-eqz v0, :cond_1b

    iget-object v6, p0, LX/0DGV;->A07:Landroid/content/Context;

    iget-object v0, p0, LX/0DGV;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v7, p0, LX/0DGV;->A0v:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0LSD;

    invoke-direct {v5}, LX/0LSD;-><init>()V

    iget-object v4, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_b

    const-string v0, "non_recip_following"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f082982

    if-nez v1, :cond_c

    :cond_b
    const v0, 0x7f082591

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0LSD;->A01:Ljava/lang/Integer;

    if-ne v8, v9, :cond_e

    const-string v0, "non_recip_following"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    iput-boolean v0, v5, LX/0LSD;->A06:Z

    iput-boolean v2, v5, LX/0LSD;->A07:Z

    sget-object v0, LX/0GDD;->A06:LX/0GDD;

    if-ne v4, v0, :cond_d

    iput-boolean v2, v5, LX/0LSD;->A05:Z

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
    iget-object v0, p0, LX/0DGV;->A0t:LX/0MCr;

    invoke-virtual {v0}, LX/0MCr;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    iget-object v9, p0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DGV;->A0C:LX/06fb;

    new-instance v5, LX/0NAw;

    invoke-direct {v5, v0, v9}, LX/0NAw;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0DGV;->A07:Landroid/content/Context;

    const v0, 0x7f1307fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1307fd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0PoW;

    invoke-direct {v6, v5, p0, v10}, LX/0PoW;-><init>(LX/0NAw;LX/0DGV;LX/05sv;)V

    invoke-static {v9}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A48()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v5

    const v0, 0x7f08295e

    new-instance v1, LX/0AtK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0AtK;->A00:I

    iput-object v8, v1, LX/0AtK;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0AtK;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0AtK;->A01:LX/0Yzm;

    iput-boolean v5, v1, LX/0AtK;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DGV;->A0f:LX/0Cnr;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto/16 :goto_3

    :cond_10
    iget-object v0, p0, LX/0DGV;->A0b:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HIY;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0HIY;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0HIY;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DGV;->A0n:LX/0DHd;

    goto :goto_6

    :cond_11
    iget-boolean v0, p0, LX/0DGV;->A1L:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, LX/0DGV;->A1P:Z

    if-nez v0, :cond_13

    :cond_12
    iget-object v0, p0, LX/0DGV;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, p0, LX/0DGV;->A09:LX/05ZV;

    invoke-virtual {p0, v0, v3}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0DGV;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e4f

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LUx;

    invoke-direct {v1, v0}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f14025a

    iput v0, v1, LX/0LUx;->A01:I

    iput-boolean v2, v1, LX/0LUx;->A06:Z

    iget-object v0, p0, LX/0DGV;->A0V:LX/09Pr;

    :goto_6
    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto/16 :goto_2

    :cond_13
    iget-boolean v0, p0, LX/0DGV;->A1M:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0DGV;->A1C:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0DGV;->A09:LX/05ZV;

    invoke-virtual {p0, v0, v3}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0DGV;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e72

    goto :goto_5

    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/0DGV;->A0a:LX/09Pv;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto/16 :goto_1

    :goto_7
    :try_start_0
    const-string v0, "non_recip_following"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f132ac3

    goto :goto_8

    :cond_15
    const v0, 0x7f132ac8

    goto :goto_8

    :cond_16
    const v0, 0x7f132e53

    :goto_8
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_17
    iput-object v1, v5, LX/0LSD;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_19

    if-eq v4, v2, :cond_18

    if-ne v4, v9, :cond_1a

    const-string v0, "non_recip_following"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f132ac2

    goto :goto_9

    :cond_18
    const v0, 0x7f132ac7

    goto :goto_9

    :cond_19
    const v0, 0x7f132ac6

    :goto_9
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1a
    iput-object v1, v5, LX/0LSD;->A03:Ljava/lang/String;

    goto/16 :goto_12
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1b
    iget-boolean v0, p0, LX/0DGV;->A1M:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, LX/0DGV;->A1C:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0DGV;->A0Y:LX/0XjM;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0XjM;->E0R()Z

    move-result v0

    if-ne v0, v2, :cond_1d

    :cond_1c
    iget-object v0, p0, LX/0DGV;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134a78

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DGV;->A0W:LX/09Ps;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    invoke-direct {p0}, LX/0DGV;->A03()V

    invoke-direct {p0, p2, v2}, LX/0DGV;->A06(ZZ)V

    goto/16 :goto_13

    :cond_1d
    invoke-direct {p0}, LX/0DGV;->A00()V

    invoke-direct {p0}, LX/0DGV;->A03()V

    invoke-direct {p0, p2, v2}, LX/0DGV;->A06(ZZ)V

    goto/16 :goto_13

    :cond_1e
    invoke-direct {p0, v4}, LX/0DGV;->A05(Z)V

    invoke-direct {p0}, LX/0DGV;->A07()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v5, LX/0Jc8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0DGV;->A0e:LX/0Hkg;

    iget-object v0, p0, LX/0DGV;->A0c:LX/0DIw;

    invoke-virtual {p0, v0, v5, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1f
    iget-boolean v0, p0, LX/0DGV;->A1A:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/0DGV;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1100d1

    iget v6, p0, LX/0DGV;->A02:I

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    iget v0, p0, LX/0DGV;->A02:I

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7, v6}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0LVc;

    invoke-direct {v5, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0DGV;->A0T:LX/0IhL;

    iget-object v0, p0, LX/0DGV;->A0U:LX/09Pq;

    invoke-virtual {p0, v0, v5, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_20
    iget-object v0, p0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DGV;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v0, v1}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v0, LX/0GDD;->A06:LX/0GDD;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/0GDD;->A08:LX/0GDD;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/0GDD;->A05:LX/0GDD;

    if-ne v1, v0, :cond_27

    :cond_21
    iget-object v0, p0, LX/0DGV;->A10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0DGV;->A12:Ljava/util/List;

    if-eqz v0, :cond_27

    iget-boolean v0, p0, LX/0DGV;->A1C:Z

    if-nez v0, :cond_27

    iget-object v0, p0, LX/0DGV;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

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
    const v0, 0x7f132e20

    new-instance v5, LX/0LVc;

    invoke-direct {v5, v0}, LX/0LVc;-><init>(I)V

    iget-boolean v0, p0, LX/0DGV;->A1H:Z

    if-eqz v0, :cond_23

    iget-object v1, p0, LX/0DGV;->A07:Landroid/content/Context;

    const v0, 0x7f135822

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0LVc;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0DGV;->A0l:LX/09Ph;

    invoke-virtual {p0, v0, v5}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :goto_a
    invoke-direct {p0}, LX/0DGV;->A01()V

    sget-object v1, LX/0Fwi;->A02:LX/0Fwi;

    iget-object v0, p0, LX/0DGV;->A0O:LX/0DId;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto :goto_b

    :cond_23
    iget-object v1, p0, LX/0DGV;->A0S:LX/0IhL;

    iget-object v0, p0, LX/0DGV;->A0U:LX/09Pq;

    invoke-virtual {p0, v0, v5, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_a

    :cond_24
    iget-object v0, p0, LX/0DGV;->A0r:LX/09D4;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x67303f5f

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    if-lez v0, :cond_25

    sget-object v1, LX/0Fwi;->A02:LX/0Fwi;

    iget-object v0, p0, LX/0DGV;->A0O:LX/0DId;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_25
    iget-object v5, p0, LX/0DGV;->A09:LX/05ZV;

    invoke-virtual {p0, v5, v3}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    const v0, 0x7f132e20

    new-instance v1, LX/0LVc;

    invoke-direct {v1, v0}, LX/0LVc;-><init>(I)V

    iget-object v0, p0, LX/0DGV;->A0S:LX/0IhL;

    iget-object v6, p0, LX/0DGV;->A0U:LX/09Pq;

    invoke-virtual {p0, v6, v1, v0}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-direct {p0}, LX/0DGV;->A01()V

    sget-object v1, LX/0Fwi;->A02:LX/0Fwi;

    iget-object v0, p0, LX/0DGV;->A0O:LX/0DId;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    invoke-virtual {p0, v5, v3}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81104d00005ca8L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_27

    const v0, 0x7f132e21

    new-instance v1, LX/0LVc;

    invoke-direct {v1, v0}, LX/0LVc;-><init>(I)V

    iget-object v0, p0, LX/0DGV;->A0T:LX/0IhL;

    invoke-virtual {p0, v6, v1, v0}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_b

    :cond_26
    invoke-direct {p0}, LX/0DGV;->A01()V

    :cond_27
    :goto_b
    iget-boolean v0, p0, LX/0DGV;->A1B:Z

    if-nez v0, :cond_29

    iget-boolean v0, p0, LX/0DGV;->A1C:Z

    if-nez v0, :cond_29

    iget-object v5, p0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DGV;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v5, v1}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v0, LX/0GDD;->A06:LX/0GDD;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0GDD;->A07:LX/0GDD;

    if-eq v1, v0, :cond_28

    sget-object v0, LX/0GDD;->A05:LX/0GDD;

    if-ne v1, v0, :cond_29

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81104d00005ca8L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    iget-object v1, p0, LX/0DGV;->A0z:Ljava/lang/String;

    iget-object v0, p0, LX/0DGV;->A0j:LX/0DI1;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0DGV;->A05:I

    :cond_29
    iget-object v0, p0, LX/0DGV;->A10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v10, p0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0DGV;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v10, v1}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0GDD;

    sget-object v0, LX/0GDD;->A05:LX/0GDD;

    if-ne v1, v0, :cond_2c

    iget-boolean v0, p0, LX/0DGV;->A1C:Z

    if-nez v0, :cond_2c

    const v1, 0x7f132e23

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(I)V

    iget-object v8, p0, LX/0DGV;->A0T:LX/0IhL;

    iget-object v7, p0, LX/0DGV;->A0U:LX/09Pq;

    invoke-virtual {p0, v7, v0, v8}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v1, p0, LX/0DGV;->A10:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v12}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A8b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_d
    iget-object v1, p0, LX/0DGV;->A14:Ljava/util/Set;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, -0x1

    new-instance v1, LX/0Mq9;

    invoke-direct {v1, v6, v11, v0, v5}, LX/0Mq9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0DGV;->A0h:LX/0DJA;

    invoke-virtual {p0, v0, v9, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_c

    :cond_2a
    const/4 v6, 0x0

    goto :goto_d

    :cond_2b
    iget-object v0, p0, LX/0DGV;->A09:LX/05ZV;

    invoke-virtual {p0, v0, v3}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    invoke-static {v10, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81104d00005ca8L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2c

    const v1, 0x7f132e21

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(I)V

    invoke-virtual {p0, v7, v0, v8}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2c
    iget-boolean v0, p0, LX/0DGV;->A1K:Z

    if-nez v0, :cond_33

    iget-boolean v0, p0, LX/0DGV;->A1I:Z

    if-nez v0, :cond_33

    iget-object v6, p0, LX/0DGV;->A13:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v10}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7m()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A8b()Ljava/util/List;

    move-result-object v1

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    :cond_2e
    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_f
    iget-object v1, p0, LX/0DGV;->A14:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, -0x1

    new-instance v1, LX/0Mq9;

    invoke-direct {v1, v8, v9, v0, v5}, LX/0Mq9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-boolean v0, p0, LX/0DGV;->A1N:Z

    if-nez v0, :cond_2f

    iput-boolean v4, v1, LX/0Mq9;->A01:Z

    iput-boolean v2, v1, LX/0Mq9;->A00:Z

    :cond_2f
    iget-object v0, p0, LX/0DGV;->A0h:LX/0DJA;

    invoke-virtual {p0, v0, v7, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v5, p0, LX/0DGV;->A0M:LX/0WvM;

    if-eqz v5, :cond_2d

    move-object v0, v5

    check-cast v0, LX/0FHw;

    iget-object v1, v0, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_2d

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DGV;->A0y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LX/0DGV;->A0N:LX/0DJU;

    invoke-virtual {p0, v0, v5}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto :goto_e

    :cond_30
    move-object v8, v3

    goto :goto_f

    :cond_31
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz p1, :cond_32

    iget-object v1, p0, LX/0DGV;->A0s:LX/0CfG;

    const-string v0, "follow_list_users_added_to_view"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_32
    iget-boolean v0, p0, LX/0DGV;->A1J:Z

    if-eqz v0, :cond_34

    const/4 v1, 0x0

    :goto_10
    iget-object v0, p0, LX/0DGV;->A0I:LX/0DIb;

    invoke-virtual {p0, v0, v3, v3}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_34

    goto :goto_10

    :cond_33
    iget-object v0, p0, LX/0DGV;->A0i:LX/0DIe;

    invoke-virtual {p0, v0, v3}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_34
    iget-boolean v0, p0, LX/0DGV;->A1L:Z

    if-nez v0, :cond_35

    iget-boolean v0, p0, LX/0DGV;->A1P:Z

    if-nez v0, :cond_38

    :cond_35
    iget-object v0, p0, LX/0DGV;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    iget v0, p0, LX/0DGV;->A01:I

    add-int/lit8 v0, v0, -0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0DGV;->A07:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/0aIA;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132e4e

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    new-instance v1, LX/0LUx;

    invoke-direct {v1, v0}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f1403fd

    iput v0, v1, LX/0LUx;->A01:I

    iget-object v0, p0, LX/0DGV;->A09:LX/05ZV;

    invoke-virtual {p0, v0, v3}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0DGV;->A0V:LX/09Pr;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_36
    :goto_11
    iget-object v2, p0, LX/0DGV;->A0Y:LX/0XjM;

    iget-boolean v0, p0, LX/0DGV;->A19:Z

    if-eqz v0, :cond_37

    iget-boolean v0, p0, LX/0DGV;->A1L:Z

    if-nez v0, :cond_37

    if-eqz v2, :cond_37

    invoke-interface {v2}, LX/0XjM;->E0R()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0LLN;

    invoke-direct {v1, v0, v3}, LX/0LLN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0DGV;->A0p:LX/0DIo;

    invoke-virtual {p0, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_37
    invoke-direct {p0}, LX/0DGV;->A03()V

    invoke-direct {p0, p2, v4}, LX/0DGV;->A06(ZZ)V

    iget-boolean v0, p0, LX/0DGV;->A19:Z

    if-nez v0, :cond_3a

    if-eqz v2, :cond_3a

    invoke-interface {v2}, LX/0XjM;->E0R()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, LX/0DGV;->A0Z:LX/04LN;

    invoke-virtual {p0, v0, v2}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto :goto_13

    :cond_38
    iget-boolean v0, p0, LX/0DGV;->A1M:Z

    if-eqz v0, :cond_36

    iget-boolean v0, p0, LX/0DGV;->A1C:Z

    if-nez v0, :cond_36

    iget-object v0, p0, LX/0DGV;->A0Y:LX/0XjM;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0XjM;->E0R()Z

    move-result v0

    if-ne v0, v2, :cond_39

    goto :goto_11

    :cond_39
    invoke-direct {p0}, LX/0DGV;->A00()V

    goto :goto_11

    :catch_0
    :goto_12
    iget-object v0, p0, LX/0DGV;->A0P:LX/0DIs;

    invoke-virtual {p0, v0, v5}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    invoke-direct {p0}, LX/0DGV;->A03()V

    invoke-direct {p0, p2, v2}, LX/0DGV;->A06(ZZ)V

    :cond_3a
    :goto_13
    iget-object v0, p0, LX/0DGV;->A0A:LX/05ZV;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v3}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_3b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M()Z
    .locals 4

    iget-object v2, p0, LX/0DGV;->A0t:LX/0MCr;

    iget-object v1, v2, LX/0MCr;->A02:Ljava/lang/String;

    const-string v0, "non_recip_followers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0MCr;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0DGV;->A13:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0DGV;->A00:I

    if-gt v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x18a87452

    invoke-static {v1, v0, v3}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final AcU(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DGV;->A16:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DGV;->A15:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final GQ5(I)V
    .locals 1

    iget-object v0, p0, LX/0DGV;->A08:LX/05ZV;

    iput p1, v0, LX/05ZV;->A02:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0DGV;->A0L(ZZ)V

    return-void
.end method

.method public final GuD()V
    .locals 2

    iget-boolean v1, p0, LX/0DGV;->A1D:Z

    invoke-virtual {p0}, LX/0DGV;->A0M()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0DGV;->A0L(ZZ)V

    :cond_0
    invoke-super {p0}, LX/0C6a;->GuD()V

    return-void
.end method
