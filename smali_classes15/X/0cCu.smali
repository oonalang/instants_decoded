.class public final LX/0cCu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/15zg;

.field public A01:LX/14yn;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/0951;->A0s(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ti8;

    iget-object v0, v0, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v0, LX/0YLB;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v1, v3, LX/0cCu;->A01:LX/14yn;

    iget-object v0, v3, LX/0cCu;->A00:LX/15zg;

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v15, v2, LX/0Ti8;->A00:LX/0jbY;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.AFISignalData"

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0YLB;

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v13, v0, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Th3;->A08:Z

    iget-object v11, v0, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v10, v15, LX/0YLB;->A05:Ljava/lang/String;

    iget-object v9, v15, LX/0YLB;->A03:Ljava/lang/String;

    iget-object v7, v15, LX/0YLB;->A06:Ljava/lang/String;

    iget-object v0, v15, LX/0YLB;->A02:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v5, v15, LX/0YLB;->A07:Ljava/util/List;

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v15, LX/0YLB;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v14, v15, LX/0YLB;->A04:Ljava/lang/String;

    iget-object v0, v15, LX/0YLB;->A01:LX/0TGH;

    invoke-static {v13, v10, v9, v7}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v14, v0}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0T8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0T8n;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0T8n;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0T8n;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0T8n;->A06:Ljava/lang/String;

    iput v6, v1, LX/0T8n;->A00:I

    iput-object v5, v1, LX/0T8n;->A09:Ljava/util/List;

    iput-wide v2, v1, LX/0T8n;->A01:J

    iput-object v14, v1, LX/0T8n;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0T8n;->A02:LX/0TGH;

    iput-boolean v12, v1, LX/0T8n;->A0A:Z

    iput-object v11, v1, LX/0T8n;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v3, LX/0cCu;->A02:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T8n;

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v1, "signal_id"

    iget-object v0, v6, LX/0T8n;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, v6, LX/0T8n;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v6, LX/0T8n;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v6, LX/0T8n;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/0T8n;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v6, LX/0T8n;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LX/06dr;->A0x()V

    const-string v7, "click_timestamp"

    iget-wide v0, v6, LX/0T8n;->A01:J

    invoke-virtual {v2, v7, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v6, LX/0T8n;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, LX/0T8n;->A02:LX/0TGH;

    const-string v1, "afi_id"

    iget-object v0, v8, LX/0TGH;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_tracking_token"

    iget-object v0, v8, LX/0TGH;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v8, LX/0TGH;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, LX/06dr;->A0y()V

    const-string v1, "afi_type"

    iget-object v0, v8, LX/0TGH;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "global_position"

    iget-wide v0, v8, LX/0TGH;->A00:J

    invoke-virtual {v2, v7, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "question_id"

    iget-object v0, v8, LX/0TGH;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_source_enum"

    iget-object v0, v8, LX/0TGH;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "answer_id"

    iget-object v0, v8, LX/0TGH;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0TGH;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eNN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_event_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0T8n;->A0A:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0951;->A1K(LX/06dr;)V

    :cond_5
    iget-object v0, v6, LX/0T8n;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-static {v2, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "AFIRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_5
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v4
.end method
