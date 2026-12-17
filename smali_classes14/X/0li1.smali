.class public final LX/0li1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0li1;->$t:I

    iput-object p1, p0, LX/0li1;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/util/List;)LX/0TtK;
    .locals 4

    const v3, 0x34a9fc5e

    invoke-interface {p0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, p1}, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)LX/0TtK;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/util/AbstractCollection;)V
    .locals 1

    const v0, 0x33ae02

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x22499214

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/0DVG;

    invoke-direct {v0, p0}, LX/0DVG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0li1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v4, p0, LX/0li1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xhr;

    sget-wide v0, LX/0Xhr;->A1M:J

    iget-object v1, v4, LX/0Xhr;->A0J:LX/0dDn;

    invoke-static {v4}, LX/0XNm;->A02(LX/0Xhr;)LX/0Wzt;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0RnG;->A00(LX/0dDn;LX/0Wzt;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/06ij;

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1cb80df5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    sget-object v1, LX/0O3G;->A03:LX/0O3G;

    const v0, -0x37b237e3

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0O3G;

    :goto_0
    iget-object v0, p0, LX/0li1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JkA;

    iget-object v0, v0, LX/0JkA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    const v0, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x549ee1f2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v3, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DVF;

    invoke-direct {v0, v1}, LX/0DVF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63219e27

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, LX/06ij;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x537b22d7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_3
    move-object v5, v6

    :cond_4
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0ndS;->A00:LX/0ndS;

    return-object v0

    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    new-instance v1, LX/0Dqi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Dqi;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast p1, LX/06ij;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0li1;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6940385

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D8P;

    invoke-direct {v0, v1}, LX/0D8P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0ouj;

    invoke-direct {v0, v4, v1}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0li1;->A00:Ljava/lang/Object;

    new-instance v0, LX/09Mq;

    invoke-direct {v0, v1}, LX/09Mq;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast p1, LX/0fKv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09Mq;

    if-eqz v0, :cond_f

    check-cast p1, LX/09Mq;

    iget-object v0, p1, LX/09Mq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06E4;

    iget-object v11, p0, LX/0li1;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, v0, LX/06E4;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/06E4;->A05:Ljava/util/List;

    iget-object v5, v0, LX/06E4;->A08:Ljava/util/List;

    iget-object v6, v0, LX/06E4;->A07:Ljava/util/List;

    iget-object v7, v0, LX/06E4;->A04:Ljava/util/List;

    iget-object v8, v0, LX/06E4;->A06:Ljava/util/List;

    iget-object v9, v0, LX/06E4;->A09:Ljava/util/List;

    iget-object v10, v0, LX/06E4;->A03:Ljava/util/List;

    iget-object v3, v0, LX/06E4;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v6, v7, v8, v9}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/06E4;

    invoke-direct/range {v1 .. v11}, LX/06E4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/09Mq;

    invoke-direct {v0, v1}, LX/09Mq;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    check-cast p1, LX/0fKv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09Mq;

    if-eqz v0, :cond_f

    iget-object v7, p0, LX/0li1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0WjL;

    iget-object v6, v7, LX/0WjL;->A01:Ljava/lang/String;

    check-cast p1, LX/09Mq;

    iget-object v5, p1, LX/09Mq;->A00:Ljava/lang/Object;

    check-cast v5, LX/02Vp;

    iget-object v0, v5, LX/02Vp;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/06ij;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0WjL;->A00:LX/0MY0;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_9
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget v2, v5, LX/02Vp;->A00:I

    iget-object v0, v5, LX/02Vp;->A01:Ljava/lang/String;

    new-instance v1, LX/02Vp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02Vp;->A02:Ljava/util/List;

    iput v2, v1, LX/02Vp;->A00:I

    iput-object v0, v1, LX/02Vp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/09Mq;

    invoke-direct {v0, v1}, LX/09Mq;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    check-cast p1, LX/0fKv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09Mq;

    if-eqz v0, :cond_f

    check-cast p1, LX/09Mq;

    iget-object v6, p1, LX/09Mq;->A00:Ljava/lang/Object;

    check-cast v6, LX/06EU;

    iget-object v0, v6, LX/06EU;->A0A:Ljava/util/List;

    iget-object v5, p0, LX/0li1;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_b
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/16 v1, 0x1ffe

    const/4 v0, 0x0

    invoke-static {v6, v4, v0, v0, v1}, LX/06EU;->A00(LX/06EU;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/06EU;

    move-result-object v1

    new-instance v0, LX/09Mq;

    invoke-direct {v0, v1}, LX/09Mq;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    check-cast p1, LX/0fKv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09Mq;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0li1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WhQ;

    iget-object v7, v0, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    check-cast p1, LX/09Mq;

    iget-object v6, p1, LX/09Mq;->A00:Ljava/lang/Object;

    check-cast v6, LX/06EU;

    iget-object v0, v6, LX/06EU;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_d
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/16 v1, 0x1ffe

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v0, v1}, LX/06EU;->A00(LX/06EU;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/06EU;

    move-result-object v1

    new-instance v0, LX/09Mq;

    invoke-direct {v0, v1}, LX/09Mq;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    return-object p1

    :pswitch_8
    check-cast p1, LX/06ij;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xbbcf123

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0x2ac43a43

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D8h;

    invoke-direct {v0, v1}, LX/0D8h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/0li1;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_11
    invoke-static {v4, v2}, LX/0li1;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/util/List;)LX/0TtK;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A02:LX/0TtK;

    return-object v0

    :cond_13
    sget-object v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A01:LX/0TtK;

    return-object v0

    :pswitch_9
    check-cast p1, LX/06ij;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xbbcf123

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x182d002c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D8c;

    invoke-direct {v0, v1}, LX/0D8c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/0li1;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_15
    invoke-static {v4, v2}, LX/0li1;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/util/List;)LX/0TtK;

    move-result-object v0

    return-object v0

    :cond_16
    sget-object v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A02:LX/0TtK;

    return-object v0

    :cond_17
    sget-object v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A01:LX/0TtK;

    return-object v0

    :pswitch_a
    check-cast p1, LX/06ij;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xbbcf123

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x4946e0d2    # 814605.1f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D8a;

    invoke-direct {v0, v1}, LX/0D8a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/0li1;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_19
    invoke-static {v4, v2}, LX/0li1;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/util/List;)LX/0TtK;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A02:LX/0TtK;

    return-object v0

    :cond_1b
    sget-object v0, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A01:LX/0TtK;

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0li1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IeU;

    iget-object v0, v2, LX/0IeU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECW;

    iget-object v0, v0, LX/0ECW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0NCD;

    iget-object v0, v0, LX/0NCD;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_d
    check-cast v3, LX/0NCD;

    iget-object v0, v2, LX/0IeU;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IcD;

    iget-object v0, v0, LX/0IcD;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0tmk;

    invoke-direct {v2, v1, v0}, LX/0tmk;-><init>(LX/0vaS;I)V

    :cond_1d
    invoke-virtual {v2}, LX/0tmk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, LX/0tmk;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EEB;

    iget-object v0, v0, LX/0EEB;->A01:LX/0IlZ;

    iget-object v0, v0, LX/0IlZ;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_e
    check-cast v1, LX/0EEB;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/0EEB;->A01:LX/0IlZ;

    :goto_f
    if-eqz v3, :cond_21

    if-eqz v2, :cond_21

    iget-object v0, v3, LX/0NCD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0IlS;

    invoke-direct {v0, v2, v1}, LX/0IlS;-><init>(LX/0IlZ;Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    move-object v2, v4

    goto :goto_f

    :cond_1f
    move-object v1, v4

    goto :goto_e

    :cond_20
    move-object v3, v4

    goto :goto_d

    :cond_21
    return-object v4

    :pswitch_c
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0li1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XhX;

    invoke-static {v0, v1, v2}, LX/0XhX;->A06(LX/0XhX;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
