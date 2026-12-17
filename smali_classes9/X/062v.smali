.class public final LX/062v;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugy;


# static fields
.field public static final A0P:LX/0HEL;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/Handler;

.field public A05:LX/0NBf;

.field public A06:LX/0HkU;

.field public A07:LX/0MmG;

.field public A08:LX/00zj;

.field public A09:LX/0Ylh;

.field public A0A:LX/0Ylh;

.field public A0B:LX/0Nqx;

.field public A0C:Ljava/util/WeakHashMap;

.field public A0D:Ljava/util/WeakHashMap;

.field public A0E:Ljava/util/WeakHashMap;

.field public A0F:Ljava/util/WeakHashMap;

.field public A0G:Ljava/util/WeakHashMap;

.field public A0H:Ljava/util/WeakHashMap;

.field public A0I:Ljava/util/WeakHashMap;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HEL;->A02:LX/0HEL;

    sput-object v0, LX/062v;->A0P:LX/0HEL;

    return-void
.end method

.method public static final A00(LX/062v;)LX/0Mj9;
    .locals 0

    iget-object p0, p0, LX/062v;->A09:LX/0Ylh;

    invoke-static {p0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Mj9;

    return-object p0
.end method

.method public static final A01(LX/062v;LX/063t;)LX/0Ihc;
    .locals 3

    iget-object v0, p0, LX/062v;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ihc;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Ihc;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/062v;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A02(LX/0CIn;LX/062v;LX/063t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object v5, p1

    iget-object v0, p1, LX/062v;->A0D:Ljava/util/WeakHashMap;

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IfA;

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0IfA;->A0A:Ljava/lang/String;

    :goto_0
    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/0Ntf;->A0K(LX/062v;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HkU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HkU;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0HkU;->A00:LX/0CIn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/062v;->A06:LX/0HkU;

    :cond_0
    iget-boolean v0, p1, LX/062v;->A0N:Z

    iget-object v10, p0, LX/0CIn;->A00:LX/0CNn;

    if-nez v0, :cond_5

    if-nez v10, :cond_1

    iget-object v10, p0, LX/0CIn;->A01:LX/0CNn;

    :cond_1
    :goto_1
    if-eqz p6, :cond_3

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v8, p0, LX/0CIn;->A03:Ljava/lang/Integer;

    if-eqz v10, :cond_2

    iget-object v7, v10, LX/0CNn;->A00:LX/0ByR;

    :cond_2
    const/4 v6, 0x0

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v10, :cond_4

    iget-object v0, v10, LX/0CNn;->A00:LX/0ByR;

    if-eqz v0, :cond_4

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    if-nez v10, :cond_6

    iget-object v10, p0, LX/0CIn;->A01:LX/0CNn;

    if-nez v10, :cond_1

    :cond_6
    iget-object v10, p0, LX/0CIn;->A02:LX/0CNn;

    goto :goto_1

    :cond_7
    move-object v0, v7

    goto :goto_0

    :cond_8
    iget-boolean v0, p1, LX/062v;->A0M:Z

    new-instance v7, LX/0HkV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/0HkV;->A01:Z

    goto :goto_3

    :cond_9
    new-instance v7, LX/0HkV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/0HkV;->A01:Z

    goto :goto_4

    :cond_a
    iget-boolean v0, p1, LX/062v;->A0M:Z

    new-instance v7, LX/0HkV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v7, LX/0HkV;->A01:Z

    :goto_3
    iput-boolean v0, v7, LX/0HkV;->A00:Z

    goto :goto_5

    :cond_b
    new-instance v7, LX/0HkV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v7, LX/0HkV;->A01:Z

    :goto_4
    iput-boolean v6, v7, LX/0HkV;->A00:Z

    :goto_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p1, LX/062v;->A07:LX/0MmG;

    iget-boolean p0, p1, LX/062v;->A0M:Z

    iget-boolean v1, v7, LX/0HkV;->A01:Z

    iget-boolean v0, v7, LX/0HkV;->A00:Z

    if-eqz v1, :cond_13

    if-eqz v0, :cond_12

    sget-object p1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0MmG;->A04:LX/0HEL;

    if-eqz v10, :cond_11

    iget-object v0, v10, LX/0CNn;->A00:LX/0ByR;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0ByR;->A01:Ljava/util/List;

    iget-object v0, v10, LX/0CNn;->A01:LX/0Cvv;

    invoke-static {v0, v1}, LX/0Ior;->A00(LX/0Cvv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    :goto_7
    const-string v12, "resolution_status"

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/16 v0, 0x20

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v1, "resolution_source"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "network"

    :goto_9
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0Lp8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "server_observation_mode"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v0, "config_extraction_enabled"

    invoke-static {v0, p0}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object p0

    const-string v1, "client_observation_mode"

    invoke-static {p1}, LX/0Lp8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v13, v12, v8, p0, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v6, v3, v11, v0}, LX/0MmG;->A01(LX/0HEL;LX/0IfA;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/062v;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IfA;

    const/4 v8, 0x0

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0IfA;->A0A:Ljava/lang/String;

    :goto_b
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v5}, LX/0Ntf;->A0K(LX/062v;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v9, v7, LX/0HkV;->A01:Z

    if-nez v9, :cond_14

    iget-boolean v0, v7, LX/0HkV;->A00:Z

    if-nez v0, :cond_14

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v5, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v5, LX/062v;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufj;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0Ufj;->remove()V

    return-void

    :cond_c
    move-object v0, v8

    goto :goto_b

    :cond_d
    const-string v1, "unset"

    goto :goto_a

    :cond_e
    const-string v0, "cache"

    goto :goto_9

    :cond_f
    const-string v0, "not_available"

    goto/16 :goto_8

    :cond_10
    const-string v0, "available"

    goto/16 :goto_8

    :cond_11
    const-string v11, "null"

    goto/16 :goto_7

    :cond_12
    sget-object p1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_13
    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_6

    :cond_14
    const/4 v6, 0x0

    if-eqz v10, :cond_19

    iget-object v11, v10, LX/0CNn;->A03:Ljava/lang/String;

    if-eqz v11, :cond_18

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v3, LX/0IfA;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_19

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0x3f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v11}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_17
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_18
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_19
    :goto_c
    if-nez v9, :cond_1a

    move-object v10, v8

    :cond_1a
    iget-boolean v11, v7, LX/0HkV;->A00:Z

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/0IfA;->A0I:Z

    iput-boolean v11, v3, LX/0IfA;->A0G:Z

    iput-object v6, v3, LX/0IfA;->A06:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v10, :cond_2d

    iget-object v0, v10, LX/0CNn;->A00:LX/0ByR;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0ByR;->A01:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_d
    iput-object v0, v3, LX/0IfA;->A0C:Ljava/util/List;

    if-eqz v10, :cond_1b

    iget-object v6, v10, LX/0CNn;->A01:LX/0Cvv;

    :cond_1b
    iput-object v6, v3, LX/0IfA;->A01:LX/0Cvv;

    if-eqz v6, :cond_1c

    iget-object v1, v6, LX/0Cvv;->A00:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "any_signal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_1c
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    :cond_1d
    new-instance v1, LX/0HkW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0HkW;->A00:Ljava/util/List;

    iput-object v12, v1, LX/0HkW;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0IfA;->A02:LX/0HkW;

    if-eqz v10, :cond_1e

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0IfA;->A08:Ljava/lang/Long;

    :cond_1e
    if-eqz v11, :cond_1f

    iput-boolean v7, v3, LX/0IfA;->A0J:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0IfA;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_1f
    iget-object v9, v5, LX/062v;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v6, v5, LX/062v;->A05:LX/0NBf;

    sget-object v3, LX/058h;->A09:LX/0Nrg;

    iget-object v1, v5, LX/062v;->A0B:LX/0Nqx;

    const-string v0, "addToCartInteractionObservation"

    invoke-static {v1, v6, v3, v2, v0}, LX/0Ufk;->A00(LX/0Tog;LX/0NBf;LX/0Ufk;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v2}, LX/063t;->A09()LX/0MzF;

    move-result-object v6

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, v5, LX/062v;->A00:J

    iget-object v9, v5, LX/062v;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-boolean v12, v5, LX/062v;->A0O:Z

    if-eqz v10, :cond_25

    iget-object v9, v10, LX/0CNn;->A00:LX/0ByR;

    if-eqz v9, :cond_25

    iget-object p0, v9, LX/0ByR;->A01:Ljava/util/List;

    iget-object v9, v10, LX/0CNn;->A01:LX/0Cvv;

    invoke-static {v9, p0}, LX/0Ior;->A00(LX/0Cvv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    :goto_e
    iget-object p0, v10, LX/0CNn;->A01:LX/0Cvv;

    iget-object v10, v10, LX/0CNn;->A00:LX/0ByR;

    if-eqz v10, :cond_21

    if-nez p0, :cond_22

    if-nez v12, :cond_22

    :cond_21
    :goto_f
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v5, LX/062v;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v5, LX/062v;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v5, LX/062v;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v5, LX/062v;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/058h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/058h;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/058h;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/058h;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/058h;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/058h;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/058h;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/058h;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/058h;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8, v1, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void

    :cond_22
    invoke-static {v9}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz p0, :cond_23

    invoke-static {p0, v0, v1}, LX/0Ioq;->A00(LX/0Cvv;J)J

    move-result-wide v0

    const-string v10, "automation_verify_timeout_ms"

    invoke-virtual {v9, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "automation_text_snapshot_allowed"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_23
    if-eqz v12, :cond_24

    const-string v0, "fromage_id_logging_enabled"

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_24
    invoke-static {v9}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_25
    const-string v9, "null"

    if-eqz v10, :cond_21

    goto :goto_e

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v12

    iget-object v0, v6, LX/0Cvv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 p0, 0x0

    :goto_10
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p3, p0, 0x1

    if-gez p0, :cond_27

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    check-cast v1, LX/0Cyc;

    iget-object v6, v1, LX/0Cyc;->A04:Ljava/lang/String;

    const-string v0, "url_changes"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v6, v1, LX/0Cyc;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0Cyc;->A03:Ljava/lang/String;

    if-nez v0, :cond_2b

    iget-object v9, v1, LX/0Cyc;->A01:Ljava/lang/String;

    if-eqz v9, :cond_28

    const-string v0, "contains"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_28
    if-eqz v6, :cond_2b

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    :try_start_2
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9
    :try_end_2
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Cyc;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2a

    int-to-long v0, v0

    const-wide/16 p1, 0x7530

    cmp-long v6, v0, p1

    if-lez v6, :cond_29

    const-wide/16 v0, 0x7530

    :cond_29
    :goto_11
    new-instance v6, LX/0Hqh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p0, v6, LX/0Hqh;->A00:I

    iput-object v9, v6, LX/0Hqh;->A02:Ljava/util/regex/Pattern;

    iput-wide v0, v6, LX/0Hqh;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    const-wide/16 v0, 0x1388

    goto :goto_11

    :cond_2b
    invoke-static {v12, p0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :catch_2
    invoke-static {v12, p0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_2c
    :goto_12
    move/from16 p0, p3

    goto :goto_10

    :cond_2d
    move-object v0, v8

    goto/16 :goto_d

    :cond_2e
    const/4 v0, 0x0

    invoke-static {v5, v2, v0}, LX/062v;->A0E(LX/062v;LX/063t;Z)V

    :cond_2f
    return-void
.end method

.method private final A03(LX/0IfA;)V
    .locals 3

    iget-boolean v0, p1, LX/0IfA;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/062v;->A04(LX/0IfA;LX/062v;)V

    :cond_0
    iget-object v2, p0, LX/062v;->A07:LX/0MmG;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0MmG;->A06(LX/0IfA;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0IfA;->A0J:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0IfA;->A0J:Z

    iget-object v2, p1, LX/0IfA;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/062v;->A07:LX/0MmG;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, v0, v2}, LX/0MmG;->A05(LX/0IfA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0IfA;LX/062v;)V
    .locals 4

    iget-object v3, p1, LX/062v;->A07:LX/0MmG;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v1, v0}, LX/0MmG;->A06(LX/0IfA;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0IfA;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IfA;->A0J:Z

    iget-object v2, p0, LX/0IfA;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, p0, v1, v0, v2}, LX/0MmG;->A05(LX/0IfA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0IfA;LX/062v;LX/0Tol;LX/063t;J)V
    .locals 14

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0Nsb;

    move-object v6, p0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0IfA;->A0G:Z

    if-eqz v0, :cond_0

    check-cast v7, LX/0Nsb;

    iget-object v1, v7, LX/0Nsb;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IfA;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0IfA;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v7, LX/0Nse;

    move-object v10, p1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0IfA;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IfA;->A0J:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0IfA;->A0J:Z

    iget-object v3, p1, LX/062v;->A07:LX/0MmG;

    check-cast v7, LX/0Nse;

    iget-object v2, v7, LX/0Nse;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0Nse;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0Nse;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, p0, v1, v0, v2}, LX/0MmG;->A05(LX/0IfA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :cond_2
    instance-of v0, v7, LX/0Nsf;

    move-object/from16 v9, p3

    if-eqz v0, :cond_1d

    check-cast v7, LX/0Nsf;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IfA;->A04:LX/0Hui;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Hui;->A03:Ljava/lang/String;

    :goto_0
    iget-object v8, v7, LX/0Nsf;->A05:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0IfA;->A04:LX/0Hui;

    iget-object v4, p0, LX/0IfA;->A01:LX/0Cvv;

    if-eqz v4, :cond_3

    iget-object v0, v7, LX/0Nsf;->A03:Ljava/lang/String;

    iget-wide v2, v7, LX/0Nsf;->A00:D

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Hui;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Hui;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Hui;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0Hui;->A00:D

    iput-object v4, v1, LX/0Hui;->A01:LX/0Cvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v1, p0, LX/0IfA;->A04:LX/0Hui;

    if-eqz v5, :cond_4

    iget-object v1, p1, LX/062v;->A07:LX/0MmG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v5, v0}, LX/0MmG;->A04(LX/0IfA;LX/0Hui;Ljava/lang/Integer;)V

    :cond_4
    iget-object v11, v7, LX/0Nsf;->A05:Ljava/lang/String;

    invoke-direct {p1, v9}, LX/062v;->A0F(LX/063t;)V

    iget-object v4, p0, LX/0IfA;->A01:LX/0Cvv;

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/0Cvv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IfA;->A04:LX/0Hui;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Hui;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0Nsf;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, LX/062v;->A08:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide p1

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_6

    :cond_5
    const-wide/16 p1, 0x0

    :cond_6
    invoke-static/range {p1 .. p2}, LX/0141;->A04(J)J

    move-result-wide v2

    iget-object v5, p0, LX/0IfA;->A0A:Ljava/lang/String;

    iget-wide v0, v10, LX/062v;->A00:J

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0Ihc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0Ihc;->A05:Ljava/lang/String;

    iput-object v11, v8, LX/0Ihc;->A04:Ljava/lang/String;

    iput-wide v2, v8, LX/0Ihc;->A00:J

    invoke-static {v4, v0, v1}, LX/0Ioq;->A00(LX/0Cvv;J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0Ihc;->A01:J

    const-wide/16 v13, 0x0

    const-string v2, "url_changes"

    const/4 v12, 0x0

    cmp-long v3, v0, v13

    if-lez v3, :cond_7

    iget-object v1, v4, LX/0Cvv;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v8, LX/0Ihc;->A09:Z

    iget-object v0, v4, LX/0Cvv;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v12, 0x1

    if-gez v12, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, LX/0Cyc;

    iget-object v0, v1, LX/0Cyc;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v1, LX/0Cyc;->A02:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_9
    move v12, v4

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cyc;

    iget-object v0, v0, LX/0Cyc;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v0, v1

    goto/16 :goto_0

    :cond_e
    iput-object v5, v8, LX/0Ihc;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKk;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0IKk;->A01:LX/0IfA;

    if-ne v0, v6, :cond_f

    iget-object v0, v1, LX/0IKk;->A02:LX/0Nsf;

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Ihc;->A08:Z

    iget-object v0, v10, LX/062v;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, LX/0Ihc;->A01(Ljava/lang/String;J)V

    goto :goto_4

    :cond_f
    new-instance v5, LX/0Rlp;

    invoke-direct {v5, v8, v10, v9}, LX/0Rlp;-><init>(LX/0Ihc;LX/062v;LX/063t;)V

    iput-object v5, v8, LX/0Ihc;->A03:Ljava/lang/Runnable;

    iget-object v0, v10, LX/062v;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, LX/062v;->A04:Landroid/os/Handler;

    iget-boolean v2, v8, LX/0Ihc;->A09:Z

    iget-wide v0, v8, LX/0Ihc;->A01:J

    if-eqz v2, :cond_10

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    :cond_10
    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    sub-long/2addr v0, p1

    cmp-long v2, v0, v13

    if-gez v2, :cond_11

    const-wide/16 v0, 0x0

    :cond_11
    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    iget-boolean v0, v6, LX/0IfA;->A0G:Z

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v6, LX/0IfA;->A03:LX/0Hy1;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0Hy1;->A04:Ljava/lang/String;

    :cond_13
    iget-object v12, v7, LX/0Nsf;->A05:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v11, v6, LX/0IfA;->A03:LX/0Hy1;

    iget-object v8, v7, LX/0Nsf;->A03:Ljava/lang/String;

    iget-wide v0, v7, LX/0Nsf;->A00:D

    iget-object v5, v6, LX/0IfA;->A09:Ljava/lang/String;

    invoke-static {v12, v8, v5}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Hy1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Hy1;->A04:Ljava/lang/String;

    iput-object v8, v4, LX/0Hy1;->A03:Ljava/lang/String;

    iput-wide v0, v4, LX/0Hy1;->A00:D

    iput-wide v2, v4, LX/0Hy1;->A01:J

    iput-object v5, v4, LX/0Hy1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0IfA;->A03:LX/0Hy1;

    if-eqz v11, :cond_14

    iget-object v1, v10, LX/062v;->A07:LX/0MmG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v11, v0}, LX/0MmG;->A03(LX/0IfA;LX/0Hy1;Ljava/lang/Integer;)V

    :cond_14
    const-string v0, "interaction_id"

    iget-object v5, v7, LX/0Nsf;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-wide v0, v7, LX/0Nsf;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_event_time"

    invoke-static {v0, v1, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v7, LX/0Nsf;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    const-string v2, "click_target_source"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const-string v0, "heuristic"

    :goto_5
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v7, LX/0Nsf;->A04:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "tapped_fromage_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v4, v10, LX/062v;->A07:LX/0MmG;

    sget-object v1, LX/062v;->A0P:LX/0HEL;

    iget-object v0, v7, LX/0Nsf;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0Ior;->A00(LX/0Cvv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v6, v0, v3}, LX/0MmG;->A01(LX/0HEL;LX/0IfA;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v3, v5}, LX/0MmG;->A06(LX/0IfA;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/0IfA;->A02:LX/0HkW;

    iget-object v0, v0, LX/0HkW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v4, v10, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKk;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0IKk;->A01:LX/0IfA;

    if-ne v0, v6, :cond_19

    iget-object v0, v1, LX/0IKk;->A02:LX/0Nsf;

    if-nez v0, :cond_19

    :goto_6
    iput-object v7, v1, LX/0IKk;->A02:LX/0Nsf;

    iget-object v0, v1, LX/0IKk;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v10, v1, v9, v3}, LX/062v;->A0A(LX/062v;LX/0IKk;LX/063t;Ljava/lang/Integer;)V

    :cond_17
    iget-object v0, v10, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IDl;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0IDl;->A02:LX/0IfA;

    if-ne v0, v6, :cond_18

    iget-object v0, v4, LX/0IDl;->A03:LX/0Hy1;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0Hy1;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0Nsf;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_18
    invoke-static {v10, v9, v2}, LX/062v;->A0C(LX/062v;LX/063t;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {v10, v9, v2}, LX/062v;->A0D(LX/062v;LX/063t;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0IfA;->A00(J)LX/0IKk;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v4, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1a
    const-string v0, "both"

    goto :goto_5

    :cond_1b
    const-string v0, "configured"

    goto/16 :goto_5

    :cond_1c
    iget-object v2, v6, LX/0IfA;->A03:LX/0Hy1;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Hy1;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0Nsf;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v4, LX/0IDl;->A03:LX/0Hy1;

    iget-object v0, v4, LX/0IDl;->A01:LX/0Cvv;

    if-eqz v0, :cond_0

    invoke-static {v10, v4, v9, v3}, LX/062v;->A09(LX/062v;LX/0IDl;LX/063t;Ljava/lang/Integer;)V

    return-void

    :cond_1d
    instance-of v0, v7, LX/0Nsc;

    if-eqz v0, :cond_21

    check-cast v7, LX/0Nsc;

    iget-object v1, v7, LX/0Nsc;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0IfA;->A0K:Z

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0IfA;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/0IfA;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huj;

    iget-object v1, v0, LX/0Huj;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    :cond_20
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0IfA;->A07:Ljava/lang/Long;

    return-void

    :cond_21
    instance-of v0, v7, LX/0Nsg;

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0IfA;->A0F:Ljava/util/Set;

    check-cast v7, LX/0Nsg;

    iget-object v8, v7, LX/0Nsg;->A03:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IfA;->A04:LX/0Hui;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0Hui;->A03:Ljava/lang/String;

    :goto_7
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0IfA;->A04:LX/0Hui;

    invoke-static {p1, v9, v8}, LX/062v;->A0D(LX/062v;LX/063t;Ljava/lang/String;)V

    iget-object v5, v7, LX/0Nsg;->A02:Ljava/lang/String;

    iget-wide v3, v7, LX/0Nsg;->A00:D

    iget-object v2, v7, LX/0Nsg;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0Nsg;->A05:Ljava/util/List;

    iget-object v0, v7, LX/0Nsg;->A06:Ljava/util/Map;

    move-object v13, v2

    move-object p0, v8

    move-object p1, v5

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-wide/from16 p4, v3

    move-object v12, v9

    move-object v11, v6

    invoke-direct/range {v10 .. v19}, LX/062v;->A07(LX/0IfA;LX/063t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    return-void

    :cond_22
    move-object v0, v1

    goto :goto_7

    :cond_23
    instance-of v0, v7, LX/0Nsh;

    if-eqz v0, :cond_25

    iget-boolean v0, p0, LX/0IfA;->A0G:Z

    if-eqz v0, :cond_0

    check-cast v7, LX/0Nsh;

    iget-object v8, v7, LX/0Nsh;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IfA;->A03:LX/0Hy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0Hy1;->A04:Ljava/lang/String;

    :goto_8
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0IfA;->A03:LX/0Hy1;

    invoke-static {p1, v9, v8}, LX/062v;->A0C(LX/062v;LX/063t;Ljava/lang/String;)V

    iget-object v9, p1, LX/062v;->A07:LX/0MmG;

    iget-object v5, v7, LX/0Nsh;->A04:Ljava/lang/String;

    iget-wide v3, v7, LX/0Nsh;->A00:D

    iget-object v2, v7, LX/0Nsh;->A03:Ljava/lang/Integer;

    iget-object v1, v7, LX/0Nsh;->A02:Ljava/lang/Integer;

    iget-object v10, v7, LX/0Nsh;->A01:LX/0Cvv;

    iget-object v0, v7, LX/0Nsh;->A07:Ljava/util/Map;

    move-object v13, v1

    move-object p0, v8

    move-object p1, v5

    move-object/from16 p2, v0

    move-wide/from16 p3, v3

    move-object v12, v2

    move-object v11, v6

    invoke-virtual/range {v9 .. v18}, LX/0MmG;->A02(LX/0Cvv;LX/0IfA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V

    return-void

    :cond_24
    move-object v0, v1

    goto :goto_8

    :cond_25
    instance-of v0, v7, LX/0Nsd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A06(LX/0IfA;LX/063t;)V
    .locals 5

    iget-object v4, p0, LX/062v;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    iget-object v0, p0, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKk;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0IKk;->A01:LX/0IfA;

    :goto_0
    if-eq v1, p1, :cond_3

    iget-object v1, p0, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IDl;->A02:LX/0IfA;

    :cond_0
    if-eq v0, p1, :cond_3

    invoke-static {p0}, LX/0Ntf;->A0K(LX/062v;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/062v;->A03(LX/0IfA;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p1, LX/0IfA;->A04:LX/0Hui;

    const/4 v3, 0x0

    iput-object v3, p1, LX/0IfA;->A04:LX/0Hui;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/062v;->A07:LX/0MmG;

    invoke-virtual {v0, p1, v1, v2}, LX/0MmG;->A04(LX/0IfA;LX/0Hui;Ljava/lang/Integer;)V

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p1, LX/0IfA;->A03:LX/0Hy1;

    iput-object v3, p1, LX/0IfA;->A03:LX/0Hy1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/062v;->A07:LX/0MmG;

    invoke-virtual {v0, p1, v1, v2}, LX/0MmG;->A03(LX/0IfA;LX/0Hy1;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/062v;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method private final A07(LX/0IfA;LX/063t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V
    .locals 13

    new-instance v3, LX/0TA5;

    move-object v5, p0

    move-object v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    invoke-direct/range {v3 .. v12}, LX/0TA5;-><init>(LX/0IfA;LX/062v;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    iget-object v0, p0, LX/062v;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ihc;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Ihc;->A04:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Ihc;->A00(J)LX/0HkX;

    move-result-object v1

    if-nez v1, :cond_0

    iget-boolean v0, v2, LX/0Ihc;->A0A:Z

    if-nez v0, :cond_0

    iput-object v3, v2, LX/0Ihc;->A07:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    invoke-static {p0, p2}, LX/062v;->A01(LX/062v;LX/063t;)LX/0Ihc;

    :cond_1
    invoke-virtual {v3, v1}, LX/0TA5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/062v;)V
    .locals 4

    iget-object v0, p0, LX/062v;->A0C:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0212;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    invoke-direct {p0, v0}, LX/062v;->A0F(LX/063t;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/062v;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/062v;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/062v;->A0D:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0212;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/063t;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/062v;->A0E(LX/062v;LX/063t;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0212;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    invoke-static {p0, v0, v2}, LX/062v;->A0D(LX/062v;LX/063t;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0212;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    invoke-static {p0, v0, v2}, LX/062v;->A0C(LX/062v;LX/063t;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, LX/062v;->A0I:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0Ufj;->A00(Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public static final A09(LX/062v;LX/0IDl;LX/063t;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v2, p1, LX/0IDl;->A03:LX/0Hy1;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v6, p3

    if-ne p3, v0, :cond_1

    iget-object v4, p1, LX/0IDl;->A01:LX/0Cvv;

    if-nez v4, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v4, v7

    :cond_2
    iget-object v5, p1, LX/0IDl;->A02:LX/0IfA;

    iget-object v3, v2, LX/0Hy1;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0IfA;->A03:LX/0Hy1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Hy1;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v7, v5, LX/0IfA;->A03:LX/0Hy1;

    const/4 v1, 0x1

    :cond_3
    invoke-static {p0, p2, v7}, LX/062v;->A0C(LX/062v;LX/063t;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0Ntf;->A0K(LX/062v;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/062v;->A07:LX/0MmG;

    iget-object v8, v2, LX/0Hy1;->A04:Ljava/lang/String;

    iget-object p0, v2, LX/0Hy1;->A03:Ljava/lang/String;

    iget-wide p2, v2, LX/0Hy1;->A00:D

    sget-object p1, LX/06cw;->A00:LX/06cw;

    invoke-virtual/range {v3 .. v12}, LX/0MmG;->A02(LX/0Cvv;LX/0IfA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V

    return-void

    :cond_4
    move-object v0, v7

    goto :goto_0
.end method

.method public static final A0A(LX/062v;LX/0IKk;LX/063t;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v11, p0

    iget-object v0, v11, LX/062v;->A0F:Ljava/util/WeakHashMap;

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p1

    if-ne v0, v7, :cond_b

    iget-object v4, v7, LX/0IKk;->A02:LX/0Nsf;

    if-eqz v4, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v7, LX/0IKk;->A00:J

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    iget-object v0, v7, LX/0IKk;->A01:LX/0IfA;

    iget-object v0, v0, LX/0IfA;->A01:LX/0Cvv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cvv;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p3

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v7, LX/0IKk;->A07:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hqh;

    iget-object v0, v7, LX/0IKk;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/0HkY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0HkY;->A00:I

    iput-object v1, v0, LX/0HkY;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v5}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/0IKk;->A08:Ljava/util/Set;

    invoke-static {v0, v6}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v14, v0, :cond_6

    iget-wide v1, v1, LX/0Hqh;->A01:J

    cmp-long v0, v9, v1

    if-ltz v0, :cond_7

    :cond_6
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    iget-object v12, v7, LX/0IKk;->A01:LX/0IfA;

    iget-object v15, v4, LX/0Nsf;->A05:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0IfA;->A04:LX/0Hui;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Hui;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v1, v12, LX/0IfA;->A04:LX/0Hui;

    :cond_9
    invoke-static {v11, v13, v1}, LX/062v;->A0D(LX/062v;LX/063t;Ljava/lang/String;)V

    invoke-static {v11}, LX/0Ntf;->A0K(LX/062v;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/0IfA;->A0F:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0Nsf;->A03:Ljava/lang/String;

    iget-wide v0, v4, LX/0Nsf;->A00:D

    sget-object p1, LX/06cw;->A00:LX/06cw;

    move-wide/from16 p2, v0

    move-object/from16 v16, v2

    move-object/from16 p0, v3

    invoke-direct/range {v11 .. v20}, LX/062v;->A07(LX/0IfA;LX/063t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    return-void

    :cond_a
    move-object v0, v1

    goto :goto_2

    :cond_b
    return-void
.end method

.method public static final A0B(LX/062v;LX/063t;Ljava/lang/String;)V
    .locals 15

    const/4 v10, 0x0

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v3, p2

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v9

    move-object v6, p0

    iget-object v0, p0, LX/062v;->A0D:Ljava/util/WeakHashMap;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7, v9, v3, v0}, LX/062v;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v2, p0, LX/062v;->A06:LX/0HkU;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/0HkU;->A00:LX/0CIn;

    iget-boolean v1, p0, LX/062v;->A0N:Z

    iget-object v0, v4, LX/0CIn;->A00:LX/0CNn;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0CIn;->A01:LX/0CNn;

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, v2, LX/0HkU;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    :cond_0
    iget-object v5, v2, LX/0HkU;->A00:LX/0CIn;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/062v;->A02(LX/0CIn;LX/062v;LX/063t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, v4, LX/0CIn;->A01:LX/0CNn;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/0CIn;->A02:LX/0CNn;

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0CNn;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/062v;->A0A:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TqQ;

    const/4 p0, 0x0

    new-instance v10, LX/0pCa;

    move-object v11, v7

    move-object v12, v6

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0hzO;

    invoke-direct {v1, v7, v6, v9, p0}, LX/0hzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xc

    invoke-static {v10, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0TqQ;->A00(LX/0TqQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0C(LX/062v;LX/063t;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IDl;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/0IDl;->A03:LX/0Hy1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hy1;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0IDl;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/062v;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v2, LX/0IDl;->A02:LX/0IfA;

    invoke-direct {p0, v0, p1}, LX/062v;->A06(LX/0IfA;LX/063t;)V

    return-void
.end method

.method public static final A0D(LX/062v;LX/063t;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IKk;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/0IKk;->A02:LX/0Nsf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Nsf;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0IKk;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/062v;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v2, LX/0IKk;->A01:LX/0IfA;

    invoke-direct {p0, v0, p1}, LX/062v;->A06(LX/0IfA;LX/063t;)V

    return-void
.end method

.method public static final A0E(LX/062v;LX/063t;Z)V
    .locals 6

    iget-object v0, p0, LX/062v;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IfA;

    iget-object v0, p0, LX/062v;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez p2, :cond_4

    iget-object v0, p0, LX/062v;->A0I:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v5, :cond_3

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0Ntf;->A0K(LX/062v;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v5}, LX/062v;->A03(LX/0IfA;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0IfA;->A04:LX/0Hui;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0IfA;->A04:LX/0Hui;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/062v;->A07:LX/0MmG;

    invoke-virtual {v0, v5, v1, v2}, LX/0MmG;->A04(LX/0IfA;LX/0Hui;Ljava/lang/Integer;)V

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/0IfA;->A03:LX/0Hy1;

    iput-object v3, v5, LX/0IfA;->A03:LX/0Hy1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/062v;->A07:LX/0MmG;

    invoke-virtual {v0, v5, v1, v2}, LX/0MmG;->A03(LX/0IfA;LX/0Hy1;Ljava/lang/Integer;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0IfA;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/055R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/055R;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/055R;->A00:Landroid/content/Context;

    invoke-static {v4, v0, v3}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKk;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0IKk;->A01:LX/0IfA;

    :goto_1
    if-eq v1, v5, :cond_6

    iget-object v1, p0, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IDl;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0IDl;->A02:LX/0IfA;

    :cond_5
    if-ne v0, v5, :cond_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_1
.end method

.method private final A0F(LX/063t;)V
    .locals 4

    invoke-static {p0, p1}, LX/062v;->A01(LX/062v;LX/063t;)LX/0Ihc;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Ihc;->A0A:Z

    iget-object v2, v3, LX/0Ihc;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Ihc;->A00(J)LX/0HkX;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/0IfA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0IfA;->A0A:Ljava/lang/String;

    iput-object p2, v3, LX/0IfA;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/0IfA;->A01:LX/0Cvv;

    iput-object p2, v3, LX/0IfA;->A09:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0IfA;->A0F:Ljava/util/Set;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0IfA;->A05:Lcom/google/common/collect/ImmutableList;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0HkW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HkW;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0HkW;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0IfA;->A02:LX/0HkW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    invoke-static {p0}, LX/062v;->A00(LX/062v;)LX/0Mj9;

    move-result-object v1

    iget-object v0, p0, LX/062v;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0Mj9;->A00(LX/0Mj9;Ljava/lang/Object;)V

    invoke-static {p0}, LX/062v;->A08(LX/062v;)V

    iget-object v1, p0, LX/062v;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/062v;->A06:LX/0HkU;

    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void
.end method

.method public final doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 12

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, LX/0Ntf;->A0K(LX/062v;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/062v;->A0D(LX/062v;LX/063t;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, LX/062v;->A0C(LX/062v;LX/063t;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/062v;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IfA;

    if-eqz v0, :cond_2

    iput-object p2, v0, LX/0IfA;->A09:Ljava/lang/String;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/062v;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ge;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/06ge;->removeFirst()Ljava/lang/Object;

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/062v;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ihc;

    if-eqz v5, :cond_5

    invoke-virtual {v5, p2, v2, v3}, LX/0Ihc;->A01(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0Ihc;->A00(J)LX/0HkX;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0Ihc;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/062v;->A01(LX/062v;LX/063t;)LX/0Ihc;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IKk;

    if-eqz v5, :cond_9

    iget-boolean v0, v5, LX/0IKk;->A09:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0IKk;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v0, v5, LX/0IKk;->A00:J

    sub-long v9, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-gez v0, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    iget-object v0, v5, LX/0IKk;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hqh;

    iget-wide v0, v6, LX/0Hqh;->A01:J

    cmp-long v7, v9, v0

    if-gtz v7, :cond_7

    iget-object v0, v6, LX/0Hqh;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0IKk;->A06:Ljava/util/Map;

    iget v0, v6, LX/0Hqh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object v0, v5, LX/0IKk;->A02:LX/0Nsf;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0IKk;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v5, p1, v0}, LX/062v;->A0A(LX/062v;LX/0IKk;LX/063t;Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, p0, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IDl;

    if-eqz v5, :cond_d

    iget-boolean v0, v5, LX/0IDl;->A06:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0IDl;->A01:LX/0Cvv;

    if-nez v0, :cond_c

    iget-wide v0, v5, LX/0IDl;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x1388

    cmp-long v0, v2, v6

    if-gtz v0, :cond_c

    iget-object v1, v5, LX/0IDl;->A05:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_b

    const/4 v7, 0x0

    :try_start_1
    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    :goto_1
    iput-object v8, v5, LX/0IDl;->A01:LX/0Cvv;

    :cond_c
    iget-object v0, v5, LX/0IDl;->A03:LX/0Hy1;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0IDl;->A01:LX/0Cvv;

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v5, p1, v0}, LX/062v;->A09(LX/062v;LX/0IDl;LX/063t;Ljava/lang/Integer;)V

    :cond_d
    iget-object v0, p0, LX/062v;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/062v;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IfA;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0IfA;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_10

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    if-eqz v2, :cond_11

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0KSA;->A00:LX/06aM;

    invoke-virtual {v6, v0}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_13

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    if-eqz v2, :cond_14

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "^https?://[^/?#]+(?=[/?#]|$).*[/_?&#=~-]"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(?=[/._?&#=~-]|$)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v7, "url_changes"

    new-instance v6, LX/0Cyc;

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, LX/0Cyc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "any_signal"

    new-instance v8, LX/0Cvv;

    invoke-direct {v8, v1, v0}, LX/0Cvv;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    :try_start_3
    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v8, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_15

    move-object v1, v7

    :cond_15
    new-array v0, v4, [C

    const/16 v2, 0x2f

    aput-char v2, v0, v3

    invoke-static {v1, v0}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v7, v0

    :cond_16
    new-array v0, v4, [C

    aput-char v2, v0, v3

    invoke-static {v7, v0}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_17
    iget-boolean v0, v5, LX/0IfA;->A0I:Z

    if-nez v0, :cond_19

    iget-object v1, v5, LX/0IfA;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, p2

    :cond_18
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0, v6}, LX/062v;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    return-void

    :cond_19
    iget-object v0, p0, LX/062v;->A08:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v1

    iget-boolean v0, v5, LX/0IfA;->A0H:Z

    if-nez v0, :cond_0

    iput-boolean v4, v5, LX/0IfA;->A0H:Z

    iput-wide v1, v5, LX/0IfA;->A00:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0IfA;->A0D:Ljava/util/List;

    new-instance v3, LX/0Rlo;

    invoke-direct {v3, v5, p0, p1}, LX/0Rlo;-><init>(LX/0IfA;LX/062v;LX/063t;)V

    iget-object v2, p0, LX/062v;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/062v;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p0, p1, v0}, LX/062v;->A0E(LX/062v;LX/063t;Z)V

    invoke-static {p0}, LX/0Ntf;->A0K(LX/062v;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v0}, LX/062v;->A0B(LX/062v;LX/063t;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/062v;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ge;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 19

    .line 539440523
    move-object/from16 v8, p1

    move-object/from16 v3, p2

    invoke-static {v8, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 539440524
    move-object/from16 v9, p0

    invoke-static {v9}, LX/0Ntf;->A0K(LX/062v;)Z

    move-result v0

    .line 539440525
    const/4 v7, 0x0

    if-nez v0, :cond_1

    .line 539440526
    invoke-static {v9, v8, v7}, LX/062v;->A0D(LX/062v;LX/063t;Ljava/lang/String;)V

    .line 539440527
    invoke-static {v9, v8, v7}, LX/062v;->A0C(LX/062v;LX/063t;Ljava/lang/String;)V

    .line 539440528
    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 539440529
    iget-object v0, v9, LX/062v;->A0G:Ljava/util/WeakHashMap;

    .line 539440530
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    .line 539440531
    new-instance v2, LX/06ge;

    invoke-direct {v2}, LX/06ge;-><init>()V

    .line 539440532
    invoke-virtual {v0, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539440533
    :cond_2
    check-cast v2, LX/06ge;

    .line 539440534
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_3

    .line 539440535
    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    .line 539440536
    :cond_3
    invoke-virtual {v2, v3}, LX/06ge;->addLast(Ljava/lang/Object;)V

    .line 539440537
    iget-object v0, v9, LX/062v;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ihc;

    if-eqz v0, :cond_4

    .line 539440538
    iput-boolean v10, v0, LX/0Ihc;->A08:Z

    .line 539440539
    :cond_4
    iget-object v3, v9, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    .line 539440540
    iget-object v1, v9, LX/062v;->A0H:Ljava/util/WeakHashMap;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539440541
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 539440542
    iget-object v0, v9, LX/062v;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IfA;

    .line 539440543
    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IKk;

    if-nez v2, :cond_6

    if-eqz v6, :cond_a

    .line 539440544
    invoke-virtual {v6, v4, v5}, LX/0IfA;->A00(J)LX/0IKk;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 539440545
    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539440546
    :cond_6
    iput-boolean v10, v2, LX/0IKk;->A09:Z

    .line 539440547
    iget-object v0, v2, LX/0IKk;->A03:Ljava/lang/Runnable;

    .line 539440548
    if-nez v0, :cond_a

    .line 539440549
    new-instance v11, LX/0Rln;

    invoke-direct {v11, v9, v2, v8}, LX/0Rln;-><init>(LX/062v;LX/0IKk;LX/063t;)V

    .line 539440550
    iput-object v11, v2, LX/0IKk;->A03:Ljava/lang/Runnable;

    .line 539440551
    iget-object v12, v9, LX/062v;->A04:Landroid/os/Handler;

    .line 539440552
    iget-wide v0, v2, LX/0IKk;->A00:J

    sub-long v17, v4, v0

    const-wide/16 v15, 0x0

    .line 539440553
    cmp-long v0, v17, v15

    if-gez v0, :cond_7

    const-wide/16 v17, 0x0

    .line 539440554
    :cond_7
    iget-object v0, v2, LX/0IKk;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 539440555
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hqh;

    .line 539440556
    iget-wide v2, v0, LX/0Hqh;->A01:J

    .line 539440557
    sub-long v2, v2, v17

    :cond_8
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 539440558
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hqh;

    .line 539440559
    iget-wide v0, v0, LX/0Hqh;->A01:J

    .line 539440560
    sub-long v0, v0, v17

    cmp-long v13, v2, v0

    if-gez v13, :cond_8

    move-wide v2, v0

    goto :goto_0

    .line 539440561
    :cond_9
    cmp-long v0, v2, v15

    .line 539440562
    invoke-static {v0, v2, v3}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    .line 539440563
    invoke-virtual {v12, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 539440564
    :cond_a
    iget-object v12, v9, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v12, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IDl;

    if-eqz v11, :cond_f

    if-eqz v6, :cond_d

    .line 539440565
    iget-object v0, v11, LX/0IDl;->A02:LX/0IfA;

    .line 539440566
    if-eq v0, v6, :cond_d

    .line 539440567
    invoke-static {v9, v8, v7}, LX/062v;->A0C(LX/062v;LX/063t;Ljava/lang/String;)V

    .line 539440568
    :goto_1
    iget-boolean v0, v6, LX/0IfA;->A0G:Z

    .line 539440569
    if-eqz v0, :cond_0

    .line 539440570
    move-wide v0, v4

    .line 539440571
    iget-object v3, v6, LX/0IfA;->A03:LX/0Hy1;

    .line 539440572
    if-eqz v3, :cond_b

    .line 539440573
    iget-wide v0, v3, LX/0Hy1;->A01:J

    .line 539440574
    iget-object v2, v3, LX/0Hy1;->A02:Ljava/lang/String;

    .line 539440575
    if-nez v2, :cond_c

    :cond_b
    iget-object v2, v6, LX/0IfA;->A09:Ljava/lang/String;

    .line 539440576
    :cond_c
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0IDl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 539440577
    iput-object v6, v11, LX/0IDl;->A02:LX/0IfA;

    .line 539440578
    iput-wide v0, v11, LX/0IDl;->A00:J

    .line 539440579
    iput-object v2, v11, LX/0IDl;->A05:Ljava/lang/String;

    .line 539440580
    iput-object v3, v11, LX/0IDl;->A03:LX/0Hy1;

    .line 539440581
    iput-object v7, v11, LX/0IDl;->A04:Ljava/lang/Runnable;

    .line 539440582
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 539440583
    invoke-virtual {v12, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539440584
    :cond_d
    iput-boolean v10, v11, LX/0IDl;->A06:Z

    .line 539440585
    iget-object v0, v11, LX/0IDl;->A04:Ljava/lang/Runnable;

    .line 539440586
    if-nez v0, :cond_0

    .line 539440587
    new-instance v10, LX/0Rlm;

    invoke-direct {v10, v9, v11, v8}, LX/0Rlm;-><init>(LX/062v;LX/0IDl;LX/063t;)V

    .line 539440588
    iput-object v10, v11, LX/0IDl;->A04:Ljava/lang/Runnable;

    .line 539440589
    iget-object v3, v9, LX/062v;->A04:Landroid/os/Handler;

    .line 539440590
    iget-wide v0, v11, LX/0IDl;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x0

    .line 539440591
    cmp-long v0, v4, v6

    if-gez v0, :cond_e

    const-wide/16 v4, 0x0

    .line 539440592
    :cond_e
    const-wide/16 v1, 0x1388

    sub-long/2addr v1, v4

    .line 539440593
    cmp-long v0, v1, v6

    .line 539440594
    invoke-static {v0, v1, v2}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    .line 539440595
    invoke-virtual {v3, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 539440596
    :cond_f
    if-eqz v6, :cond_0

    goto :goto_1

    .line 539440597
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/062v;->A0F(LX/063t;)V

    iget-object v0, p0, LX/062v;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/062v;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/062v;->A0D(LX/062v;LX/063t;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, LX/062v;->A0C(LX/062v;LX/063t;Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, LX/062v;->A0E(LX/062v;LX/063t;Z)V

    return-void
.end method
