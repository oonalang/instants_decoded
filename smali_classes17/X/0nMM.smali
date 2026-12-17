.class public final LX/0nMM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A01:LX/16zc;

.field public A02:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A03:LX/0jnA;

.field public A04:LX/0QZT;

.field public A05:Ljava/lang/String;

.field public A06:LX/11zG;

.field public A07:LX/07mo;

.field public A08:LX/06lu;

.field public A09:LX/07mp;

.field public A0A:LX/07mp;

.field public A0B:LX/07mp;

.field public A0C:LX/07qf;

.field public A0D:LX/07qh;

.field public A0E:Lcom/instagram/clips/audio/model/AudioPageAssetModel;


# direct methods
.method public static final A00(LX/0bXj;LX/10ZN;LX/0WL2;LX/0nMM;)LX/0XJY;
    .locals 8

    iget-object v5, p3, LX/0nMM;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/10ZN;->BqV()LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Wqy;->A01:LX/16zc;

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, p3, LX/0nMM;->A01:LX/16zc;

    :cond_1
    iget-boolean v6, p2, LX/0WL2;->A01:Z

    iget-object v7, p2, LX/0WL2;->A00:Ljava/lang/Integer;

    instance-of v1, p0, LX/0Z4N;

    if-eqz v1, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Z4N;

    iget-object v0, v0, LX/0Z4N;->A04:LX/06af;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    instance-of v0, p0, LX/0Z5L;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Z4N;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Z4N;->A06:Z

    if-ne v0, v2, :cond_5

    :cond_2
    :goto_1
    instance-of v0, p0, LX/0Z4n;

    if-nez v0, :cond_3

    instance-of v1, p0, LX/0Z4M;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0XJY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XJY;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0XJY;->A02:LX/10ZN;

    iput-object v4, v1, LX/0XJY;->A01:LX/16zc;

    iput-boolean v6, v1, LX/0XJY;->A06:Z

    iput-object v7, v1, LX/0XJY;->A03:Ljava/lang/Integer;

    iput v3, v1, LX/0XJY;->A00:I

    iput-boolean v2, v1, LX/0XJY;->A07:Z

    iput-boolean v0, v1, LX/0XJY;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto :goto_0
.end method

.method public static A01(LX/0TqS;)LX/0XJY;
    .locals 0

    iget-object p0, p0, LX/0TqS;->A0C:LX/0nMM;

    iget-object p0, p0, LX/0nMM;->A0D:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XJY;

    return-object p0
.end method

