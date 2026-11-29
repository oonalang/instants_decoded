.class public LX/0pCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ba;


# instance fields
.field public A00:LX/02hy;

.field public final A01:LX/03bf;

.field public final A02:LX/1YAG;


# direct methods
.method public constructor <init>(LX/02hy;LX/1YAG;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pCA;->A02:LX/1YAG;

    iput-object p1, p0, LX/0pCA;->A00:LX/02hy;

    check-cast p2, LX/1aPl;

    const-string v0, "stale_removal"

    invoke-interface {p2, v0}, LX/1aPl;->DV1(Ljava/lang/String;)LX/03bf;

    move-result-object v0

    iput-object v0, p0, LX/0pCA;->A01:LX/03bf;

    return-void
.end method


# virtual methods
.method public A01()J
    .locals 13

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    iget-object v7, p0, LX/0pCA;->A01:LX/03bf;

    invoke-virtual {v7}, LX/03bf;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "stale_age_s"

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-gez v4, :cond_1

    invoke-virtual {v7, v6}, LX/03bf;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v4, "is_itemized"

    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v5, LX/03A9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/03A9;->A00:J

    iput-boolean v4, v5, LX/03A9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "feature_name"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v4, "n/a"

    :cond_3
    const-string v0, "usage_timestamp_s"

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v0, LX/0O96;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0O96;-><init>(LX/03A9;Ljava/lang/String;J)V

    invoke-virtual {v9, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02hj;->A05()[I

    move-result-object v10

    const/16 v8, 0xb0

    const/4 v7, 0x0

    :cond_5
    aget v4, v10, v7

    invoke-static {v4}, LX/02hj;->A04(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/02hj;->A01(I)LX/03A9;

    move-result-object v5

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    iget-boolean v0, v5, LX/03A9;->A01:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0pCA;->A02:LX/1YAG;

    check-cast v0, LX/1QA0;

    invoke-interface {v0}, LX/1QA0;->BNx()LX/02hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/02hh;->A02(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/02zz;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0O96;

    invoke-direct {v0, v5, v6, v2, v3}, LX/0O96;-><init>(LX/03A9;Ljava/lang/String;J)V

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_5

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O96;

    invoke-virtual {p0, v0, v1}, LX/0pCA;->A02(LX/0O96;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_8

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    goto :goto_2

    :cond_9
    return-wide v3
.end method

.method public A02(LX/0O96;Ljava/lang/String;)J
    .locals 10

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v3, 0x3e8

    div-long/2addr v8, v3

    iget-wide v1, p1, LX/0O96;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    div-long/2addr v1, v3

    :cond_0
    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    const-wide/16 v6, -0x1

    :cond_1
    return-wide v6

    :cond_2
    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-object v0, p1, LX/05hb;->A00:LX/02hl;

    check-cast v0, LX/03A9;

    iget-wide v3, v0, LX/03A9;->A00:J

    add-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    cmp-long v0, v1, v8

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0pCA;->A02:LX/1YAG;

    check-cast v0, LX/1QA1;

    invoke-interface {v0, v5}, LX/1QA1;->B4l(Ljava/io/File;)Z

    iget-object v0, p0, LX/0pCA;->A01:LX/03bf;

    invoke-virtual {v0, p2}, LX/03bf;->A02(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    sub-long/2addr v1, v3

    sub-long v6, v8, v1

    return-wide v6
.end method

.method public A03(LX/03A7;LX/03A9;Ljava/io/File;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pCA;->A02:LX/1YAG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1YAG;->C4Q(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0zb2;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0zb2;-><init>(LX/03A7;LX/0pCA;LX/03A9;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic FO0(LX/03A7;LX/02hl;Ljava/io/File;)V
    .locals 0

    check-cast p2, LX/03A9;

    invoke-virtual {p0, p1, p2, p3}, LX/0pCA;->A03(LX/03A7;LX/03A9;Ljava/io/File;)V

    return-void
.end method
