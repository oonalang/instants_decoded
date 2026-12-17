.class public final LX/0Fzy;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Fzy;->$t:I

    iput-object p1, p0, LX/0Fzy;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0Fzy;->$t:I

    iget-object v2, p0, LX/0Fzy;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x8

    :goto_0
    new-instance v0, LX/0Fzy;

    invoke-direct {v0, v2, p1, v1}, LX/0Fzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Fzy;->$t:I

    check-cast p1, LX/07nn;

    iget-object v2, p0, LX/0Fzy;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    :goto_0
    new-instance v1, LX/0Fzy;

    invoke-direct {v1, v2, p1, v0}, LX/0Fzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Fzy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0Fzy;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v2, 0x0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Fzy;->A00:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    iget-object v6, v0, LX/0Fzy;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Tn;

    iget-object v3, v6, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v3, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v3, "media_id"

    invoke-static {v9, v3, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v11

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0Gyl;->A00:LX/0Gyl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IGMediaExternalShareTransportQuery"

    const-string v13, "xig_media_external_share_transport"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v3}, LX/0032;->A0c(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06eA;

    move-result-object v3

    invoke-interface {v3, v4}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v4

    const/4 v3, 0x2

    invoke-interface {v4, v3}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v4

    :try_start_0
    iget-object v3, v6, LX/06Tn;->A0L:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gu;

    iput v5, v0, LX/0Fzy;->A00:I

    invoke-static {v3, v4, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028x;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2c341419

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    move-object v2, v0

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    const v1, -0x37f2e890    # -144477.75f

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v10

    :cond_4
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to resolve external share transport"

    const-string v0, "WhatsAppStatusShareSheetAction"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Fzy;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-static {v4, v4}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_8

    return-object v3

    :cond_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Fzy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BeR;

    iget-object v1, v1, LX/0BeR;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    iput v2, v0, LX/0Fzy;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_8
    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Fzy;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_3e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Fzy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09vT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v4

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iput v5, v0, LX/0Fzy;->A00:I

    const/4 v2, 0x2

    invoke-static {v3, v4, v0, v2}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    return-object v1

    :cond_9
    sget-object v0, LX/07RY;->A02:LX/07RY;

    new-instance v1, LX/0mj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mj5;->A00:LX/07RY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Fzy;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Fzy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iput v2, v0, LX/0Fzy;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A01(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    return-object v3

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Fzy;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Fzy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iput v2, v0, LX/0Fzy;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    return-object v3

    :cond_a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Fzy;->A00:I

    const/16 v34, 0x1

    if-eqz v1, :cond_2d

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v11, 0x3

    const/16 v38, 0x0

    if-eqz v4, :cond_34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :cond_c
    :goto_3
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Ds;

    invoke-virtual {v9}, LX/01Ds;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06ij;

    if-eqz v14, :cond_e

    iget-object v2, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6fd6bced

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, -0x541ee4b0

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/02FX;

    invoke-direct {v1, v2}, LX/02FX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_5

    :cond_e
    move-object/from16 v13, v38

    :cond_f
    move-object/from16 v35, v38

    goto :goto_6

    :cond_10
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_f

    const/16 v1, 0xc8

    invoke-static {v13, v1}, LX/08oI;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v35

    :goto_6
    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, -0x4b49e2ca

    invoke-interface {v1, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v35, :cond_c

    invoke-static/range {v35 .. v35}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x11ca94ed

    invoke-interface {v1, v10}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x1e51d36

    invoke-interface {v1, v8}, LX/06cn;->BNM(I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gtz v1, :cond_11

    const-wide v4, 0x7fffffffffffffffL

    :goto_7
    cmp-long v1, v4, v16

    if-lez v1, :cond_c

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4590ec86

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/02FW;

    invoke-direct {v1, v2}, LX/02FW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const-wide/16 v1, 0x3e8

    mul-long/2addr v4, v1

    goto :goto_7

    :cond_12
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/06ij;

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06ij;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v7, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_15
    invoke-static {v6, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v7}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v2, 0x6a3948a4

    move-object/from16 v1, v33

    invoke-static {v6, v1, v2}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_16
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v11, :cond_c

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v32

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    const-string v6, ""

    if-nez v31, :cond_17

    move-object/from16 v31, v6

    :cond_17
    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x201b605a

    invoke-static {v2, v6, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x44b86c1f

    invoke-static {v2, v6, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4c5c79f2

    invoke-static {v2, v6, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x24830de8

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x40a1a960

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v10}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4ef03103

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v24

    const/16 v6, 0x2d0

    invoke-static {v13, v6}, LX/08oI;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_18

    move-object/from16 v23, v35

    :cond_18
    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x36ebcb

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_19

    invoke-static/range {v22 .. v22}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    move-object/from16 v22, v38

    :cond_1a
    invoke-static {v14, v2}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_1b

    invoke-static/range {v21 .. v21}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    move-object/from16 v21, v38

    :cond_1c
    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x354c2c

    invoke-interface {v1, v10}, LX/06cn;->BNL(I)I

    move-result v20

    invoke-virtual {v9}, LX/01Ds;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1d
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static/range {v18 .. v18}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v7, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6fd6bced

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1d

    const v1, -0x541ee4b0

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v13}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v1, LX/02FX;

    invoke-direct {v1, v7}, LX/02FX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v6}, LX/08oI;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1d

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v8}, LX/06cn;->BNM(I)J

    move-result-wide v1

    const-wide/16 v14, 0x0

    cmp-long v7, v1, v14

    if-gtz v7, :cond_1f

    const-wide v1, 0x7fffffffffffffffL

    :goto_e
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/048B;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/048B;->A02:Ljava/lang/String;

    iput-object v13, v7, LX/048B;->A01:Ljava/lang/String;

    iput-wide v1, v7, LX/048B;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    const-wide/16 v14, 0x3e8

    mul-long/2addr v1, v14

    goto :goto_e

    :cond_20
    iget-object v2, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c3c6791

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/02FY;

    invoke-direct {v1, v2}, LX/02FY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static/range {v18 .. v18}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x5129bcca

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v6, LX/08OC;->A08:LX/08OC;

    const v1, -0x2229d963

    invoke-interface {v2, v6, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/08OC;

    invoke-interface {v2, v10}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v2, v10}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v13

    :goto_11
    const v1, 0x2993bbcc

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->A00:Ljava/lang/String;

    iput-object v1, v6, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    const v1, -0x477115bf

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    invoke-direct {v8, v7, v1}, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    const v1, 0x5ec752b1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v42

    invoke-static {v1}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v44

    const v7, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v45

    const v7, -0x2aff5e7

    invoke-interface {v1, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v46

    const v7, -0x158fffa

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v47

    const v7, 0x55a3f16c

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v48

    const v7, -0x689dba61

    invoke-interface {v1, v7}, LX/06cn;->BNJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v50

    if-nez v50, :cond_23

    :cond_22
    sget-object v50, LX/0BUD;->A00:LX/0BUD;

    :cond_23
    const v7, 0x3484895

    invoke-interface {v1, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-static {v1, v7}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v41

    :goto_14
    const v7, 0x6134b9a9

    invoke-interface {v1, v7}, LX/06cn;->CuM(I)Z

    move-result v51

    const v7, 0x76851139

    invoke-interface {v1, v7}, LX/06cn;->BNI(I)Z

    move-result v52

    const v7, 0x5c1ce28f

    invoke-interface {v1, v7}, LX/06cn;->CuM(I)Z

    move-result v53

    const v7, 0x57a88c70

    invoke-interface {v1, v7}, LX/06cn;->BNI(I)Z

    move-result v54

    const v7, -0x1e8e5abd

    invoke-interface {v1, v7}, LX/06cn;->BNI(I)Z

    move-result v55

    sget-object v12, LX/0dIB;->A04:LX/0dIB;

    const v7, 0x3859fb3a

    invoke-interface {v1, v12, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    move-result-object v40

    :goto_15
    const v7, 0x433ed43c

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v49

    new-instance v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    move-object/from16 v39, v1

    invoke-direct/range {v39 .. v55}, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;-><init>(LX/06aD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    :goto_16
    const v7, -0x3a66a69c

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_25

    const v7, 0x637f4ff0

    invoke-static {v12, v7}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v12, 0x48c9909

    invoke-static {v7, v12}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v7, v12}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v12, LX/02WD;

    invoke-direct {v12, v7, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_17
    const v7, -0x7b75c6c3

    invoke-interface {v2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    :goto_18
    invoke-static {v2}, LX/011n;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    move-result-object v15

    new-instance v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    iput-object v13, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A06:Ljava/lang/Integer;

    iput-object v6, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    iput-object v8, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    iput-object v1, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    iput-object v12, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    iput-object v15, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    iput-object v7, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_24
    const/4 v7, 0x0

    goto :goto_18

    :cond_25
    const/4 v12, 0x0

    goto :goto_17

    :cond_26
    const/16 v40, 0x0

    goto :goto_15

    :cond_27
    const/16 v41, 0x0

    goto/16 :goto_14

    :cond_28
    const/4 v1, 0x0

    goto :goto_16

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_2b
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_2c
    invoke-static/range {v32 .. v32}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/04FL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v32

    iput-object v1, v2, LX/04FL;->A0D:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v2, LX/04FL;->A0B:Ljava/lang/String;

    move-object/from16 v1, v30

    iput-object v1, v2, LX/04FL;->A04:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v2, LX/04FL;->A08:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/04FL;->A0C:Ljava/lang/String;

    move-object/from16 v1, v35

    iput-object v1, v2, LX/04FL;->A09:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/04FL;->A05:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/04FL;->A07:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/04FL;->A06:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v2, LX/04FL;->A03:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/04FL;->A0A:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/04FL;->A0G:Ljava/util/List;

    iput-wide v4, v2, LX/04FL;->A02:J

    move/from16 v1, v24

    iput v1, v2, LX/04FL;->A00:I

    move-object/from16 v1, v33

    iput-object v1, v2, LX/04FL;->A0E:Ljava/util/List;

    move/from16 v1, v20

    iput v1, v2, LX/04FL;->A01:I

    iput-object v14, v2, LX/04FL;->A0H:Ljava/util/List;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/04FL;->A0F:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Fzy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    iget-object v6, v1, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A02:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;

    move/from16 v1, v34

    iput v1, v0, LX/0Fzy;->A00:I

    iget-object v7, v6, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81135e001e6cc2L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-static {v7, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x81135e00166cbdL

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v7, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v1, :cond_30

    const-wide v1, 0x82135e001820fcL

    invoke-static {v8, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Q62;->A0B(J)J

    move-result-wide v1

    long-to-int v8, v1

    if-gtz v8, :cond_2e

    const/16 v8, 0xa

    :cond_2e
    :goto_19
    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v1, 0x0

    :goto_1a
    invoke-static {v6, v1, v0, v8}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;->A00(Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;Ljava/lang/Integer;LX/07nn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b

    return-object v5

    :cond_2f
    invoke-static/range {v34 .. v34}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1a

    :cond_30
    const-wide v1, 0x82135e001420faL

    invoke-static {v8, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Q62;->A0B(J)J

    move-result-wide v1

    long-to-int v8, v1

    if-lez v8, :cond_31

    goto :goto_19

    :cond_31
    const/4 v8, 0x3

    goto :goto_19

    :cond_32
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v11, :cond_34

    new-instance v5, LX/041b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v37

    iput-object v1, v5, LX/041b;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0Fzy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A07:LX/17zb;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    move/from16 v0, v34

    if-ne v1, v0, :cond_33

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A05:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A06:J

    goto :goto_1b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_33
    monitor-exit v2

    goto :goto_1c

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_1b
    monitor-exit v2

    iget-object v4, v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135e00076cb3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135e00086cb4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v8, :cond_35

    if-nez v7, :cond_35

    :cond_34
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    iget-object v0, v5, LX/041b;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_36

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    check-cast v5, LX/04FL;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v3

    if-eqz v8, :cond_37

    iget-object v2, v5, LX/04FL;->A09:Ljava/lang/String;

    if-eqz v2, :cond_37

    iget-wide v0, v5, LX/04FL;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0feR;->A00(Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_37
    if-eqz v7, :cond_38

    iget-object v0, v5, LX/04FL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0feR;->A00(Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_1e

    :cond_38
    move v1, v4

    goto :goto_1d

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Fzy;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_3e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Fzy;->A01:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A00:LX/06gu;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v0, LX/0Fzy;->A00:I

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    invoke-virtual {v3, v0, v1, v2}, Lcom/instagram/wearable/workoutdata/server/WorkoutDataServerFetcher;->A01(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Fzy;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_3b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_3a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v3, "is_service_provider_tos_signed"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    iget-object v2, v0, LX/0Fzy;->A01:Ljava/lang/Object;

    check-cast v2, LX/06s3;

    iget-object v2, v2, LX/06s3;->A00:Lcom/instagram/common/session/UserSession;

    iput v5, v0, LX/0Fzy;->A00:I

    invoke-static {v2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v3, "data"

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07gq;->A00:LX/07gq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectSetIsServiceProviderTOSSignedMutation"

    const-string v8, "set_is_service_provider_tos_signed"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v5, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_39

    return-object v1

    :cond_3b
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_3c

    return-object v4

    :cond_3c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Fzy;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_3e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Fzy;->A01:Ljava/lang/Object;

    iput v1, v0, LX/0Fzy;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v3, LX/0Fzy;

    invoke-direct {v3, v4, v2, v1}, LX/0Fzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v3, v1, v2}, LX/0AJR;->A02(LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v5, :cond_3d

    return-object v5

    :cond_3d
    return-object v0

    :cond_3e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
