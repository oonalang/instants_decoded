.class public final LX/0MmG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0HEL;

.field public static final A04:LX/0HEL;

.field public static final A05:LX/0HEL;

.field public static final A06:LX/0HEL;

.field public static final A07:LX/0HEL;


# instance fields
.field public A00:LX/0Mj9;

.field public A01:LX/0ISn;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HEL;->A09:LX/0HEL;

    sput-object v0, LX/0MmG;->A04:LX/0HEL;

    sget-object v0, LX/0HEL;->A08:LX/0HEL;

    sput-object v0, LX/0MmG;->A07:LX/0HEL;

    sget-object v0, LX/0HEL;->A07:LX/0HEL;

    sput-object v0, LX/0MmG;->A06:LX/0HEL;

    sget-object v0, LX/0HEL;->A06:LX/0HEL;

    sput-object v0, LX/0MmG;->A03:LX/0HEL;

    sget-object v0, LX/0HEL;->A05:LX/0HEL;

    sput-object v0, LX/0MmG;->A05:LX/0HEL;

    return-void
.end method

.method public static final A00(LX/0HEL;LX/0IfA;LX/0MmG;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p1, LX/0IfA;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v2, "pdp_url_pattern_match_status"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "matched"

    :goto_0
    invoke-static {v2, v0, p4}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p4

    :cond_0
    invoke-virtual {p2, p0, p1, p3, p4}, LX/0MmG;->A01(LX/0HEL;LX/0IfA;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v0, "missing_pattern"

    goto :goto_0

    :cond_2
    const-string v0, "invalid_pattern"

    goto :goto_0

    :cond_3
    const-string v0, "not_matched"

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0HEL;LX/0IfA;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MmG;->A00:LX/0Mj9;

    invoke-virtual {v0}, LX/0Mj9;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MmG;->A01:LX/0ISn;

    sget-object v4, LX/0HCI;->A02:LX/0HCI;

    iget-object v5, p2, LX/0IfA;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, LX/0MmG;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_with_affinage_fallback_enabled"

    invoke-static {v0, v1, p4}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v7, p2, LX/0IfA;->A0B:Ljava/lang/String;

    move-object v3, p1

    move-object v6, p3

    invoke-virtual/range {v2 .. v8}, LX/0ISn;->A00(LX/0HEL;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0Cvv;LX/0IfA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0, p5}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "outcome"

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-string v0, "interaction_id"

    invoke-static {v0, p5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "click_event_time"

    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "discovered"

    :goto_0
    invoke-static {v4, v0, v3, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3, p7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p4, :cond_0

    const-string v2, "completion_reason"

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "document_replaced"

    :goto_1
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0MmG;->A05:LX/0HEL;

    invoke-static {p6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Ior;->A00(LX/0Cvv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, p0, v0, v3}, LX/0MmG;->A00(LX/0HEL;LX/0IfA;LX/0MmG;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v0, "observation_stopped"

    goto :goto_1

    :cond_2
    const-string v0, "interrupted_by_click"

    goto :goto_1

    :cond_3
    const-string v0, "cancelled"

    goto :goto_0

    :cond_4
    const-string v0, "timed_out"

    goto :goto_0
.end method

.method public final A03(LX/0IfA;LX/0Hy1;Ljava/lang/Integer;)V
    .locals 10

    iget-object v5, p2, LX/0Hy1;->A04:Ljava/lang/String;

    iget-object v6, p2, LX/0Hy1;->A03:Ljava/lang/String;

    iget-wide v8, p2, LX/0Hy1;->A00:D

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v7, LX/06cw;->A00:LX/06cw;

    move-object v0, p0

    move-object v2, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v9}, LX/0MmG;->A02(LX/0Cvv;LX/0IfA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V

    return-void
.end method

.method public final A04(LX/0IfA;LX/0Hui;Ljava/lang/Integer;)V
    .locals 7

    sget-object v5, LX/0MmG;->A03:LX/0HEL;

    iget-object v0, p2, LX/0Hui;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, LX/0Hui;->A01:LX/0Cvv;

    invoke-static {v0, v1}, LX/0Ior;->A00(LX/0Cvv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "interaction_id"

    iget-object v0, p2, LX/0Hui;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    iget-wide v0, p2, LX/0Hui;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_event_time"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iot;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "outcome"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "completion_reason"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "observation_stopped"

    :goto_0
    invoke-static {v1, v0, v6, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, p1, p0, v4, v0}, LX/0MmG;->A00(LX/0HEL;LX/0IfA;LX/0MmG;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "replaced_by_new_click"

    goto :goto_0
.end method

.method public final A05(LX/0IfA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "outcome"

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0MmG;->A06:LX/0HEL;

    const/4 v0, 0x0

    invoke-static {v0, p4}, LX/0Ior;->A00(LX/0Cvv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "discovered"

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "candidate_count"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "completion_reason"

    invoke-static {p3}, LX/0Iov;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, p1, p0, v4, v0}, LX/0MmG;->A00(LX/0HEL;LX/0IfA;LX/0MmG;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "cancelled"

    goto :goto_0

    :cond_1
    const-string v0, "not_found"

    goto :goto_0
.end method

.method public final A06(LX/0IfA;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    const/4 v1, 0x1

    iget-object v4, p1, LX/0IfA;->A0C:Ljava/util/List;

    if-eqz v4, :cond_12

    iget-boolean v0, p1, LX/0IfA;->A0K:Z

    const/4 v11, 0x0

    if-nez v0, :cond_12

    iput-boolean v1, p1, LX/0IfA;->A0K:Z

    iget-object v0, p1, LX/0IfA;->A0E:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    :goto_0
    iget-object v0, p1, LX/0IfA;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, LX/0IfA;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v11

    :cond_0
    const-string v2, "completion_reason"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "url_changed"

    :goto_1
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-nez v12, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "no_snapshot"

    :goto_3
    const-string v0, "outcome"

    invoke-static {v0, v1, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v12, :cond_f

    const-string v9, "selector_validation_status"

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_b

    check-cast v0, LX/0Huj;

    iget-object v0, v0, LX/0Huj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iow;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_4

    :cond_1
    const-string v1, "completed"

    goto :goto_3

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const-string v0, "observation_stopped"

    goto :goto_1

    :cond_4
    const-string v0, "click"

    goto :goto_1

    :cond_5
    move-object v12, v11

    goto :goto_0

    :cond_6
    const-string v8, ","

    const-string v7, ""

    invoke-static {v8, v7, v7, v10}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-string v1, "selector_first_match_ms"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_b

    check-cast v0, LX/0Huj;

    iget-object v0, v0, LX/0Huj;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v2, "no_candidates"

    :goto_6
    invoke-static {v10}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v10, v9

    goto :goto_5

    :cond_9
    const-string v2, "different_element"

    goto :goto_6

    :cond_a
    const-string v2, "same_element"

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8, v7, v7, v6}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "discovery_comparison_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huj;

    iget-object v1, v0, LX/0Huj;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "configured_fromage_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move-object/from16 v1, p3

    if-eqz p3, :cond_10

    const-string v0, "interaction_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v2, LX/0MmG;->A07:LX/0HEL;

    if-eqz v12, :cond_11

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huj;

    iget-object v0, v0, LX/0Huj;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v5, v4}, LX/0Ior;->A00(LX/0Cvv;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, p0, v0, v3}, LX/0MmG;->A00(LX/0HEL;LX/0IfA;LX/0MmG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    return-void
.end method