.method public static final A02(LX/0atX;LX/0nMM;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x15

    instance-of v0, p2, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0D8B;

    iget v0, v4, LX/0D8B;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D8B;->A00:I

    :goto_0
    iget-object v7, v4, LX/0D8B;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D8B;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0D8B;

    invoke-direct {v4, p1, p2, v3, v0}, LX/0D8B;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_9

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/0nMM;->A03:LX/0jnA;

    iput v2, v4, LX/0D8B;->A00:I

    invoke-virtual {v0, v4}, LX/0jnA;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v7, LX/0qNA;

    iget-object v2, v7, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    check-cast v2, LX/0WPD;

    if-eqz v2, :cond_a

    sget-object v0, LX/0gd4;->A00:LX/0kif;

    iput-object v2, v4, LX/0D8B;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0D8B;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0D8B;->A00:I

    invoke-static {v2, p1, v4}, LX/0nMM;->A04(LX/0WPD;LX/0nMM;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v2, v4, LX/0D8B;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WPD;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/06af;

    iget-object v0, v2, LX/0WPD;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v5

    return-object v5

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0Z4L;

    invoke-direct {v5, v0, v1, v3}, LX/0Z4L;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v5

    :cond_9
    iput v3, v4, LX/0D8B;->A00:I

    invoke-static {p1, v4}, LX/0nMM;->A07(LX/0nMM;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    return-object v5

    :cond_a
    sget-object v1, LX/05oq;->A01:LX/05oq;

    const/4 v0, 0x0

    new-instance v2, LX/0Z4A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Z4A;->A01:LX/06af;

    iput-object v0, v2, LX/0Z4A;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    return-object v2
.end method

.method public static final A03(LX/0WPD;LX/0nMM;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x32

    instance-of v0, p2, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0D7W;

    iget v0, v8, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0D7W;->A00:I

    :goto_0
    iget-object v4, v8, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0D7W;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0D7W;

    invoke-direct {v8, p1, p2, v3}, LX/0D7W;-><init>(LX/0nMM;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0WPD;->A00:LX/050h;

    iget-object v3, p1, LX/0nMM;->A06:LX/11zG;

    const/16 v1, 0x34

    new-instance v0, LX/0Gae;

    invoke-direct {v0, v5, p1, v2, v1}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v8, LX/0D7W;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0D7W;->A00:I

    invoke-static {v8, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v5, v8, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v5, LX/050h;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Wqy;

    iget-object v3, p1, LX/0nMM;->A0C:LX/07qf;

    iget-boolean v0, v5, LX/050h;->A0S:Z

    if-ne v0, v6, :cond_5

    iget-object v1, v5, LX/050h;->A06:LX/04f4;

    if-eqz v1, :cond_4

    const v2, 0x7d08317c

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0VR2;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_4
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YGg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YGg;->A00:LX/0Wqy;

    iput-object v2, v1, LX/0YGg;->A01:LX/0VR2;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YGf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YGf;->A00:LX/0Wqy;

    goto :goto_1
.end method

.method public static final A04(LX/0WPD;LX/0nMM;LX/07nn;)Ljava/lang/Object;
    .locals 5

    move-object v4, p0

    iget-object v0, p0, LX/0WPD;->A00:LX/050h;

    invoke-virtual {v0}, LX/050h;->A09()LX/16zc;

    move-result-object v2

    const/4 p0, 0x0

    move-object v3, p1

    if-nez v2, :cond_1

    iget-object v0, p1, LX/0nMM;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZN;

    invoke-interface {v0}, LX/10ZN;->BqV()LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Wqy;->A01:LX/16zc;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p1, LX/0nMM;->A01:LX/16zc;

    :cond_1
    iget-object v0, p1, LX/0nMM;->A06:LX/11zG;

    const/4 p1, 0x3

    new-instance v1, LX/0urM;

    invoke-direct/range {v1 .. v6}, LX/0urM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0nMM;LX/0zbH;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x33

    instance-of v0, p2, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0D7W;

    iget v0, v2, LX/0D7W;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0D7W;->A00:I

    :goto_0
    iget-object v6, v2, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0D7W;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_3

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0D7W;

    invoke-direct {v2, p0, p2, v4}, LX/0D7W;-><init>(LX/0nMM;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nMM;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Z4N;

    if-eqz v0, :cond_9

    instance-of v0, p1, LX/0YHI;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0YHI;

    iget-object v0, v0, LX/0YHI;->A00:Ljava/util/List;

    iput-object p1, v2, LX/0D7W;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0D7W;->A00:I

    :goto_1
    invoke-static {p0, v0, v2}, LX/0nMM;->A06(LX/0nMM;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :cond_2
    instance-of v0, p1, LX/0YHR;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0YHR;

    iget-object v0, v0, LX/0YHR;->A00:Ljava/util/List;

    iput-object p1, v2, LX/0D7W;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0D7W;->A00:I

    goto :goto_1

    :cond_3
    iget-object p1, v2, LX/0D7W;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/0nMM;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0Z4N;

    if-eqz v0, :cond_9

    check-cast v5, LX/0Z4N;

    if-eqz v5, :cond_9

    instance-of v0, p1, LX/0YHI;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0Z4N;->A04:LX/06af;

    invoke-static {v6, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_5
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HO4;

    iget-object v0, v0, LX/0HO4;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0YHR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v5, p0, v0}, LX/0nMM;->A08(LX/0Z4N;LX/0nMM;LX/06af;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A06(LX/0nMM;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x2

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0unO;

    iget v1, v0, LX/0unO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0unO;

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_0
    iget-object v1, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0unO;->A00:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v11}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nMM;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZN;

    invoke-interface {v0}, LX/10ZN;->BqV()LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0Wqy;->A01:LX/16zc;

    goto :goto_1

    :cond_4
    move-object v7, v10

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0nMM;->A06:LX/11zG;

    new-instance v6, LX/0urM;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, LX/0urM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v2, v4, LX/0unO;->A00:I

    invoke-static {v4, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "audio_page_clip_mapping_failed"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v10
.end method

.method public static final A07(LX/0nMM;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x14

    instance-of v0, p1, LX/0D8B;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0D8B;

    iget v0, v1, LX/0D8B;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0D8B;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0D8B;->A00:I

    :goto_0
    iget-object v6, v1, LX/0D8B;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0D8B;->A00:I

    const/4 p0, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    if-eq v4, v7, :cond_5

    if-eq v4, p0, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v1, LX/0D8B;

    invoke-direct {v1, p0, p1, v4, v0}, LX/0D8B;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0nMM;->A0E:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v8, :cond_2

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/0Z4A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Z4A;->A01:LX/06af;

    iput-object v11, v1, LX/0Z4A;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v4, v9, LX/0nMM;->A08:LX/06lu;

    sget-object v0, LX/0qFl;->A00:LX/0qFl;

    invoke-interface {v4, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v9, LX/0nMM;->A03:LX/0jnA;

    const/16 v5, 0x28

    const/16 v4, 0x2a

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v9, v11, v5, v4}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v2, v1, LX/0D8B;->A00:I

    invoke-virtual {v6, v8, v1, v0}, LX/0jnA;->A01(Lcom/instagram/clips/audio/model/AudioPageAssetModel;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v6, LX/0qNA;

    iget-object v5, v6, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_4
    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_e

    check-cast v5, LX/0WPD;

    iput-object v5, v1, LX/0D8B;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0D8B;->A00:I

    invoke-static {v5, v9, v1}, LX/0nMM;->A03(LX/0WPD;LX/0nMM;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v5, v1, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WPD;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, v5, LX/0WPD;->A00:LX/050h;

    invoke-virtual {v4}, LX/050h;->A09()LX/16zc;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, v9, LX/0nMM;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZN;

    invoke-interface {v0}, LX/10ZN;->BqV()LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0Wqy;->A07:Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    iget-object v10, v9, LX/0nMM;->A05:Ljava/lang/String;

    :cond_8
    invoke-virtual {v4}, LX/050h;->DsA()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, v9, LX/0nMM;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-virtual {v6, v10}, Lcom/instagram/save/repository/SavedAudioRepository;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/0nMM;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v7}, LX/16zc;->Dr2()Z

    move-result p1

    invoke-interface {v7}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v8

    iget-object v0, v9, LX/0nMM;->A07:LX/07mo;

    new-instance v7, LX/0GAC;

    invoke-direct/range {v7 .. v13}, LX/0GAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_9
    iget-object v8, v9, LX/0nMM;->A08:LX/06lu;

    iget-boolean v0, v4, LX/050h;->A0S:Z

    if-ne v0, v2, :cond_a

    invoke-virtual {v4}, LX/050h;->DsA()Z

    move-result v0

    new-instance v7, LX/0YH0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/0YH0;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v8, v7}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/050h;->A0S:Z

    if-ne v0, v2, :cond_b

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v11, v0}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v3

    return-object v3

    :cond_a
    iget-object v0, v5, LX/0WPD;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4}, LX/050h;->DsA()Z

    move-result v0

    new-instance v7, LX/0YHE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/0YHE;->A00:I

    iput-boolean v0, v7, LX/0YHE;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_b
    sget-object v0, LX/0gd4;->A00:LX/0kif;

    iput-object v5, v1, LX/0D8B;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0D8B;->A03:Ljava/lang/Object;

    iput p0, v1, LX/0D8B;->A00:I

    invoke-static {v5, v9, v1}, LX/0nMM;->A04(LX/0WPD;LX/0nMM;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    return-object v3

    :cond_c
    iget-object v5, v1, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WPD;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/06af;

    iget-object v0, v5, LX/0WPD;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v1

    return-object v1

    :cond_e
    iget-object v5, v9, LX/0nMM;->A0C:LX/07qf;

    :cond_f
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/10ZN;

    invoke-interface {v0}, LX/10ZN;->BqV()LX/0Wqy;

    move-result-object v0

    new-instance v1, LX/0YGt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YGt;->A00:LX/0Wqy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v9, LX/0nMM;->A08:LX/06lu;

    instance-of v0, v4, LX/0bPA;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LX/0bPA;

    if-eqz v0, :cond_10

    iget-object v11, v0, LX/0bPA;->A00:LX/0aKc;

    :cond_10
    new-instance v1, LX/0YGw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0YGw;->A00:LX/0aKc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Z4L;

    invoke-direct {v1, v0, v4, v2}, LX/0Z4L;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v1
.end method

.method public static final A08(LX/0Z4N;LX/0nMM;LX/06af;)V
    .locals 8

    iget-object v2, p1, LX/0nMM;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-boolean p1, p0, LX/0Z4N;->A05:Z

    iget-object v3, p0, LX/0Z4N;->A00:Ljava/lang/Object;

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 p0, 0x0

    move-object v7, p2

    invoke-static {p2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    iput-object v3, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A01:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    if-eqz v1, :cond_1

    sget-object v2, LX/0Z4n;->A00:LX/0Z4n;

    :goto_0
    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    new-instance v2, LX/0Z4N;

    move-object v5, v4

    move-object v6, v4

    move p2, p0

    invoke-direct/range {v2 .. v10}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    goto :goto_0
.end method


# virtual methods
.method public final A09(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nMM;->A0E:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v4

    iput-object p1, p0, LX/0nMM;->A0E:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v3, p0, LX/0nMM;->A0C:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/10ZN;

    invoke-interface {v0}, LX/10ZN;->BqV()LX/0Wqy;

    move-result-object v0

    new-instance v1, LX/0YGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YGv;->A00:LX/0Wqy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nMM;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    return-void
.end method
