.class public final LX/0mF6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0HJK;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06aL;

.field public A04:LX/06aR;

.field public A05:Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

.field public A06:LX/06jA;

.field public A07:Ljava/util/HashMap;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0mF6;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11Zz;

    iget-object v0, p0, LX/0mF6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-interface {v7}, LX/11Zz;->C4s()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0VZQ;->A00:LX/0pi8;

    invoke-virtual {v1, v0, v5}, LX/02fj;->A01(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v4, :cond_1

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    invoke-interface {v7}, LX/11Zz;->DXg()LX/0WvK;

    move-result-object v0

    iget-object v2, v0, LX/0WvK;->A01:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v0, v0, LX/0WvK;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WQj;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0WQj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0WQj;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0WQj;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public static final A01(LX/0mF6;)V
    .locals 9

    sget-object v1, LX/0Zf8;->A00:LX/0Zf8;

    sget-object v0, LX/0Zf3;->A00:LX/0Zf3;

    filled-new-array {v1, v0}, [LX/0ZfH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZZ;

    instance-of v0, v0, LX/0Zf8;

    if-eqz v0, :cond_0

    const-string v0, "CALL_RECIPIENTS"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "BFF"

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0mF6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "views"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-class v5, LX/0UVB;

    const-string v6, "IGCoPresenceRankingModel"

    const/4 v7, 0x0

    new-instance v3, LX/0met;

    invoke-direct/range {v3 .. v8}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/0UEM;

    invoke-direct {v1, v2}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-virtual {v1, v3}, LX/0UEM;->A06(LX/06eA;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0ZGb;

    invoke-direct {v0, p0, v1}, LX/0ZGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
