.class public final LX/0DQR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0L0j;

.field public A01:LX/0CwE;

.field public A02:LX/0ED9;

.field public A03:LX/0DPv;

.field public A04:LX/0Wjo;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x7f

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0DQR;-><init>(IZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    sget-object v0, LX/0GNe;->A00:LX/0GNe;

    iget-object v3, v0, LX/0PUc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wjo;

    sget-object v2, LX/0L0j;->A06:LX/0L0j;

    const-string v1, ""

    and-int/lit8 v0, p1, 0x40

    invoke-static {v0, p2}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0DQR;->A01:LX/0CwE;

    iput-boolean v4, p0, LX/0DQR;->A09:Z

    iput-object v3, p0, LX/0DQR;->A04:LX/0Wjo;

    iput-object v5, p0, LX/0DQR;->A02:LX/0ED9;

    iput-object v2, p0, LX/0DQR;->A00:LX/0L0j;

    iput-object v1, p0, LX/0DQR;->A05:Ljava/lang/String;

    iput-boolean v0, p0, LX/0DQR;->A0B:Z

    invoke-virtual {p0}, LX/0DQR;->A01()LX/0DPv;

    move-result-object v0

    iput-object v0, p0, LX/0DQR;->A03:LX/0DPv;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DQR;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0DQR;->A07:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0DQR;)V
    .locals 15

    iget-object v7, p0, LX/0DQR;->A08:Ljava/util/Set;

    iget-object v0, p0, LX/0DQR;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v7, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPx;

    sget-object v3, LX/0L3m;->A05:LX/0L3m;

    iget-object v2, v0, LX/0DPx;->A01:Ljava/util/List;

    iget-boolean v1, v0, LX/0DPx;->A02:Z

    new-instance v0, LX/0DPx;

    invoke-direct {v0, v3, v2, v1}, LX/0DPx;-><init>(LX/0L3m;Ljava/util/List;Z)V

    invoke-static {v0, v4, v6, v7}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_1
    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DPv;

    iget-object v4, p0, LX/0DQR;->A07:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DPv;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DPx;

    iget-object v2, v2, LX/0DPx;->A00:LX/0L3m;

    invoke-virtual {v4, v3, v2}, LX/0DPv;->A03(LX/0DPv;LX/0L3m;)Z

    move-result v2

    invoke-static {v2, v5}, LX/00I2;->A1U(IZ)Z

    move-result v5

    :cond_2
    iget-boolean v2, p0, LX/0DQR;->A0A:Z

    if-eqz v2, :cond_4

    if-eqz v5, :cond_4

    :goto_2
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DPx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0DPx;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v2, LX/0DPx;->A00:LX/0L3m;

    iget-object v13, v2, LX/0L3m;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0DPv;->A02:LX/0Wjo;

    iget-boolean v14, v4, LX/0DPv;->A03:Z

    iget-object v10, v4, LX/0DPv;->A01:LX/0ED9;

    iget-object v9, v4, LX/0DPv;->A00:LX/0L0j;

    new-instance v8, LX/0DNf;

    invoke-direct/range {v8 .. v14}, LX/0DNf;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v3, LX/0DPv;->A01:LX/0ED9;

    if-nez v2, :cond_3

    const/4 v10, 0x0

    iget-object v12, v8, LX/0DNf;->A03:Ljava/lang/String;

    iget-object v13, v8, LX/0DNf;->A04:Ljava/lang/String;

    iget-object v11, v8, LX/0DNf;->A02:LX/0Wjo;

    iget-boolean v14, v8, LX/0DNf;->A05:Z

    iget-object v9, v8, LX/0DNf;->A00:LX/0L0j;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/0DNf;

    invoke-direct/range {v8 .. v14}, LX/0DNf;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, ""

    :goto_3
    iput-object v2, p0, LX/0DQR;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0DQR;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-static {v1, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DNf;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, v1, LX/0DNf;->A02:LX/0Wjo;

    iget-boolean v8, v1, LX/0DNf;->A05:Z

    iget-object v6, v1, LX/0DNf;->A01:LX/0ED9;

    iget-object v5, v1, LX/0DNf;->A00:LX/0L0j;

    iget-boolean v9, p0, LX/0DQR;->A0B:Z

    new-instance v4, LX/0DPv;

    invoke-direct/range {v4 .. v9}, LX/0DPv;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DNf;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "filter_config"

    iget-object v2, v7, LX/0DNf;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v7, LX/0DNf;->A04:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v2, "sort_order"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v8, v7, LX/0DNf;->A02:LX/0Wjo;

    iget-wide v2, v8, LX/0Wjo;->A01:J

    const-string v6, "cursor_timestamp_secs"

    invoke-virtual {v4, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v3, v8, LX/0Wjo;->A02:Ljava/lang/String;

    const-string v2, "cursor_thread_v2_id"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, v8, LX/0Wjo;->A00:J

    const-string v6, "cursor_relevancy_score"

    invoke-virtual {v4, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "has_older"

    iget-boolean v2, v7, LX/0DNf;->A05:Z

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v8, v7, LX/0DNf;->A01:LX/0ED9;

    if-eqz v8, :cond_8

    const-string v3, "cursor_thread_fbid"

    iget-object v2, v8, LX/0ED9;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v2, 0xf7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v8, LX/0ED9;->A01:J

    invoke-virtual {v4, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "cursor_v2_relevancy_score"

    iget-wide v2, v8, LX/0ED9;->A00:J

    invoke-virtual {v4, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    iget-object v2, v7, LX/0DNf;->A00:LX/0L0j;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "cursor_type"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_9
    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_a
    return-void
.end method


# virtual methods
.method public final A01()LX/0DPv;
    .locals 6

    iget-object v3, p0, LX/0DQR;->A04:LX/0Wjo;

    iget-boolean v4, p0, LX/0DQR;->A09:Z

    iget-object v2, p0, LX/0DQR;->A02:LX/0ED9;

    iget-object v1, p0, LX/0DQR;->A00:LX/0L0j;

    iget-boolean v5, p0, LX/0DQR;->A0B:Z

    new-instance v0, LX/0DPv;

    invoke-direct/range {v0 .. v5}, LX/0DPv;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)V

    return-object v0
.end method

.method public final A02(Ljava/util/Collection;)LX/0DPv;
    .locals 2

    iget-object v1, p0, LX/0DQR;->A06:Ljava/util/Map;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-static {v0, p1}, LX/0QpC;->A00(LX/0L3m;Ljava/util/Collection;)LX/0DPx;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPv;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DQR;->A03:LX/0DPv;

    :cond_0
    return-object v0
.end method

.method public final A03()Lorg/json/JSONObject;
    .locals 8

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0H1z;->A00(LX/06dn;LX/0DQR;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, LX/0DQR;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPx;

    invoke-virtual {v0}, LX/0DPx;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPx;

    iget-object v0, v0, LX/0DPx;->A00:LX/0L3m;

    iget-object v3, v0, LX/0L3m;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DPv;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, LX/0DPv;->A02:LX/0Wjo;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v1}, LX/0Wjo;->G30()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "inboxPreviousCursor"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "inboxHasOlder"

    iget-boolean v0, v6, LX/0DPv;->A03:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, v6, LX/0DPv;->A01:LX/0ED9;

    if-eqz v1, :cond_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v1}, LX/0ED9;->G30()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "inboxPreviousCursorV2"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0DPv;->A00:LX/0L0j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cursorType"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "useV2Cursor"

    iget-boolean v0, v6, LX/0DPv;->A04:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v0, "filter_sort_sessions"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "persisted_filter_sort_entries_count"

    iget-object v0, p0, LX/0DQR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0No2;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 8

    iget-object v0, p0, LX/0DQR;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPv;

    iget-object v5, p0, LX/0DQR;->A06:Ljava/util/Map;

    iget-object v4, v0, LX/0DPv;->A02:LX/0Wjo;

    iget-boolean v3, v0, LX/0DPv;->A03:Z

    iget-object v2, v0, LX/0DPv;->A01:LX/0ED9;

    iget-object v1, v0, LX/0DPv;->A00:LX/0L0j;

    iget-boolean v0, v0, LX/0DPv;->A04:Z

    invoke-static {v1, v2, v4, v3, v0}, LX/0DPv;->A00(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)LX/0DPv;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(LX/0DPx;LX/0DPv;ZZ)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0DQR;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0DQR;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, ""

    iput-object v0, p0, LX/0DQR;->A05:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, LX/0DPx;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p2, p0, LX/0DQR;->A03:LX/0DPv;

    if-nez p3, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    iget-object v0, p2, LX/0DPv;->A02:LX/0Wjo;

    iput-object v0, p0, LX/0DQR;->A04:LX/0Wjo;

    iget-boolean v0, p2, LX/0DPv;->A03:Z

    iput-boolean v0, p0, LX/0DQR;->A09:Z

    iget-object v0, p2, LX/0DPv;->A01:LX/0ED9;

    iput-object v0, p0, LX/0DQR;->A02:LX/0ED9;

    iget-object v0, p2, LX/0DPv;->A00:LX/0L0j;

    iput-object v0, p0, LX/0DQR;->A00:LX/0L0j;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0DQR;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2

    invoke-static {p0}, LX/0DQR;->A00(LX/0DQR;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DQR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DQR;

    iget-object v1, p0, LX/0DQR;->A01:LX/0CwE;

    iget-object v0, p1, LX/0DQR;->A01:LX/0CwE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DQR;->A09:Z

    iget-boolean v0, p1, LX/0DQR;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQR;->A04:LX/0Wjo;

    iget-object v0, p1, LX/0DQR;->A04:LX/0Wjo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQR;->A02:LX/0ED9;

    iget-object v0, p1, LX/0DQR;->A02:LX/0ED9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQR;->A00:LX/0L0j;

    iget-object v0, p1, LX/0DQR;->A00:LX/0L0j;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQR;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DQR;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DQR;->A0B:Z

    iget-boolean v0, p1, LX/0DQR;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DQR;->A01:LX/0CwE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0DQR;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DQR;->A04:LX/0Wjo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DQR;->A02:LX/0ED9;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQR;->A00:LX/0L0j;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DQR;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DQR;->A0B:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0H1z;->A00(LX/06dn;LX/0DQR;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
