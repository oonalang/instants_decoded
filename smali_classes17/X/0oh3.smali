.class public final LX/0oh3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0cWj;

.field public final synthetic A02:LX/0nJG;

.field public final synthetic A03:LX/0igP;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0cWj;LX/0nJG;LX/0igP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V
    .locals 0

    iput-object p2, p0, LX/0oh3;->A02:LX/0nJG;

    iput-object p4, p0, LX/0oh3;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0oh3;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0oh3;->A01:LX/0cWj;

    iput-wide p8, p0, LX/0oh3;->A00:J

    iput-object p6, p0, LX/0oh3;->A06:Ljava/util/List;

    iput-object p7, p0, LX/0oh3;->A07:Ljava/util/Map;

    iput-object p3, p0, LX/0oh3;->A03:LX/0igP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oh3;->A02:LX/0nJG;

    iget-object v6, v2, LX/0nJG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0oh3;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0oh3;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0oh3;->A01:LX/0cWj;

    iget-object v0, v0, LX/0cWj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget-wide v0, p0, LX/0oh3;->A00:J

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    invoke-static {v3, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v11

    const-string v9, "request_failed"

    invoke-static/range {v6 .. v12}, LX/0UJA;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const-string v1, "ShopEverythingEligibilityRepository"

    const-string v0, "SE eligibility fetch failed"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/0oh3;->A06:Ljava/util/List;

    invoke-static {v2, v6}, LX/0nJG;->A03(LX/0nJG;Ljava/util/List;)V

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v3, p0, LX/0oh3;->A07:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEr;

    iget-object v0, v0, LX/0XEr;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v3}, LX/0nJG;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v5, v4, v0}, LX/0nJG;->A0B(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, LX/115z;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06ij;

    move-object/from16 v3, p0

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x49f16f32

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_1

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v11}, LX/0V0i;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    invoke-static {v11}, LX/0V0i;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_0
    if-nez v1, :cond_5

    if-nez v2, :cond_5

    :cond_1
    const/16 v0, 0xb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v2, v3, LX/0oh3;->A02:LX/0nJG;

    iget-object v7, v2, LX/0nJG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0oh3;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0oh3;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0oh3;->A01:LX/0cWj;

    iget-object v0, v0, LX/0cWj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-wide v0, v3, LX/0oh3;->A00:J

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    invoke-static {v4, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v12

    invoke-static/range {v7 .. v13}, LX/0UJA;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v4, v3, LX/0oh3;->A06:Ljava/util/List;

    invoke-static {v2, v4}, LX/0nJG;->A03(LX/0nJG;Ljava/util/List;)V

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v3, v3, LX/0oh3;->A07:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEr;

    iget-object v0, v0, LX/0XEr;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x1b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_5
    iget-object v2, v3, LX/0oh3;->A02:LX/0nJG;

    iget-object v7, v3, LX/0oh3;->A01:LX/0cWj;

    iget-object v5, v3, LX/0oh3;->A07:Ljava/util/Map;

    const/4 v9, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, LX/0V0i;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v17

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v16

    iget-object v9, v2, LX/0nJG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0oh3;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/0oh3;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0cWj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    iget-wide v0, v3, LX/0oh3;->A00:J

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    invoke-static {v12, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v12

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shop_similar_async_eligibility_fetch_end"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3ac

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v11}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "fetch_id"

    invoke-virtual {v9, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "requested_media_count"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "eligible_media_count"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ineligible_media_count"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_6
    iget-object v10, v3, LX/0oh3;->A03:LX/0igP;

    iget-object v0, v3, LX/0oh3;->A06:Ljava/util/List;

    move-object/from16 v25, v0

    const-string v24, "shopping_pivots"

    invoke-static {v8, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v23

    if-eqz v23, :cond_34

    goto :goto_5

    :cond_7
    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v12

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v11

    iget-object v0, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    iget-object v0, v7, LX/0cWj;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x25ce72b4

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v9, v10}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    goto/16 :goto_3

    :goto_5
    :try_start_0
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static/range {v23 .. v23}, LX/0V0i;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v22

    :cond_c
    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uyf;

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {v11, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v11, v0

    :cond_d
    iget-object v0, v7, LX/0cWj;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    move-object v8, v11

    :cond_e
    iget-boolean v0, v10, LX/0igP;->A02:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3863d70a

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_f

    sget-object v3, LX/0PHO;->A06:LX/0PHO;

    const v0, 0x8b5197f

    invoke-interface {v12, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0PHO;

    if-eqz v14, :cond_f

    if-ne v14, v3, :cond_10

    :cond_f
    move-object v14, v4

    :cond_10
    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3863d70a

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_11

    sget-object v12, LX/0dDX;->A03:LX/0dDX;

    const v0, -0x64ac69ef    # -1.7502E-22f

    invoke-interface {v13, v12, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0dDX;

    :goto_7
    invoke-static {v1, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    goto :goto_8

    :cond_11
    move-object v15, v4

    goto :goto_7

    :goto_8
    if-eqz v13, :cond_12

    goto :goto_9

    :cond_12
    move-object v13, v4

    goto :goto_a

    :goto_9
    sget-object v12, LX/0dDa;->A03:LX/0dDa;

    const v0, 0x1b95e0c2

    invoke-interface {v13, v12, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0dDa;

    :goto_a
    iget-boolean v0, v10, LX/0igP;->A00:Z

    if-eqz v0, :cond_16

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v6, :cond_14

    const/4 v0, 0x2

    if-eq v12, v0, :cond_13

    const/4 v0, 0x3

    if-ne v12, v0, :cond_16

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_13
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_14
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v6, :cond_15

    const/4 v0, 0x2

    if-ne v13, v0, :cond_16

    goto :goto_c

    :cond_15
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_16
    move-object v13, v4

    goto :goto_e

    :goto_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_d
    new-instance v13, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A00:Ljava/lang/Integer;

    iput-object v0, v13, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-boolean v0, v10, LX/0igP;->A03:Z

    if-eqz v0, :cond_17

    invoke-static {v1, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_17

    const v3, 0x62d708e0

    invoke-interface {v12, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v12, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v21

    :goto_f
    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x25ce72b4

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v6, :cond_24

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x70006920

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6aa7e445

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v15, -0x337100f1    # -7.4971256E7f

    invoke-interface {v0, v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    :try_start_1
    invoke-static {v1, v15}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_18

    const v0, -0x2f6d1907

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0Uyc;

    invoke-direct {v0, v3}, LX/0Uyc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    move-object/from16 v21, v4

    goto :goto_f

    :cond_18
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_11

    :cond_19
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uyc;

    iget-object v12, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_13
    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a66a69c

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_14

    :cond_1b
    move-object v0, v4

    :goto_14
    if-eqz v12, :cond_1a

    if-eqz v0, :cond_1a

    new-instance v3, LX/0FEE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0FEE;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0FEE;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    move-object v12, v4

    goto :goto_13

    :cond_1d
    invoke-static {v1, v15}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1e

    const v0, 0x5c9d111d

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1f

    :cond_1e
    move-object v12, v4

    :cond_1f
    iget-boolean v0, v10, LX/0igP;->A01:Z

    if-eqz v0, :cond_23

    invoke-static {v1, v15}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_20

    const v0, -0x30a94fbc

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_15
    iget-object v0, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x30a94fbc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x38d59225

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_20
    move-object v3, v4

    goto :goto_15

    :cond_21
    :goto_16
    const/4 v1, 0x0

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v2, LX/0nJG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0WOs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WOs;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0WOs;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0WOs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    move-object v4, v1

    :cond_23
    const/4 v3, 0x0

    new-instance v1, LX/0Wqv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0Wqv;->A0A:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Wqv;->A04:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Wqv;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0Wqv;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0Wqv;->A00:LX/0PHO;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Wqv;->A09:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Wqv;->A08:Ljava/util/List;

    iput-object v12, v1, LX/0Wqv;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0Wqv;->A02:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object v4, v1, LX/0Wqv;->A01:LX/0WOs;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Wqv;->A03:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_24
    :try_start_3
    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a0cbe45

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    new-instance v1, LX/0Wqv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Wqv;->A0A:Z

    iput-object v4, v1, LX/0Wqv;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Wqv;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0Wqv;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0Wqv;->A00:LX/0PHO;

    iput-boolean v0, v1, LX/0Wqv;->A09:Z

    iput-object v3, v1, LX/0Wqv;->A08:Ljava/util/List;

    iput-object v4, v1, LX/0Wqv;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0Wqv;->A02:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object v4, v1, LX/0Wqv;->A01:LX/0WOs;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Wqv;->A03:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v1, v4, v2, v8}, LX/0nJG;->A02(LX/0Wqv;LX/0WKS;LX/0nJG;Ljava/lang/String;)V

    goto :goto_18

    :goto_17
    invoke-static {v1, v3, v2, v8}, LX/0nJG;->A02(LX/0Wqv;LX/0WKS;LX/0nJG;Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0nJG;->A04(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    :cond_25
    :try_start_5
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static/range {v23 .. v23}, LX/0V0i;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v13

    :cond_26
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UzB;

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v4, v0

    :cond_27
    iget-object v0, v7, LX/0cWj;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_28

    move-object v11, v4

    :cond_28
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x261d17bf

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x1c2d5ef6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, -0x57b016d4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x45005fc3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0WKT;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0WKT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "reels_tap_to_pause_context_layer"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1a
    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x31f1c853

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WKS;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0WKS;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v11}, LX/0nJG;->A02(LX/0Wqv;LX/0WKS;LX/0nJG;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_1a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :try_start_7
    move-exception v1

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "visual_discovery"

    invoke-static {v0, v1}, LX/0nJG;->A04(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_19

    :cond_2a
    iget-object v0, v7, LX/0cWj;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2b
    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    move-object v4, v7

    :cond_2c
    const/4 v3, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0WKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WKS;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0WKS;->A01:Ljava/util/Map;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-static {v3, v1, v2, v4}, LX/0nJG;->A02(LX/0Wqv;LX/0WKS;LX/0nJG;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "visual_discovery"

    invoke-static {v0, v1}, LX/0nJG;->A04(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    :cond_2d
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2e
    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XEr;

    iget-object v12, v1, LX/0XEr;->A00:Ljava/lang/String;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v3, v1, LX/0XEr;->A01:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_1d
    if-eqz v0, :cond_31

    iget-object v0, v2, LX/0nJG;->A01:LX/0i9m;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0i9m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0XEr;

    invoke-direct {v1, v12, v3}, LX/0XEr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0b5z;->A04:LX/0b5z;

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_1e
    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v4, :cond_2e

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_30
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1d

    :cond_31
    iget-object v14, v2, LX/0nJG;->A01:LX/0i9m;

    iget-object v3, v1, LX/0XEr;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v14, LX/0i9m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0XEr;

    invoke-direct {v1, v12, v3}, LX/0XEr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0b5z;->A03:LX/0b5z;

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/0i9m;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LX/0XEr;

    invoke-direct {v0, v12, v3}, LX/0XEr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_2f

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_32
    invoke-static {v4, v3}, LX/0nJG;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v11

    :cond_33
    invoke-virtual {v2, v10, v7, v11}, LX/0nJG;->A0B(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    :cond_34
    return-void
.end method
