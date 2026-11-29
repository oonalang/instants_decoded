.class public final LX/0CZt;
.super LX/0J2e;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>(LX/0VJ4;IIZ)V
    .locals 20

    const-string v6, "instagram"

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    const/4 v5, 0x1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    invoke-direct {v4, v7, v2, v5}, LX/0J2e;-><init>(LX/0VJ4;Ljava/lang/Class;Z)V

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v5, "target_provider"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v5, "thread_id"

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v5, "caller_id"

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const/16 v5, 0x5a

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v5, "group_name"

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v5, "group_participant_id"

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v5, "group_participant_name"

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const/16 v5, 0x6dc

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v6, p2

    invoke-static {v5, v6}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v14

    const/16 v5, 0x159

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v6, p3

    invoke-static {v5, v6}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v15

    const-string v5, "notification_time_ms"

    invoke-static {v5, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v16

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_sent_timestamp"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v0, "is_known_caller"

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v18

    const/16 v0, 0xdd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    filled-new-array/range {v7 .. v19}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v4, LX/0CZt;->A00:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method


# virtual methods
.method public final A01()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    iget-object v0, p0, LX/0CZt;->A00:Lcom/google/common/collect/ImmutableMap;

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x6dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
