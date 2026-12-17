.class public final Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;LX/06ic;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "cta_uri"

    invoke-virtual {p1, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x37201327

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x110aebbc

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(LX/0VKv;LX/0cDa;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    const/16 v5, 0x18

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0D7W;

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0D7W;

    iget v1, v4, LX/0D7W;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v4, LX/0D7W;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0D7W;->A00:I

    :goto_0
    iget-object v3, v4, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D7W;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v1, p0

    invoke-static {v1, v6, v5}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1a8230fb

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const/4 v14, 0x0

    iput-object v0, v4, LX/0D7W;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0D7W;->A00:I

    const v3, 0x5406d58f

    invoke-static {v6, v3, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {v9, v8}, LX/0C36;->A0O(LX/06cn;LX/06ic;)Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    const-string v3, "ad_id"

    invoke-virtual {v8, v3, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x124

    invoke-static {v3}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v5

    const v3, -0x738ce98f

    invoke-static {v9, v5, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v7

    :cond_3
    const-string v3, "tracking_token"

    invoke-static {v9, v8, v3, v5}, LX/0C36;->A01(LX/06cn;LX/06ic;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const v3, 0x32affa

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v7, v3

    :cond_4
    invoke-static {v9, v8, v7}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00(LX/06cn;LX/06ic;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "display_uri"

    invoke-virtual {v8, v3, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vbx;->A00:LX/0vbx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDLPSEClusterQuery"

    const-string v9, "ig_dlp_se_cluster"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const-string v7, "cluster"

    const v3, 0x5e59e620

    invoke-static {v6, v3, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "dlp_"

    invoke-static {v3, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "_"

    invoke-static {v3, v6, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    const/4 v3, 0x2

    new-instance v11, LX/0GGl;

    invoke-direct {v11, v5, v3}, LX/0GGl;-><init>(LX/00TV;I)V

    move-object/from16 v3, p2

    iget-object v9, v3, LX/0cDa;->A00:LX/0jCJ;

    const-wide/32 v16, 0x493e0

    new-instance v15, LX/0Q1O;

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0Q1O;-><init>(JZZZ)V

    invoke-virtual {v9, v11, v15, v13}, LX/0jCJ;->A03(LX/04ud;LX/0Q1O;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_5

    new-instance v12, LX/0Q1O;

    move-object v15, v12

    invoke-direct/range {v15 .. v20}, LX/0Q1O;-><init>(JZZZ)V

    move-object v15, v14

    invoke-virtual/range {v9 .. v15}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :cond_6
    return-object v2

    :cond_7
    iget-object v0, v4, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    check-cast v3, LX/06ld;

    iget-object v4, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v4, :cond_6

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C36;->A0N(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0bH2;->A04:LX/0bH2;

    new-instance v0, LX/0ZEe;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0ZEe;-><init>(LX/0bH2;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0VL3;LX/0cDa;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    const/16 v5, 0x19

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0D7W;

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0D7W;

    iget v1, v4, LX/0D7W;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v4, LX/0D7W;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0D7W;->A00:I

    :goto_0
    iget-object v3, v4, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D7W;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v1, p0

    invoke-static {v1, v6, v5}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x870b76b

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const/4 v14, 0x0

    iput-object v0, v4, LX/0D7W;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0D7W;->A00:I

    const v3, 0x498b87d9

    invoke-static {v6, v3, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {v9, v8}, LX/0C36;->A0O(LX/06cn;LX/06ic;)Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    const-string v3, "ad_id"

    invoke-virtual {v8, v3, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x125

    invoke-static {v3}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v5

    const v3, -0x738ce98f

    invoke-static {v9, v5, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v7

    :cond_3
    const-string v3, "tracking_token"

    invoke-static {v9, v8, v3, v5}, LX/0C36;->A01(LX/06cn;LX/06ic;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const v3, 0x32affa

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v7, v3

    :cond_4
    invoke-static {v9, v8, v7}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00(LX/06cn;LX/06ic;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "display_uri"

    invoke-virtual {v8, v3, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vcA;->A00:LX/0vcA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDLPSECollectionGridQuery"

    const-string v9, "ig_dlp_se_collection_grid"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const-string v7, "collection_grid"

    const v3, 0x5e59e620

    invoke-static {v6, v3, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "dlp_"

    invoke-static {v3, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "_"

    invoke-static {v3, v6, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    const/4 v3, 0x3

    new-instance v11, LX/0GGl;

    invoke-direct {v11, v5, v3}, LX/0GGl;-><init>(LX/00TV;I)V

    move-object/from16 v3, p2

    iget-object v9, v3, LX/0cDa;->A00:LX/0jCJ;

    const-wide/32 v16, 0x493e0

    new-instance v15, LX/0Q1O;

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0Q1O;-><init>(JZZZ)V

    invoke-virtual {v9, v11, v15, v13}, LX/0jCJ;->A03(LX/04ud;LX/0Q1O;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_5

    new-instance v12, LX/0Q1O;

    move-object v15, v12

    invoke-direct/range {v15 .. v20}, LX/0Q1O;-><init>(JZZZ)V

    move-object v15, v14

    invoke-virtual/range {v9 .. v15}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :cond_6
    return-object v2

    :cond_7
    iget-object v0, v4, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    check-cast v3, LX/06ld;

    iget-object v4, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v4, :cond_6

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C36;->A0N(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0bH2;->A05:LX/0bH2;

    new-instance v0, LX/0ZEe;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0ZEe;-><init>(LX/0bH2;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0VL7;LX/0cDa;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    const/16 v5, 0x1a

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0D7W;

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0D7W;

    iget v1, v4, LX/0D7W;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v4, LX/0D7W;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0D7W;->A00:I

    :goto_0
    iget-object v3, v4, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D7W;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v1, p0

    invoke-static {v1, v6, v5}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x576273e0

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const/4 v14, 0x0

    iput-object v0, v4, LX/0D7W;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0D7W;->A00:I

    const v3, 0x519e1fea

    invoke-static {v6, v3, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {v9, v8}, LX/0C36;->A0O(LX/06cn;LX/06ic;)Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    const-string v3, "ad_id"

    invoke-virtual {v8, v3, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x128

    invoke-static {v3}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v5

    const v3, -0x738ce98f

    invoke-static {v9, v5, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v7

    :cond_3
    const-string v3, "tracking_token"

    invoke-static {v9, v8, v3, v5}, LX/0C36;->A01(LX/06cn;LX/06ic;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const v3, 0x32affa

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v7, v3

    :cond_4
    invoke-static {v9, v8, v7}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00(LX/06cn;LX/06ic;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "display_uri"

    invoke-virtual {v8, v3, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0vcJ;->A00:LX/0vcJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDLPSEProductGridQuery"

    const-string v9, "ig_dlp_se_product_grid"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const-string v7, "product_grid"

    const v3, 0x5e59e620

    invoke-static {v6, v3, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "dlp_"

    invoke-static {v3, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "_"

    invoke-static {v3, v6, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    const/4 v3, 0x4

    new-instance v11, LX/0GGl;

    invoke-direct {v11, v5, v3}, LX/0GGl;-><init>(LX/00TV;I)V

    move-object/from16 v3, p2

    iget-object v9, v3, LX/0cDa;->A00:LX/0jCJ;

    const-wide/32 v16, 0x493e0

    new-instance v15, LX/0Q1O;

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0Q1O;-><init>(JZZZ)V

    invoke-virtual {v9, v11, v15, v13}, LX/0jCJ;->A03(LX/04ud;LX/0Q1O;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_5

    new-instance v12, LX/0Q1O;

    move-object v15, v12

    invoke-direct/range {v15 .. v20}, LX/0Q1O;-><init>(JZZZ)V

    move-object v15, v14

    invoke-virtual/range {v9 .. v15}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :cond_6
    return-object v2

    :cond_7
    iget-object v0, v4, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    check-cast v3, LX/06ld;

    iget-object v4, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v4, :cond_6

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C36;->A0N(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0bH2;->A06:LX/0bH2;

    new-instance v0, LX/0ZEe;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0ZEe;-><init>(LX/0bH2;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0cDb;LX/0VL8;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    const/16 v5, 0x1b

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0D7W;

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0D7W;

    iget v1, v4, LX/0D7W;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v4, LX/0D7W;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0D7W;->A00:I

    :goto_0
    iget-object v3, v4, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0D7W;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v1, p0

    invoke-static {v1, v6, v5}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x2a58eb88

    invoke-interface {v6, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const v3, 0x382ea88d

    invoke-static {v6, v3, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v6}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    iput-object v0, v4, LX/0D7W;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0D7W;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {v3, v9}, LX/0C36;->A0O(LX/06cn;LX/06ic;)Ljava/lang/String;

    move-result-object v7

    const-string v6, ""

    if-nez v7, :cond_2

    move-object v7, v6

    :cond_2
    const-string v3, "ad_id"

    invoke-virtual {v9, v3, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_3

    move-object v10, v6

    :cond_3
    const-string v3, "tracking_token"

    invoke-virtual {v9, v3, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0vcK;->A00:LX/0vcK;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGWatchAndMiniPDPQuery"

    const-string v8, "ig_watch_and_mini_pdp"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "watch_and_mini_pdp_"

    invoke-static {v3, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    const/4 v3, 0x5

    new-instance v10, LX/0GGl;

    invoke-direct {v10, v5, v3}, LX/0GGl;-><init>(LX/00TV;I)V

    move-object/from16 v3, p1

    iget-object v8, v3, LX/0cDb;->A00:LX/0jCJ;

    const-wide/32 v15, 0x493e0

    new-instance v14, LX/0Q1O;

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/0Q1O;-><init>(JZZZ)V

    invoke-virtual {v8, v10, v14, v12}, LX/0jCJ;->A03(LX/04ud;LX/0Q1O;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4

    new-instance v11, LX/0Q1O;

    move-object v14, v11

    invoke-direct/range {v14 .. v19}, LX/0Q1O;-><init>(JZZZ)V

    move-object v14, v13

    invoke-virtual/range {v8 .. v14}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    :cond_5
    return-object v1

    :cond_6
    iget-object v0, v4, LX/0D7W;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    check-cast v3, LX/06ld;

    iget-object v4, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v4, :cond_5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0C36;->A0N(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0bH2;->A03:LX/0bH2;

    new-instance v0, LX/0ZEe;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0ZEe;-><init>(LX/0bH2;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
