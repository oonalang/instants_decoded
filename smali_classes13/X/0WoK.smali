.class public final LX/0WoK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TdP;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/10AB;

.field public A05:Z

.field public A06:Z

.field public A07:I

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static final A00(LX/0IQj;LX/0WoK;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x1

    instance-of v0, p3, LX/0gc1;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0gc1;

    iget v0, v1, LX/0gc1;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0gc1;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0gc1;->A01:I

    :goto_0
    iget-object v3, v1, LX/0gc1;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0gc1;->A01:I

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0gc1;

    invoke-direct {v1, p1, p3}, LX/0gc1;-><init>(LX/0WoK;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x768ef653

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/0FqI;

    invoke-direct {v6, v0}, LX/0FqI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget v0, p1, LX/0WoK;->A07:I

    add-int/lit8 p3, v0, 0x1

    iget-object v0, p1, LX/0WoK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zG;

    const/4 p1, 0x0

    new-instance v5, LX/0gkP;

    move-object p0, p2

    move-object p2, p4

    invoke-direct/range {v5 .. v11}, LX/0gkP;-><init>(LX/0FqI;LX/0WoK;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    iput-object v6, v1, LX/0gc1;->A04:Ljava/lang/Object;

    iput p3, v1, LX/0gc1;->A00:I

    iput v4, v1, LX/0gc1;->A01:I

    invoke-static {v1, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget p3, v1, LX/0gc1;->A00:I

    iget-object v6, v1, LX/0gc1;->A04:Ljava/lang/Object;

    check-cast v6, LX/06ij;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-boolean v4, v7, LX/0WoK;->A09:Z

    iput p3, v7, LX/0WoK;->A07:I

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x66e2dd81

    invoke-static {v0, v2}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0WoK;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v7, LX/0WoK;->A06:Z

    return-object v3

    :cond_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "response carried no continuation"

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0P0J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0P0J;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0P0J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/0WoK;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x22

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ge0;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ge0;

    iget v0, v5, LX/0ge0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ge0;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0ge0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0WoK;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v0, p0, LX/0WoK;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0x24

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0xbe

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "seed_playlist_id"

    invoke-virtual {v1, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v1, v8, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "cover_width"

    invoke-virtual {v1, v7, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "include_showcase_card"

    invoke-virtual {v1, v0, v2}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hAc;->A00:LX/0hAc;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ShortDramaPostSeriesContinuationQuery"

    const-string v9, "xig_get_short_drama_post_series_continuation"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v0, p0, LX/0WoK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11zG;

    const/16 v1, 0x28

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v7, p0, v6, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0ge0;->A00:I

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IWq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IWq;->A00:LX/0IQj;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/01F1;->A0b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "unknown"

    :cond_6
    const-string v0, "page fetch failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IWK;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x3

    instance-of v0, p2, LX/0oLc;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0oLc;

    iget v0, v2, LX/0oLc;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v2, LX/0oLc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0oLc;->A00:I

    :goto_0
    iget-object v1, v2, LX/0oLc;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v2, LX/0oLc;->A00:I

    const/4 v3, 0x4

    const/4 v6, 0x2

    if-eqz v7, :cond_4

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2

    if-eq v7, v6, :cond_5

    if-eq v7, v5, :cond_9

    if-eq v7, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0oLc;

    invoke-direct {v2, p0, p2}, LX/0oLc;-><init>(LX/0WoK;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v5, v2, LX/0oLc;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    iget-object v7, v2, LX/0oLc;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v2, LX/0oLc;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0IQj;

    if-eqz v1, :cond_3

    new-instance v6, LX/0IWq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0IWq;->A00:LX/0IQj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    const-string v0, "page fetch failed"

    new-instance v1, LX/0IWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IWK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0WoK;->A02:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0WoK;->A08:Ljava/lang/String;

    iput-object p1, v2, LX/0oLc;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0oLc;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0oLc;->A00:I

    invoke-static {p0, v0, v2}, LX/0WoK;->A01(LX/0WoK;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v7, v2, LX/0oLc;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, v2, LX/0oLc;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    move-object v6, v1

    check-cast v6, LX/0kKl;

    :goto_2
    instance-of v0, v6, LX/0IWK;

    if-eqz v0, :cond_8

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v6, LX/0IWK;

    iget-object v0, v6, LX/0IWK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0P0J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0P0J;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0P0J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    instance-of v0, v5, LX/0P0J;

    if-eqz v0, :cond_7

    move-object v4, v5

    check-cast v4, LX/0P0J;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oLc;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0oLc;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0oLc;->A04:Ljava/lang/Object;

    iput v3, v2, LX/0oLc;->A00:I

    invoke-virtual {v2}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0WoK;->A01:LX/0TdP;

    const-string v1, "message"

    iget-object v0, v4, LX/0P0J;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v0, v4, LX/0P0J;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SLQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "[ShortDramaContinuation] Fetch failed"

    invoke-interface {v3, v0, v1}, LX/0TdP;->FvG(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-object v5

    :cond_8
    instance-of v0, v6, LX/0IWq;

    if-eqz v0, :cond_b

    check-cast v6, LX/0IWq;

    iget-object v1, v6, LX/0IWq;->A00:LX/0IQj;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oLc;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0oLc;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0oLc;->A00:I

    invoke-static {v1, p0, v7, v2, p1}, LX/0WoK;->A00(LX/0IQj;LX/0WoK;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0PQV;

    move-object v5, v1

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "no seed playlist id"

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0P0J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0P0J;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0P0J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A03()Z
    .locals 1

    iget-boolean v0, p0, LX/0WoK;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0WoK;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WoK;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
