.class public final Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gu;

.field public final A01:LX/06ev;

.field public final A02:LX/0BAI;

.field public final A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A03:Ljava/lang/Long;

    invoke-static {p1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A00:LX/06gu;

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A02:LX/0BAI;

    if-eqz p3, :cond_0

    sget-object v0, LX/06ev;->A05:LX/06ev;

    :goto_0
    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A01:LX/06ev;

    return-void

    :cond_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0CQ4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x3a

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0Fzs;

    iget v0, v2, LX/0Fzs;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Fzs;->A00:I

    :goto_0
    iget-object v1, v2, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0Fzs;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    if-eqz p1, :cond_2

    iget-wide v0, p1, LX/0CQ4;->A00:D

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "north_east_latitude"

    invoke-virtual {v4, v6, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0CQ4;->A01:D

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "north_east_longitude"

    invoke-virtual {v4, v6, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0CQ4;->A02:D

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "south_west_latitude"

    invoke-virtual {v4, v6, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0CQ4;->A03:D

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "south_west_longitude"

    invoke-virtual {v4, v6, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v1, p4

    if-eqz p4, :cond_3

    const-string v0, "city"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_5
    iget-object v7, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A02:LX/0BAI;

    iget-object v6, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A01:LX/06ev;

    const-wide v0, 0x8113a500106e30L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "use_implicit_events"

    invoke-virtual {v4, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_8

    const-wide/16 v7, 0x78

    cmp-long v6, v0, v7

    if-lez v6, :cond_7

    const-wide/16 v0, 0x78

    :cond_7
    :goto_2
    long-to-int v6, v0

    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "max_results"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Gvm;->A00:LX/0Gvm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FriendMapEventsMapRegionQuery"

    const-string v8, "igd_events_map_region"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v5, v2, LX/0Fzs;->A00:I

    invoke-static {v1, v0, v2}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_8
    const-wide/16 v0, 0xf

    goto :goto_2

    :cond_9
    const-wide v0, 0x8213a500052125L

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    goto :goto_1

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_11

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    instance-of v0, v1, LX/0IQj;

    if-eqz v0, :cond_10

    move-object v2, v1

    check-cast v2, LX/0IQj;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/06mg;->E2W()Z

    move-result v0

    if-nez v0, :cond_c

    iget v1, v2, LX/06mg;->A01:I

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GraphQL request failed: statusCode="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", resultType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    return-object v3

    :cond_c
    iget-object v1, v2, LX/0IQj;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/027x;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x36dcfadc    # -667730.25f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x475ba8a2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02Lw;

    invoke-direct {v0, v1}, LX/02Lw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const-string v1, "missing_region"

    const-string v0, "Events map region response missing: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/07sH;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/07sH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_e
    if-nez v1, :cond_f

    const-string v1, "missing_payload"

    const-string v0, "Events map region response missing: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/07sH;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/07sH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_f
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected GraphQL payload type: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_3

    :cond_10
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected GraphQL result type: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_3

    :cond_11
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_13

    check-cast v1, LX/00CK;

    iget-object v2, v1, LX/00CK;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_12
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    return-object v3

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
