.class public final LX/04iL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;

.field public volatile A02:Ljava/lang/Long;

.field public volatile A03:Ljava/lang/String;

.field public volatile A04:Ljava/lang/String;

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/04iL;LX/07nn;)Ljava/lang/Object;
    .locals 16

    const/4 v6, 0x0

    const/16 v3, 0x35

    move-object/from16 v5, p1

    instance-of v0, v5, LX/06wm;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/06wm;

    iget v0, v8, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/06wm;->A00:I

    :goto_0
    iget-object v9, v8, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/06wm;->A00:I

    const-string v3, "MuseViewerAvatarLoader"

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v5, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/04iL;->A05:Z

    if-nez v0, :cond_a

    sget-object v9, LX/06dq;->A01:LX/06dp;

    iget-object v1, v4, LX/04iL;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02DE;->A00:LX/06hU;

    invoke-static {v1, v9, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v9

    const v0, -0x3f12eb1c

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const-string v0, "user_id"

    invoke-static {v10, v0, v11}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/07hk;->A00:LX/07hk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "MuseViewerAvatarQuery"

    const/16 v0, 0x77

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v11 .. v17}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v8, LX/06wm;->A00:I

    invoke-static {v0, v1, v8}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/06le;

    instance-of v0, v9, LX/06ld;

    if-nez v0, :cond_5

    const-string v0, "Muse avatar query failed"

    goto :goto_1

    :cond_4
    const/16 v0, 0x118

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/04iL;->A02:Ljava/lang/Long;

    return-object v6

    :cond_5
    invoke-static {v9}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34370f05

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x3351fa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v6, v1

    const/4 v7, 0x1

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    move-object v1, v5

    :cond_7
    iput-object v1, v4, LX/04iL;->A04:Ljava/lang/String;

    if-eqz v7, :cond_8

    const v0, -0x3cf42b00

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v5, v1

    :cond_8
    iput-object v5, v4, LX/04iL;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/04iL;->A04:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "Viewer has no Muse avatar"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput-boolean v2, v4, LX/04iL;->A05:Z

    :cond_a
    iget-object v0, v4, LX/04iL;->A04:Ljava/lang/String;

    return-object v0

    :cond_b
    const/4 v7, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x36

    instance-of v0, p1, LX/06wm;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/06wm;

    iget v0, v9, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/06wm;->A00:I

    :goto_0
    iget-object v10, v9, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/06wm;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_6

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v10

    :cond_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04iL;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    return-object v6

    :cond_4
    iput v7, v9, LX/06wm;->A00:I

    invoke-static {p0, v9}, LX/04iL;->A00(LX/04iL;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    :cond_5
    return-object v5

    :cond_6
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_3

    iput v8, v9, LX/06wm;->A00:I

    invoke-static {v9}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/05Dd;

    invoke-direct {v3, v0, v4, p0}, LX/05Dd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/04iL;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x31

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v1, v3, p0}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_5

    return-object v0
.end method
