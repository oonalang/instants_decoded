.class public final LX/0cGP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/14yn;

.field public A03:LX/13yl;

.field public A04:Z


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

    instance-of v0, v0, LX/0YMa;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v1, v11, LX/0cGP;->A02:LX/14yn;

    iget-object v0, v11, LX/0cGP;->A01:LX/15zg;

    move-object/from16 v4, p1

    invoke-static {v0, v1, v2, v4}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v15, v2, LX/0Ti8;->A00:LX/0jbY;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.ProfileTapSignalData"

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0YMa;

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v14, v0, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/0Th3;->A08:Z

    iget-object v10, v0, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v9, v15, LX/0YMa;->A05:Ljava/lang/String;

    iget-object v8, v15, LX/0YMa;->A03:Ljava/lang/String;

    iget-object v7, v15, LX/0YMa;->A06:Ljava/lang/String;

    iget-object v0, v15, LX/0YMa;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v2, v15, LX/0YMa;->A08:Ljava/util/List;

    sget-object v4, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v15, LX/0YMa;->A00:J

    invoke-virtual {v4, v0, v1, v5}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v4

    iget-object v0, v15, LX/0YMa;->A04:Ljava/lang/String;

    iget-object v1, v11, LX/0cGP;->A03:LX/13yl;

    check-cast v1, LX/0mwk;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0mwk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ci;

    if-eqz v1, :cond_2

    iget-object v11, v1, LX/02ci;->A02:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    iget-object v11, v15, LX/0YMa;->A02:Ljava/lang/String;

    :cond_3
    iget-object v15, v15, LX/0YMa;->A07:Ljava/lang/String;

    invoke-static {v14, v9, v7}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v11}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0TD5;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0TD5;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0TD5;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0TD5;->A06:Ljava/lang/String;

    iput v6, v1, LX/0TD5;->A00:I

    iput-object v2, v1, LX/0TD5;->A0A:Ljava/util/List;

    iput-wide v4, v1, LX/0TD5;->A01:J

    iput-object v0, v1, LX/0TD5;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0TD5;->A02:Ljava/lang/String;

    iput-boolean v13, v1, LX/0TD5;->A0B:Z

    iput-object v10, v1, LX/0TD5;->A08:Ljava/lang/String;

    iput-object v15, v1, LX/0TD5;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, LX/0cGP;->A03:LX/13yl;

    check-cast v0, LX/0mwk;

    iget-object v0, v0, LX/0mwk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-boolean v6, v11, LX/0cGP;->A04:Z

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TD5;

    invoke-virtual {v4}, LX/06dr;->A11()V

    if-nez v6, :cond_5

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0TD5;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "container_module"

    iget-object v0, v7, LX/0TD5;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0TD5;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0TD5;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0TD5;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v6, :cond_7

    invoke-static {v4}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v7, LX/0TD5;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, LX/06dr;->A0x()V

    :cond_7
    const-string v2, "click_timestamp"

    iget-wide v0, v7, LX/0TD5;->A01:J

    invoke-virtual {v4, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0TD5;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_type"

    iget-object v0, v7, LX/0TD5;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0TD5;->A0B:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0951;->A1K(LX/06dr;)V

    :cond_8
    iget-object v0, v7, LX/0TD5;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v7, LX/0TD5;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v4}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, LX/06dr;->A0x()V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "ProfileTapRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, ""

    :goto_4
    const-string v0, "profile_visit"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v3
.end method
