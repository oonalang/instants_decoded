.class public final Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06gu;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01:LX/06gu;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    new-instance v1, LX/06ie;

    invoke-direct {v1, p0, p1, p2}, LX/06ie;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "input"

    invoke-virtual {v3, v1, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0HAF;->A00:LX/0HAF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "MimicryBrowseSavedElementsQuery"

    const-string v2, "mimicry_browse_saved_elements"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 14

    move-object/from16 v9, p2

    const/16 v3, 0x1a

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Fzx;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0Fzx;->A00:I

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_3

    if-eq v5, v6, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzx;

    invoke-direct {v4, p0, v5, v3}, LX/0Fzx;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/07fD;->A04:LX/07fD;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v9, 0x0

    :cond_2
    const-string v5, "AI_EDIT"

    const/16 v2, 0xbe

    new-instance v8, LX/06ie;

    invoke-direct {v8, v5, v9, p1, v2}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "element_type"

    invoke-static {v5, v7, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string v5, "restyle_input"

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v2

    invoke-virtual {v7, v2, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01:LX/06gu;

    if-eqz p4, :cond_6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {v7, v6}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Gym;->A00:LX/0Gym;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGMimicrySaveElement"

    const-string v9, "xig_mimicry_save_element"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iput v0, v4, LX/0Fzx;->A00:I

    invoke-static {v5, v2, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3c74b850

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/02No;

    invoke-direct {v1, v0}, LX/02No;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {v7, v2}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    invoke-static {v2, v0}, LX/0AcO;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v6, v4, LX/0Fzx;->A00:I

    invoke-static {v5, v0, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e07b349

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/02Nq;

    invoke-direct {v1, v0}, LX/02Nq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1
    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A02(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/0119;->A0g(Ljava/lang/Object;)LX/0qMx;

    move-result-object v0

    goto :goto_2
.end method

.method private final A02(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A00:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0hcH;

    const/16 v0, 0x210

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcH;

    iget-object v0, v0, LX/0hcH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(LX/02ME;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v4, 0x18

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Fzt;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0Fzt;

    iget v0, v8, LX/0Fzt;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v8, LX/0Fzt;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0Fzt;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v5, v4}, LX/0Fzt;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-virtual {v10}, LX/02ME;->A00()LX/07fD;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v1, "Unknown element type"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, LX/02ME;->A00()LX/07fD;

    move-result-object v1

    sget-object v0, LX/07fD;->A03:LX/07fD;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {v10}, LX/0114;->A0A(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xbd

    new-instance v4, LX/06ie;

    invoke-direct {v4, v1, v0}, LX/06ie;-><init>(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v10}, LX/02ME;->A00()LX/07fD;

    move-result-object v1

    sget-object v0, LX/07fD;->A05:LX/07fD;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_a

    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v10}, LX/02ME;->A00()LX/07fD;

    move-result-object v1

    sget-object v0, LX/07fD;->A04:LX/07fD;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_7

    sget-object v0, LX/07fD;->A0A:LX/07fD;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/07fD;->A06:LX/07fD;

    if-eq v1, v0, :cond_7

    :cond_4
    :goto_2
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "element_type"

    invoke-static {v1, v5, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const-string v0, "ar_effect_input"

    invoke-static {v5, v4, v0}, LX/0117;->A1I(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "music_input"

    if-eqz v15, :cond_6

    if-nez v9, :cond_5

    invoke-virtual {v11}, LX/01js;->A02()LX/01jw;

    move-result-object v9

    :cond_5
    invoke-virtual {v5, v9, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_6
    const-string v0, "restyle_input"

    invoke-static {v5, v14, v0}, LX/0117;->A1I(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {v5, v1}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    invoke-static {v1, v0}, LX/0AcO;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v3, v8, LX/0Fzt;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0Fzt;->A00:I

    invoke-static {v4, v0, v8}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    return-object v7

    :cond_7
    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x33ab10ef

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_4

    sget-object v12, LX/015A;->A03:LX/015A;

    const v0, -0x18cae27f

    invoke-interface {v13, v12, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-static {v10, v1}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-static {v10, v1}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    const/16 v1, 0xbe

    new-instance v0, LX/06ie;

    invoke-direct {v0, v13, v12, v14, v1}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v14, v0

    goto :goto_2

    :cond_9
    move-object v12, v14

    goto :goto_3

    :cond_a
    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2e82c178

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/010p;->A09(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    const/4 v14, 0x1

    move-object v15, v0

    :cond_b
    :goto_4
    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x73035521

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    const/4 v13, 0x1

    move-object/from16 v16, v0

    :cond_c
    :goto_5
    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    if-eqz v14, :cond_e

    invoke-static {v15}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    const-string v0, "audio_cluster_id"

    invoke-virtual {v11}, LX/01js;->A02()LX/01jw;

    move-result-object v9

    invoke-static {v9, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_d

    invoke-static/range {v16 .. v16}, LX/010p;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :cond_d
    const-string v0, "original_audio_id"

    invoke-static {v9, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mimicry_save_browsing"

    const-string v0, "surface_requested_from"

    invoke-static {v9, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_e
    move-object v1, v9

    goto :goto_6

    :cond_f
    const/4 v13, 0x0

    goto :goto_5

    :cond_10
    const/4 v14, 0x0

    goto :goto_4

    :cond_11
    iget-object v3, v8, LX/0Fzt;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e07b349

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/02Nq;

    invoke-direct {v0, v1}, LX/02Nq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    sget-object v0, LX/07fD;->A04:LX/07fD;

    if-ne v3, v0, :cond_15

    invoke-direct {v2, v1}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A02(Ljava/lang/Object;)V

    return-object v1

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0119;->A0g(Ljava/lang/Object;)LX/0qMx;

    move-result-object v1

    goto :goto_8

    :cond_15
    return-object v1

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1b

    instance-of v0, p4, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0Fzx;

    iget v0, v5, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzx;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0Fzx;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzx;

    invoke-direct {v5, p0, p4, v3}, LX/0Fzx;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01:LX/06gu;

    invoke-static {p1, p2, p3}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v5, LX/0Fzx;->A00:I

    invoke-static {v1, v0, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a95cfc9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/02MG;

    invoke-direct {v0, v1}, LX/02MG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0119;->A0g(Ljava/lang/Object;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/Integer;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/16 v3, 0x1d

    instance-of v0, p3, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzx;

    invoke-direct {v4, p0, p3, v3}, LX/0Fzx;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0Fzx;->A00:I

    invoke-virtual {p0, p1, v5, p2, v4}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x21

    instance-of v0, p3, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzx;

    invoke-direct {v4, p0, p3, v3}, LX/0Fzx;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0Fzx;->A00:I

    invoke-static {p0, p1, p2, v4, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/0qNA;

    iget-object v0, v3, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x22

    instance-of v0, p3, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzx;

    invoke-direct {v4, p0, p3, v3}, LX/0Fzx;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0Fzx;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v4, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/0qNA;

    iget-object v0, v3, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final A08(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzx;

    iget v0, v5, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzx;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Fzx;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzx;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fzx;

    invoke-direct {v5, p0, p1, v3}, LX/0Fzx;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0gaE;

    invoke-direct {v2, p0, v0}, LX/0gaE;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/07nn;)V

    iput v1, v5, LX/0Fzx;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0qNA;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v3

    :cond_4
    const-string v1, "Saved state fetch timed out"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    return-object v3
.end method

.method public final A09(LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1e

    instance-of v0, p1, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Fzx;

    iget v0, v4, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzx;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Fzx;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzx;

    invoke-direct {v4, p0, p1, v3}, LX/0Fzx;-><init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0HAG;->A00:LX/0HAG;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "MimicryHasSavedElementsQuery"

    const-string v8, "has_saved_elements"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v4, LX/0Fzx;->A00:I

    invoke-static {v2, v0, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5572000c

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0119;->A0g(Ljava/lang/Object;)LX/0qMx;

    move-result-object v5

    return-object v5

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
