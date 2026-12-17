.class public final LX/04rY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04rY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04rY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04rY;->A00:LX/04rY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04rY;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x28

    move-object/from16 v5, p3

    instance-of v0, v5, LX/06wm;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/06wm;

    iget v0, v4, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wm;->A00:I

    :goto_0
    iget-object v3, v4, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/06wm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v5, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03wH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xb6

    new-instance v1, LX/06ie;

    invoke-direct {v1, v7, v3, v6, v0}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "data"

    invoke-virtual {v9, v1, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07hd;->A00:LX/07hd;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FeedLivePreviewWriteSeenState"

    const-string v8, "xig_ig_live_write_seen_state"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v2, v4, LX/06wm;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x69119d48

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-static {v2}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v3

    :cond_4
    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
