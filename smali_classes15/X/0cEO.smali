.class public final LX/0cEO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/14yn;

.field public A03:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 18

    invoke-static/range {p2 .. p2}, LX/0951;->A0s(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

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

    instance-of v0, v0, LX/0YMJ;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v1, v5, LX/0cEO;->A02:LX/14yn;

    iget-object v0, v5, LX/0cEO;->A01:LX/15zg;

    move-object/from16 v4, p1

    invoke-static {v0, v1, v2, v4}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v14, v2, LX/0Ti8;->A00:LX/0jbY;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.CtaClickSignalData"

    invoke-static {v14, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0YMJ;

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v13, v0, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Th3;->A08:Z

    iget-object v10, v0, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v9, v14, LX/0YMJ;->A04:Ljava/lang/String;

    iget-object v8, v14, LX/0YMJ;->A02:Ljava/lang/String;

    iget-object v7, v14, LX/0YMJ;->A06:Ljava/lang/String;

    iget-object v0, v14, LX/0YMJ;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v2, v14, LX/0YMJ;->A08:Ljava/util/List;

    sget-object v4, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v14, LX/0YMJ;->A00:J

    invoke-virtual {v4, v0, v1, v5}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v4

    iget-object v15, v14, LX/0YMJ;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/0YMJ;->A05:Ljava/lang/String;

    iget-object v14, v14, LX/0YMJ;->A07:Ljava/lang/String;

    invoke-static {v13, v9, v8, v7}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0bnu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0bnu;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0bnu;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0bnu;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0bnu;->A06:Ljava/lang/String;

    iput v6, v1, LX/0bnu;->A00:I

    iput-object v2, v1, LX/0bnu;->A0A:Ljava/util/List;

    iput-wide v4, v1, LX/0bnu;->A01:J

    iput-object v15, v1, LX/0bnu;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0bnu;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0bnu;->A07:Ljava/lang/String;

    iput-boolean v12, v1, LX/0bnu;->A0B:Z

    iput-object v10, v1, LX/0bnu;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v4, "cta"

    iget-boolean v7, v5, LX/0cEO;->A03:Z

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bnu;

    invoke-virtual {v5}, LX/06dr;->A11()V

    if-nez v7, :cond_3

    const-string v1, "signal_id"

    iget-object v0, v8, LX/0bnu;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "container_module"

    iget-object v0, v8, LX/0bnu;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v8, LX/0bnu;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v8, LX/0bnu;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v8, LX/0bnu;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v7, :cond_5

    invoke-static {v5}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v8, LX/0bnu;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_5
    const-string v2, "click_timestamp"

    iget-wide v0, v8, LX/0bnu;->A01:J

    invoke-virtual {v5, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v8, LX/0bnu;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0bnu;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "cta_action_type"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v8, LX/0bnu;->A07:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "product_id"

    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v8, LX/0bnu;->A0B:Z

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0951;->A1K(LX/06dr;)V

    :cond_8
    iget-object v0, v8, LX/0bnu;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, LX/06dr;->A0x()V

    invoke-static {v5, v6}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "CtaClickRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_4
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v3
.end method
