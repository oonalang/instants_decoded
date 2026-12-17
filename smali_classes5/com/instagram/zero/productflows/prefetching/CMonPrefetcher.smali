.class public final Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/07qh;

.field public static final A05:LX/07qf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07mp;

.field public A02:LX/07qf;

.field public A03:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    sput-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    sput-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    return-void
.end method

.method public static final A00(LX/0mby;LX/05Hc;Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 28

    const/16 v3, 0x17

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0AEo;

    iget v1, v0, LX/0AEo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p2

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0AEo;

    iget v2, v5, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEo;->A00:I

    :goto_0
    iget-object v3, v5, LX/0AEo;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v5, LX/0AEo;

    move v12, v11

    move-object v7, v5

    move-object v9, v4

    move v10, v3

    invoke-direct/range {v7 .. v12}, LX/0AEo;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0AEo;->A05:Ljava/lang/Object;

    check-cast v2, LX/07rh;

    goto/16 :goto_5

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v10, 0x0

    const v0, 0xe3e2573

    const/4 v3, 0x0

    new-instance v2, LX/07rh;

    invoke-direct {v2, v0, v1}, LX/07rh;-><init>(II)V

    const-string v0, "preloading_screen"

    invoke-virtual {v2, v0}, LX/07rh;->A00(Ljava/lang/String;)V

    const-string v0, "preloaded_screen"

    move-object/from16 v7, p4

    invoke-virtual {v2, v0, v7}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "display_mode"

    move-object/from16 v13, p1

    iget-object v1, v13, LX/05Hc;->A00:Ljava/lang/String;

    invoke-virtual {v2, v12, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0xfa

    const/16 v0, 0x119

    filled-new-array {v9, v0}, [I

    move-result-object v9

    invoke-static {v7}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v9, v0}, LX/0S1U;->A0p([II)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v4}, Ljava/util/BitSet;-><init>(I)V

    move-object/from16 v14, p3

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "encrypted_subno"

    invoke-virtual {v11, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Ljava/util/BitSet;->set(I)V

    const-string v0, "feature_key"

    invoke-virtual {v11, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "mobile_center"

    :goto_3
    const-string v0, "infra_product"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_version"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x820737002e109dL

    invoke-static {v12, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v25

    invoke-virtual {v9, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_b

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08es;->A03:Ljava/util/Set;

    invoke-static {v1, v9, v12, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_5
    const-string v1, "contextual_purchase"

    goto :goto_3

    :cond_6
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v0, -0x1

    goto :goto_1

    :cond_8
    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const v24, 0x2aea1260

    new-instance v0, LX/08es;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08es;->A01:Ljava/util/Map;

    iput-object v9, v0, LX/08es;->A02:Ljava/util/Map;

    const-string v18, "com.bloks.www.screen_query.IGBloksCMonInterstitialPreloadableScreenQuery"

    new-instance v15, LX/0VbB;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move/from16 v27, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v27}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v15, v0, LX/08es;->A00:LX/0Ba7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0Gaa;

    move-object v15, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v16, p0

    invoke-direct/range {v14 .. v21}, LX/0Gaa;-><init>(LX/08es;LX/0mby;LX/05Hc;Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;LX/07rh;Ljava/lang/String;LX/07nn;)V

    invoke-static {v14}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v9

    :try_start_0
    iget-object v0, v8, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820737006510a5L

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v8, LX/0AIn;

    invoke-direct {v8, v9, v10, v3}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, v5, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/0AEo;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0AEo;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0AEo;->A00:I

    invoke-static {v5, v8, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    return-object v6

    :goto_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "failure_reason"

    const-string v0, "timeout"

    invoke-virtual {v2, v1, v0}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_a

    const-string v0, "screen_preloaded"

    invoke-virtual {v2, v0}, LX/07rh;->A03(Ljava/lang/String;)V

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "failed_to_preload_screen"

    invoke-virtual {v2, v0}, LX/07rh;->A02(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v1, 0x0

    const-string v0, ","

    invoke-static {p0, v0, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p3, LX/0MAX;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0MAX;

    iget v0, v6, LX/0MAX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAX;->A00:I

    :goto_0
    iget-object v7, v6, LX/0MAX;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAX;

    invoke-direct {v6, p0, p3, v3}, LX/0MAX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-eqz p4, :cond_2

    const/4 v0, 0x3

    :cond_2
    new-instance v1, LX/0AZa;

    invoke-direct {v1, p0, v0}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iput-object p1, v6, LX/0MAX;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0MAX;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0MAX;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0MAX;->A05:Ljava/lang/Object;

    iput-boolean p4, v6, LX/0MAX;->A07:Z

    iput v4, v6, LX/0MAX;->A00:I

    invoke-interface {v0, p1, v3, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-boolean p4, v6, LX/0MAX;->A07:Z

    iget-object v3, v6, LX/0MAX;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/0MAX;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v6, LX/0MAX;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Lzp;

    iget-object p1, v6, LX/0MAX;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x42

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v5, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEs;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEs;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8307370053030eL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0AEs;->A00:I

    invoke-virtual {p0, p1, v0, v5, v7}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v5, LX/0AEs;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object v0, p0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8307370055030fL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0AEs;->A00:I

    invoke-virtual {p0, p1, v1, v5, v3}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
