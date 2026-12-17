.class public final LX/0Rk7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0REn;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0MDU;

.field public final synthetic A03:LX/0Wto;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0MDU;LX/0Wto;Ljava/lang/Integer;)V
    .locals 1

    iput-object p3, p0, LX/0Rk7;->A03:LX/0Wto;

    iput-object p2, p0, LX/0Rk7;->A02:LX/0MDU;

    iput-object p4, p0, LX/0Rk7;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Rk7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0REn;

    invoke-direct {v0}, LX/0REn;-><init>()V

    iput-object v0, p0, LX/0Rk7;->A00:LX/0REn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v4, p0, LX/0Rk7;->A03:LX/0Wto;

    iget-object v3, p0, LX/0Rk7;->A02:LX/0MDU;

    iget-object v5, p0, LX/0Rk7;->A04:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string v0, "deserialization"

    invoke-static {v5, v0, v7}, LX/0Tp0;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    const-string/jumbo v1, "num_deserialize_attempt_from"

    invoke-static {v5}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0Rk7;->A00:LX/0REn;

    iget-object v6, v2, LX/0REn;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, LX/0Wto;->A07(LX/0MDU;Ljava/lang/String;I)V

    const-string/jumbo v1, "num_deserialize_success_from"

    invoke-static {v5}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v2, LX/0REn;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, LX/0Wto;->A07(LX/0MDU;Ljava/lang/String;I)V

    sget-object v9, LX/06uR;->A00:LX/04Og;

    invoke-static {v9}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v0, "feed_cache_deserialization_attempts_from_"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v3, v1, v2}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {v9}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v4

    const-string v0, "feed_cache_deserialization_success_from_"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v4, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v3, v1, v2}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IIIIIIJZ)V
    .locals 10

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rk7;->A03:LX/0Wto;

    iget-object v2, p0, LX/0Rk7;->A02:LX/0MDU;

    const-string/jumbo v0, "num_file_read_failures_from"

    iget-object v4, p0, LX/0Rk7;->A04:Ljava/lang/Integer;

    invoke-static {v2, v3, v4, v0, p4}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v0, "num_deserialize_failures_from"

    invoke-static {v2, v3, v4, v0, p5}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v0, "num_position_filtered_from"

    move/from16 v1, p6

    invoke-static {v2, v3, v4, v0, v1}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v0, "num_content_filtered_from"

    move/from16 v1, p7

    invoke-static {v2, v3, v4, v0, v1}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v0, "hit_limit_from"

    move/from16 v1, p12

    invoke-static {v2, v3, v4, v0, v1}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v1, "num_bytes_read_from"

    invoke-static {v4}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v0, p10

    invoke-virtual {v3, v2, v5, v0, v1}, LX/0Wto;->A08(LX/0MDU;Ljava/lang/String;J)V

    const-string/jumbo v0, "num_in_memory_hits_from"

    move/from16 v1, p8

    invoke-static {v2, v3, v4, v0, v1}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string/jumbo v0, "num_refills_by_type_from"

    move/from16 v1, p9

    invoke-static {v2, v3, v4, v0, v1}, LX/0Tp0;->A03(LX/0MDU;LX/0Wto;Ljava/lang/Integer;Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    const-string/jumbo v1, "top_returned_item_type_from"

    invoke-static {v4}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p1}, LX/0Wto;->A09(LX/0MDU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v8, ":"

    const/4 v7, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v1, "returned_item_type_counts_from"

    invoke-static {v4}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, p3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9, v7}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v0}, LX/0Wto;->A0A(LX/0MDU;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "content_filtered_by_reason_from"

    invoke-static {v4}, LX/0PPr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5, v7}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v6, v0}, LX/0Wto;->A0A(LX/0MDU;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final A02(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Rk7;->A00:LX/0REn;

    iget-object v0, v0, LX/0REn;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object v0, p0, LX/0Rk7;->A00:LX/0REn;

    iget-object v0, v0, LX/0REn;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
