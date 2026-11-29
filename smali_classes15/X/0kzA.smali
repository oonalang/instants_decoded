.class public final LX/0kzA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0B3M;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06aM;

.field public A04:LX/06aS;

.field public A05:Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

.field public A06:LX/06jf;

.field public A07:Ljava/util/HashMap;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0kzA;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v7, LX/10zx;

    iget-object v0, p0, LX/0kzA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-interface {v7}, LX/10zx;->CNS()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0L67;->A00:LX/0oqa;

    iget-object v0, v0, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1, v5}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_1
    invoke-interface {v7}, LX/10zx;->Dne()LX/0SiV;

    move-result-object v0

    iget-object v2, v0, LX/0SiV;->A01:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v0, v0, LX/0SiV;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SDt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SDt;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0SDt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0SDt;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0SDt;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public static final A01(LX/0kzA;)V
    .locals 9

    sget-object v1, LX/0Xn6;->A00:LX/0Xn6;

    sget-object v0, LX/0Xn5;->A00:LX/0Xn5;

    filled-new-array {v1, v0}, [LX/0XnB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEB;

    instance-of v0, v0, LX/0Xn6;

    if-eqz v0, :cond_0

    const-string v0, "CALL_RECIPIENTS"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "BFF"

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0kzA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "views"

    invoke-virtual {v4, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-class v5, LX/07T3;

    const-string v6, "IGCoPresenceRankingModel"

    const/4 v7, 0x0

    new-instance v3, LX/0OkH;

    invoke-direct/range {v3 .. v8}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/0NBI;

    invoke-direct {v1, v2}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v1, v3}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v1

    new-instance v0, LX/0XLQ;

    invoke-direct {v0, p0, v8}, LX/0XLQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method
