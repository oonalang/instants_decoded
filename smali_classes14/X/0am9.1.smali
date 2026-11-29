.class public final LX/0am9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0TGE;

.field public final synthetic A02:LX/0aF6;

.field public final synthetic A03:LX/0XK0;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0TGE;LX/0aF6;LX/0XK0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V
    .locals 0

    iput-object p2, p0, LX/0am9;->A02:LX/0aF6;

    iput-object p4, p0, LX/0am9;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0am9;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0am9;->A01:LX/0TGE;

    iput-wide p8, p0, LX/0am9;->A00:J

    iput-object p6, p0, LX/0am9;->A06:Ljava/util/List;

    iput-object p7, p0, LX/0am9;->A07:Ljava/util/Map;

    iput-object p3, p0, LX/0am9;->A03:LX/0XK0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 14

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0am9;->A02:LX/0aF6;

    iget-object v7, v4, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0am9;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0am9;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0am9;->A01:LX/0TGE;

    iget-object v0, v0, LX/0TGE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-wide v2, p0, LX/0am9;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    invoke-static {v2, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v12

    const-string v10, "request_failed"

    invoke-static/range {v7 .. v13}, LX/0aF8;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const-string v1, "ShopEverythingEligibilityRepository"

    const-string v0, "SE eligibility fetch failed"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/0am9;->A06:Ljava/util/List;

    invoke-static {v4, v6}, LX/0aF6;->A03(LX/0aF6;Ljava/util/List;)V

    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v2, p0, LX/0am9;->A07:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IG4;

    iget-object v0, v0, LX/0IG4;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0881;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-static {v6, v2}, LX/0aF6;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0}, LX/0aF6;->A0B(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, LX/0ZaC;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06iq;

    move-object/from16 v5, p0

    if-eqz v13, :cond_3

    iget-object v0, v13, LX/06iq;->innerData:LX/06ip;

    const v12, 0x49f16f32

    invoke-interface {v0, v12}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-static {v6}, LX/0EX7;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    invoke-static {v6}, LX/0EX7;->A01(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_0
    if-nez v1, :cond_4

    if-nez v2, :cond_4

    :cond_1
    const-string v11, "empty_response"

    :goto_1
    iget-object v4, v5, LX/0am9;->A02:LX/0aF6;

    iget-object v8, v4, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0am9;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/0am9;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0am9;->A01:LX/0TGE;

    iget-object v0, v0, LX/0TGE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    iget-wide v2, v5, LX/0am9;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    invoke-static {v2, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v13

    invoke-static/range {v8 .. v14}, LX/0aF8;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-object v3, v5, LX/0am9;->A06:Ljava/util/List;

    invoke-static {v4, v3}, LX/0aF6;->A03(LX/0aF6;Ljava/util/List;)V

    sget-object v8, LX/0XEm;->A00:LX/0XEm;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v2, v5, LX/0am9;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IG4;

    iget-object v0, v0, LX/0IG4;->A00:Ljava/lang/String;

    invoke-static {v0, v7, v2}, LX/0881;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v11, "null_response"

    goto :goto_1

    :cond_4
    iget-object v4, v5, LX/0am9;->A02:LX/0aF6;

    iget-object v10, v5, LX/0am9;->A01:LX/0TGE;

    iget-object v9, v5, LX/0am9;->A07:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0EX7;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v15

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v14

    iget-object v8, v4, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0am9;->A05:Ljava/lang/String;

    iget-object v6, v5, LX/0am9;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0TGE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    iget-wide v2, v5, LX/0am9;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    invoke-static {v2, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v3

    const-string v2, "instagram_shop_similar_async_eligibility_fetch_end"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v2, 0x3a0

    invoke-static {v3, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v8, v6}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v2, "fetch_id"

    invoke-virtual {v8, v2, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "requested_media_count"

    invoke-static {v8, v3, v2, v15}, LX/0161;->A0c(LX/01A7;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "eligible_media_count"

    invoke-static {v8, v3, v2, v14}, LX/0161;->A0c(LX/01A7;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ineligible_media_count"

    invoke-virtual {v8, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v0, v1}, LX/0881;->A13(LX/01A7;J)V

    invoke-virtual {v8}, LX/00FL;->A1O()V

    :cond_5
    iget-object v6, v5, LX/0am9;->A03:LX/0XK0;

    iget-object v0, v5, LX/0am9;->A06:Ljava/util/List;

    move-object/from16 v25, v0

    const-string/jumbo v24, "shopping_pivots"

    invoke-static {v13, v12}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v23

    if-eqz v23, :cond_32

    goto :goto_5

    :cond_6
    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v7

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v6

    iget-object v0, v6, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    iget-object v0, v10, LX/0TGE;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x25ce72b4

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v2, v3}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_3

    :goto_5
    :try_start_0
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/0EX7;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v22

    :cond_b
    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F7V;

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8, v9}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v8, v0

    :cond_c
    iget-object v0, v10, LX/0TGE;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v8

    :cond_d
    iget-boolean v0, v6, LX/0XK0;->A02:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3863d70a

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_e

    sget-object v2, LX/0Rmw;->A06:LX/0Rmw;

    const v0, 0x8b5197f

    invoke-interface {v12, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0Rmw;

    if-eqz v14, :cond_e

    if-ne v14, v2, :cond_f

    :cond_e
    move-object v14, v3

    :cond_f
    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v2, -0x3863d70a

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v13

    if-eqz v13, :cond_10

    sget-object v12, LX/0ICC;->A03:LX/0ICC;

    const v0, -0x64ac69ef    # -1.7502E-22f

    invoke-interface {v13, v12, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0ICC;

    :goto_7
    invoke-static {v1, v2}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v13

    goto :goto_8

    :cond_10
    move-object v15, v3

    goto :goto_7

    :goto_8
    if-eqz v13, :cond_11

    goto :goto_9

    :cond_11
    move-object v13, v3

    goto :goto_a

    :goto_9
    sget-object v12, LX/0ICD;->A03:LX/0ICD;

    const v0, 0x1b95e0c2

    invoke-interface {v13, v12, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0ICD;

    :goto_a
    iget-boolean v0, v6, LX/0XK0;->A00:Z

    if-eqz v0, :cond_15

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v11, :cond_13

    const/4 v0, 0x2

    if-eq v12, v0, :cond_12

    const/4 v0, 0x3

    if-ne v12, v0, :cond_15

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_12
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_13
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v11, :cond_14

    const/4 v0, 0x2

    if-ne v13, v0, :cond_15

    goto :goto_c

    :cond_14
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_15
    move-object v13, v3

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
    iget-boolean v0, v6, LX/0XK0;->A03:Z

    if-eqz v0, :cond_16

    invoke-static {v1, v2}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v12

    if-eqz v12, :cond_16

    const v2, 0x62d708e0

    invoke-interface {v12, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12, v2}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v21

    :goto_f
    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x25ce72b4

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v11, :cond_23

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x70006920

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6aa7e445

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    const v15, -0x337100f1    # -7.4971256E7f

    invoke-interface {v0, v15}, LX/06ip;->CqT(I)LX/06ip;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    :try_start_1
    invoke-static {v1, v15}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_17

    const v0, -0x2f6d1907

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/0ER9;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    move-object/from16 v21, v3

    goto :goto_f

    :cond_17
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_11

    :cond_18
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ER9;

    iget-object v12, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_13
    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3a66a69c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_14

    :cond_1a
    move-object v0, v3

    :goto_14
    if-eqz v12, :cond_19

    if-eqz v0, :cond_19

    new-instance v2, LX/0H13;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0H13;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0H13;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    move-object v12, v3

    goto :goto_13

    :cond_1c
    invoke-static {v1, v15}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v0, 0x5c9d111d

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1e

    :cond_1d
    move-object v12, v3

    :cond_1e
    iget-boolean v0, v6, LX/0XK0;->A01:Z

    if-eqz v0, :cond_22

    invoke-static {v1, v15}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1f

    const v0, -0x30a94fbc

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_15
    iget-object v0, v1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v15}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x30a94fbc

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x38d59225

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_1f
    move-object v2, v3

    goto :goto_15

    :cond_20
    :goto_16
    const/4 v1, 0x0

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v4, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0HPG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HPG;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0HPG;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0HPG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_21
    move-object v3, v1

    :cond_22
    const/4 v2, 0x0

    new-instance v1, LX/0I0T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0I0T;->A0A:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0I0T;->A04:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0I0T;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0I0T;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0I0T;->A00:LX/0Rmw;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0I0T;->A09:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0I0T;->A08:Ljava/util/List;

    iput-object v12, v1, LX/0I0T;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0I0T;->A02:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object v3, v1, LX/0I0T;->A01:LX/0HPG;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0I0T;->A03:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_23
    :try_start_3
    iget-object v1, v1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1a0cbe45

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    new-instance v1, LX/0I0T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0I0T;->A0A:Z

    iput-object v3, v1, LX/0I0T;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0I0T;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0I0T;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0I0T;->A00:LX/0Rmw;

    iput-boolean v0, v1, LX/0I0T;->A09:Z

    iput-object v2, v1, LX/0I0T;->A08:Ljava/util/List;

    iput-object v3, v1, LX/0I0T;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0I0T;->A02:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object v3, v1, LX/0I0T;->A01:LX/0HPG;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0I0T;->A03:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v1, v3, v4, v7}, LX/0aF6;->A02(LX/0I0T;LX/0H14;LX/0aF6;Ljava/lang/String;)V

    goto :goto_18

    :goto_17
    invoke-static {v1, v2, v4, v7}, LX/0aF6;->A02(LX/0I0T;LX/0H14;LX/0aF6;Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0aF6;->A04(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    :cond_24
    :try_start_5
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/0EX7;->A01(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v13

    :cond_25
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ERB;

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3, v9}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v3, v0

    :cond_26
    iget-object v0, v10, LX/0TGE;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_27

    move-object v7, v3

    :cond_27
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x261d17bf

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, 0x1c2d5ef6

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, -0x57b016d4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x45005fc3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0H15;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0H15;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0H15;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "reels_tap_to_pause_context_layer"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1a
    iget-object v2, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x31f1c853

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0H14;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H14;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0H14;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v7}, LX/0aF6;->A02(LX/0I0T;LX/0H14;LX/0aF6;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_28
    sget-object v0, LX/06cy;->A00:LX/06cy;

    goto :goto_1a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :try_start_7
    move-exception v1

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "visual_discovery"

    invoke-static {v0, v1}, LX/0aF6;->A04(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_19

    :cond_29
    iget-object v0, v10, LX/0TGE;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    move-object v3, v7

    :cond_2b
    const/4 v2, 0x0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v1, LX/0H14;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H14;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0H14;->A01:Ljava/util/Map;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-static {v2, v1, v4, v3}, LX/0aF6;->A02(LX/0I0T;LX/0H14;LX/0aF6;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v1

    const-string/jumbo v0, "visual_discovery"

    invoke-static {v0, v1}, LX/0aF6;->A04(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    :cond_2c
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IG4;

    iget-object v12, v1, LX/0IG4;->A00:Ljava/lang/String;

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v2, v1, LX/0IG4;->A01:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_1d
    if-eqz v0, :cond_2f

    iget-object v0, v4, LX/0aF6;->A01:LX/0WoY;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0WoY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0IG4;

    invoke-direct {v1, v12, v2}, LX/0IG4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RVu;->A04:LX/0RVu;

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_1e
    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v10, v0}, LX/0881;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1c

    :cond_2e
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1d

    :cond_2f
    iget-object v14, v4, LX/0aF6;->A01:LX/0WoY;

    iget-object v2, v1, LX/0IG4;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v14, LX/0WoY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0IG4;

    invoke-direct {v1, v12, v2}, LX/0IG4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RVu;->A03:LX/0RVu;

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/0WoY;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LX/0IG4;

    invoke-direct {v0, v12, v2}, LX/0IG4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2d

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_30
    invoke-static {v3, v2}, LX/0aF6;->A01(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v10

    :cond_31
    invoke-virtual {v4, v8, v7, v10}, LX/0aF6;->A0B(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    :cond_32
    return-void
.end method
