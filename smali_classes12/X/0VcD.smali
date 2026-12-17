.class public final LX/0VcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhg;


# instance fields
.field public A00:LX/0PBS;

.field public A01:LX/0g5l;

.field public A02:LX/0Wcq;

.field public A03:LX/0VbT;

.field public A04:LX/0RCS;

.field public A05:LX/0xjN;

.field public A06:LX/0mkm;

.field public A07:LX/0ldv;

.field public A08:LX/0xzo;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static A00(Landroid/content/Context;Landroid/util/SparseArray;LX/0VbT;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;LX/0ldv;)LX/0VcD;
    .locals 11

    iget-object v0, p2, LX/0VbT;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v1, 0x7f0b0424

    iget-object v0, p2, LX/0VbT;->A09:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v3, 0x7f0b0432

    iget v2, p2, LX/0VbT;->A01:I

    iget v1, p2, LX/0VbT;->A00:I

    new-instance v0, LX/0c1m;

    invoke-direct {v0, v2, v1}, LX/0c1m;-><init>(II)V

    invoke-virtual {v7, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p2, LX/0VbT;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string/jumbo v2, "ttrc_instance_id"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0VbT;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0Wcq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    const/4 v4, 0x0

    new-instance v9, LX/0UhR;

    invoke-direct {v9, v2}, LX/0UhR;-><init>(LX/0Wcq;)V

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0UhP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0UhP;->A00:Landroid/os/Handler$Callback;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0667;

    invoke-direct {v1, v10, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v9, v1, LX/0667;->A00:Landroid/os/Handler$Callback;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Wcq;->A02:LX/0667;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Wcq;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0Wcq;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v4, v2, LX/0Wcq;->A03:LX/0Xju;

    iput-boolean v3, v2, LX/0Wcq;->A0B:Z

    iput-boolean v3, v2, LX/0Wcq;->A0C:Z

    iput-object v4, v2, LX/0Wcq;->A04:LX/0JIG;

    iput-object p4, v2, LX/0Wcq;->A05:LX/0ldS;

    iput-object p0, v2, LX/0Wcq;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0Wcq;->A01:Landroid/util/SparseArray;

    if-eqz p3, :cond_3

    sget-object v0, LX/0SlY;->A02:LX/0SlY;

    new-instance v4, LX/0IS2;

    invoke-direct {v4, p3, v0}, LX/0IS2;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0SlY;)V

    :cond_3
    iput-object v4, v2, LX/0Wcq;->A06:LX/0NXL;

    iput-object v6, v2, LX/0Wcq;->A08:Ljava/util/Map;

    iput-object v5, v2, LX/0Wcq;->A07:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0VcD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v4, LX/0VcD;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v1, LX/0SlY;->A02:LX/0SlY;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0VcD;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/0VcD;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0VcD;->A06:LX/0mkm;

    iput-object v0, v4, LX/0VcD;->A08:LX/0xzo;

    iput-object v0, v4, LX/0VcD;->A01:LX/0g5l;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0VcD;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0VcD;->A0A:Ljava/util/List;

    iput-boolean v3, v4, LX/0VcD;->A0F:Z

    iput-boolean v3, v4, LX/0VcD;->A0E:Z

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    move-result-object v0

    iget-object v0, v0, LX/06fo;->A00:LX/0RCS;

    iput-object v0, v4, LX/0VcD;->A04:LX/0RCS;

    invoke-virtual {v0}, LX/0RCS;->A00()LX/0xjN;

    move-result-object v0

    iput-object v0, v4, LX/0VcD;->A05:LX/0xjN;

    iput-object v2, v4, LX/0VcD;->A02:LX/0Wcq;

    iput-object p2, v4, LX/0VcD;->A03:LX/0VbT;

    move-object/from16 v1, p5

    iput-object v1, v4, LX/0VcD;->A07:LX/0ldv;

    invoke-interface {v0}, LX/0xjN;->now()J

    move-result-wide v2

    new-instance v1, LX/0PBS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0PBS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0VcD;->A00:LX/0PBS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A01(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v0, "cc_"

    :goto_0
    invoke-static {v0, p0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v0, "nc_"

    goto :goto_0
.end method

.method public static A02(LX/0VcD;)V
    .locals 2

    iget-boolean v0, p0, LX/0VcD;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0VcD;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VcD;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0VcD;->BBj()LX/0dBD;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0clp;

    invoke-direct {v0, p0, p0}, LX/0clp;-><init>(LX/0VcD;LX/0VcD;)V

    invoke-static {v0}, LX/0YB7;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/0VcD;LX/0mkm;LX/0SlY;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0VcD;->A05:LX/0xjN;

    invoke-interface {v0}, LX/0xjN;->now()J

    move-result-wide v15

    move-object/from16 v2, p2

    iget-object v5, v2, LX/0SlY;->A01:LX/0ORu;

    iget-boolean v0, v5, LX/0ORu;->A06:Z

    move-object/from16 v11, p1

    if-eqz v0, :cond_7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const-wide/16 v9, 0x0

    const-string v6, "gql_server_end"

    iget-wide v0, v5, LX/0ORu;->A04:J

    cmp-long v3, v0, v9

    if-lez v3, :cond_0

    invoke-static {v6, v7, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    iget-wide v0, v5, LX/0ORu;->A03:J

    cmp-long v3, v0, v9

    if-lez v3, :cond_1

    invoke-static {v6, v7, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-interface {v11, v3, v0, v1}, LX/0mkm;->EL1(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, v5, LX/0ORu;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0x164

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v0, v5, LX/0ORu;->A04:J

    cmp-long v6, v0, v9

    if-lez v6, :cond_5

    iget-wide v0, v5, LX/0ORu;->A02:J

    const-wide/16 v7, -0x1

    cmp-long v6, v0, v7

    if-eqz v6, :cond_4

    const-string v6, "disk_cache_response_time_ms"

    invoke-static {v6, v3, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_4
    iget-wide v0, v5, LX/0ORu;->A01:J

    cmp-long v6, v0, v7

    if-eqz v6, :cond_5

    const-string v6, "disk_cache_read_latency_ms"

    invoke-static {v6, v3, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_5
    iget-wide v0, v5, LX/0ORu;->A03:J

    cmp-long v6, v0, v9

    if-lez v6, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "parsed_bytes"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additive_parse_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "network_attempts"

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, LX/0mkm;->EKu(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget v1, v2, LX/0SlY;->A00:I

    const/16 p1, 0x1

    const-string v12, "bloks_query"

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    :cond_8
    invoke-interface {v11, v12}, LX/0mkm;->EQU(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v4, LX/0VcD;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-string/jumbo v2, "prefetched_data_ready_at"

    invoke-interface {v11, v2, v0, v1}, LX/0mkm;->EKt(Ljava/lang/String;J)V

    iget-wide v2, v5, LX/0ORu;->A03:J

    iget-object v0, v4, LX/0VcD;->A03:LX/0VbT;

    iget-wide v0, v0, LX/0VbT;->A02:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_8

    :cond_a
    iget-wide v13, v5, LX/0ORu;->A00:J

    invoke-interface/range {v11 .. v17}, LX/0mkm;->AX0(Ljava/lang/String;JJZ)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;)Landroid/util/Pair;
    .locals 6

    :try_start_0
    iget-object v4, p0, LX/0VcD;->A02:LX/0Wcq;

    const/4 v5, 0x0

    new-instance v1, LX/0JIG;

    invoke-direct {v1, p1}, LX/0JIG;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0Wcq;->A04:LX/0JIG;

    iget-object v0, v4, LX/0Wcq;->A03:LX/0Xju;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, LX/0Xju;->A07(LX/0JIG;)V

    :cond_0
    :goto_0
    iget-object v1, v4, LX/0Wcq;->A04:LX/0JIG;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    iget-object v0, v4, LX/0Wcq;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Wcq;->A06:LX/0NXL;

    if-nez v2, :cond_2

    invoke-static {v4, v5}, LX/0Wcq;->A00(LX/0Wcq;I)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v1}, LX/0Wcq;->A00(LX/0Wcq;I)V

    check-cast v2, LX/0IS2;

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-static {v4, v2, v1, v0}, LX/0Wcq;->A01(LX/0Wcq;LX/0IS2;II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0VcD;->A01:LX/0g5l;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0g5l;->A03(LX/0xzo;)V

    new-instance v1, LX/0Wca;

    invoke-direct {v1, p0, v4}, LX/0Wca;-><init>(LX/0VcD;LX/0xzo;)V

    iput-object v1, p0, LX/0VcD;->A08:LX/0xzo;

    iget-object v0, p0, LX/0VcD;->A01:LX/0g5l;

    invoke-virtual {v0, v1}, LX/0g5l;->A02(LX/0xzo;)V

    :cond_3
    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0VcD;->A01:LX/0g5l;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0VcD;->A02:LX/0Wcq;

    invoke-virtual {v1, v0}, LX/0g5l;->A03(LX/0xzo;)V

    new-instance v1, LX/0Wca;

    invoke-direct {v1, p0, v0}, LX/0Wca;-><init>(LX/0VcD;LX/0xzo;)V

    iput-object v1, p0, LX/0VcD;->A08:LX/0xzo;

    iget-object v0, p0, LX/0VcD;->A01:LX/0g5l;

    invoke-virtual {v0, v1}, LX/0g5l;->A02(LX/0xzo;)V

    :cond_4
    throw v2
.end method

.method public final A05()Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, LX/0VcD;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NXL;

    instance-of v0, v1, LX/0IRx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IRx;

    iget-object v0, v1, LX/0IRx;->A00:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0VcD;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0VcD;->A09:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0VcD;->BBj()LX/0dBD;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VcD;->A0F:Z

    sget-object v0, LX/0UEK;->A03:LX/0UEK;

    invoke-virtual {v0, p0}, LX/0UEK;->A06(LX/0mhg;)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0VcD;->A0E:Z

    iget-object v0, p0, LX/0VcD;->A03:LX/0VbT;

    iget-object v1, v0, LX/0VbT;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/0aH1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aH1;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Ub9;->A0B(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ub9;->A04(LX/0aH1;)LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0VcD;->A02:LX/0Wcq;

    iget-object v0, v0, LX/0Wcq;->A03:LX/0Xju;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Xju;->A03()LX/0dBD;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v2

    iget-object v0, p0, LX/0VcD;->A02:LX/0Wcq;

    iget-object v0, v0, LX/0Wcq;->A03:LX/0Xju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xju;->A03()LX/0dBD;

    move-result-object v1

    invoke-static {v1}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ayu;->A0T:LX/0aH1;

    invoke-static {v1, v0, v2, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0VcD;->A01:LX/0g5l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0g5l;->A00()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0VcD;->A01:LX/0g5l;

    iget-object v1, p0, LX/0VcD;->A02:LX/0Wcq;

    iput-boolean v4, v1, LX/0Wcq;->A0C:Z

    iget-object v0, v1, LX/0Wcq;->A03:LX/0Xju;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xju;->A04()V

    :cond_2
    iput-object v2, v1, LX/0Wcq;->A03:LX/0Xju;

    iget-object v0, v1, LX/0Wcq;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VcD;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VcD;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lnq;

    invoke-interface {v0, p0}, LX/0lnq;->FKR(LX/0mhg;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A08()V
    .locals 3

    const-string v2, "BloksSurfaceController_onDestroyView"

    :try_start_0
    iget-object v1, p0, LX/0VcD;->A08:LX/0xzo;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0VcD;->A01:LX/0g5l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0g5l;->A03(LX/0xzo;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VcD;->A08:LX/0xzo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/0VcD;->A06:LX/0mkm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0mkm;->EB8(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0VcD;->A06:LX/0mkm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0mkm;->EB8(Ljava/lang/String;)V

    :cond_3
    throw v1
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/0VcD;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VcD;->A09:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A0A(Landroid/content/Context;LX/0lnk;)Z
    .locals 12

    iget-object v0, p0, LX/0VcD;->A06:LX/0mkm;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0VcD;->A00:LX/0PBS;

    iget-object v6, p0, LX/0VcD;->A04:LX/0RCS;

    iget-object v4, p0, LX/0VcD;->A03:LX/0VbT;

    iget-boolean v0, v4, LX/0VbT;->A0H:Z

    if-eqz v0, :cond_5

    iget v5, v4, LX/0VbT;->A01:I

    iget v3, v4, LX/0VbT;->A00:I

    iget-wide v0, v4, LX/0VbT;->A02:J

    invoke-virtual {v6, v5, v3, v0, v1}, LX/0RCS;->A01(IIJ)LX/0mkm;

    move-result-object v5

    :cond_0
    iput-object v5, p0, LX/0VcD;->A06:LX/0mkm;

    const-string/jumbo v3, "surface_core_created_at"

    iget-wide v0, v2, LX/0PBS;->A00:J

    invoke-interface {v5, v3, v0, v1}, LX/0mkm;->EL1(Ljava/lang/String;J)V

    :cond_1
    iget-object v3, p0, LX/0VcD;->A06:LX/0mkm;

    iget-object v1, p0, LX/0VcD;->A03:LX/0VbT;

    iget-object v0, v1, LX/0VbT;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0VbT;->A0I:Z

    if-nez v0, :cond_4

    iget-wide v1, v1, LX/0VbT;->A03:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "bloks_query"

    invoke-interface {v3, v0, v4, v1, v2}, LX/0mkm;->AOI(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    :goto_0
    iget-object v0, p0, LX/0VcD;->A01:LX/0g5l;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0VcD;->A03:LX/0VbT;

    iget-boolean v0, v1, LX/0VbT;->A0I:Z

    if-nez v0, :cond_3

    iget-object v6, v1, LX/0VbT;->A09:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v8, v1, LX/0VbT;->A0C:Ljava/util/HashMap;

    iget-object v7, v1, LX/0VbT;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0VcD;->A07:LX/0ldv;

    const-wide/16 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, LX/0n2i;->A00(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0g5l;

    move-result-object v0

    iput-object v0, p0, LX/0VcD;->A01:LX/0g5l;

    :cond_2
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/0VcD;->A02:LX/0Wcq;

    new-instance v1, LX/0VbU;

    invoke-direct {v1, p0, p2, v3}, LX/0VbU;-><init>(LX/0VcD;LX/0lnk;LX/0mkm;)V

    iget-object v0, v0, LX/0Wcq;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "initial_content_step"

    invoke-interface {v3, v0}, LX/0mkm;->AOi(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget v8, v4, LX/0VbT;->A01:I

    iget v9, v4, LX/0VbT;->A00:I

    iget-wide v10, v4, LX/0VbT;->A02:J

    iget-object v7, v4, LX/0VbT;->A09:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0RCS;->A03(Ljava/lang/String;IIJ)LX/0mEI;

    move-result-object v5

    iget-object v0, v4, LX/0VbT;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0Xkj;->A01(LX/0mkm;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0VbT;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onStart"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final AOT(LX/0lnq;)V
    .locals 1

    iget-object v0, p0, LX/0VcD;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B3r()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0VcD;->A02:LX/0Wcq;

    iget-object v0, v0, LX/0Wcq;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public final BBj()LX/0dBD;
    .locals 1

    iget-object v0, p0, LX/0VcD;->A02:LX/0Wcq;

    iget-object v0, v0, LX/0Wcq;->A03:LX/0Xju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Xju;->A03()LX/0dBD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BR2()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cyt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VcD;->A03:LX/0VbT;

    iget-object v0, v0, LX/0VbT;->A0B:Ljava/lang/String;

    return-object v0
.end method
