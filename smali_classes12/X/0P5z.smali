.class public final LX/0P5z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/follow/analytics/FollowListData;

.field public A03:LX/0DXa;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0ODR;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0P5z;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0ODR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ODR;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v2, v1, LX/0ODR;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0P5z;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v0

    iget-object v0, v0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, p1}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    :cond_2
    const/4 v4, 0x0

    if-gez v3, :cond_3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0P5z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811275000467c4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0ODR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ODR;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;I)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0P5z;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v0

    iget-object v1, v0, LX/0IIq;->A12:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x39af5a73

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x5e0f67f

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x302bcfe

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QGx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0P5z;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P5z;->A00:LX/06ep;

    const-string/jumbo v0, "user_list_group_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "group_name"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p3, v0

    :cond_2
    invoke-static {v2}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v0

    iget-object v0, v0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-static {v2}, LX/0254;->A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;

    move-result-object v0

    iget-object v0, v0, LX/0IIq;->A13:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/0P5z;->A07:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P5z;->A02:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v5, v1, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {p1, v5}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    sget-object v0, LX/0MI0;->A05:LX/0MI0;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0P5z;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UIi;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "self_followers"

    iget-object v0, p0, LX/0P5z;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0Rg9;

    invoke-direct {v6, v1, v3, v0}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, LX/0Rg9;->A0H:Ljava/lang/String;

    iput-object v5, v6, LX/0Rg9;->A0K:Ljava/lang/String;

    iput p3, v6, LX/0Rg9;->A00:I

    iput-object p2, v6, LX/0Rg9;->A08:Ljava/lang/Long;

    :goto_0
    invoke-static {v6}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, p0, LX/0P5z;->A05:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void

    :cond_4
    sget-object v0, LX/0MI0;->A06:LX/0MI0;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0MI0;->A07:LX/0MI0;

    if-ne v1, v0, :cond_3

    :cond_5
    iget-object v0, p0, LX/0P5z;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UIi;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0MI0;->A0F:LX/0MI0;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0P5z;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UIi;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/0MI0;

    :goto_1
    iget-object v2, v0, LX/0MI0;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0P5z;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0Rg9;

    invoke-direct {v6, v1, v3, v0}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, LX/0Rg9;->A0H:Ljava/lang/String;

    iput-object v5, v6, LX/0Rg9;->A0K:Ljava/lang/String;

    iput p3, v6, LX/0Rg9;->A00:I

    iput-object p2, v6, LX/0Rg9;->A08:Ljava/lang/Long;

    goto :goto_0
.end method
