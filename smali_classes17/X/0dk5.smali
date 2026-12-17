.class public final LX/0dk5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/14Gz;

.field public A03:LX/13Bz;

.field public A04:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 18

    invoke-static/range {p2 .. p2}, LX/0C23;->A0y(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0XZt;

    iget-object v0, v0, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v0, LX/0a7J;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v2

    iget-object v1, v11, LX/0dk5;->A02:LX/14Gz;

    iget-object v0, v11, LX/0dk5;->A01:LX/0Uiu;

    move-object/from16 v4, p1

    invoke-static {v0, v1, v2, v4}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v15, v2, LX/0XZt;->A00:LX/0kNz;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.ProfileTapSignalData"

    invoke-static {v15, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0a7J;

    iget-object v0, v2, LX/0XZt;->A01:LX/0XOR;

    iget-object v14, v0, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/0XOR;->A08:Z

    iget-object v10, v0, LX/0XOR;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v9, v15, LX/0a7J;->A05:Ljava/lang/String;

    iget-object v8, v15, LX/0a7J;->A03:Ljava/lang/String;

    iget-object v7, v15, LX/0a7J;->A06:Ljava/lang/String;

    iget-object v0, v15, LX/0a7J;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v2, v15, LX/0a7J;->A08:Ljava/util/List;

    sget-object v4, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v15, LX/0a7J;->A00:J

    invoke-virtual {v4, v0, v1, v5}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v4

    iget-object v0, v15, LX/0a7J;->A04:Ljava/lang/String;

    iget-object v1, v11, LX/0dk5;->A03:LX/13Bz;

    check-cast v1, LX/0p2z;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0p2z;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02cl;

    if-eqz v1, :cond_2

    iget-object v11, v1, LX/02cl;->A02:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    iget-object v11, v15, LX/0a7J;->A02:Ljava/lang/String;

    :cond_3
    iget-object v15, v15, LX/0a7J;->A07:Ljava/lang/String;

    invoke-static {v14, v9, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v11}, LX/0C34;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0X8z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0X8z;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0X8z;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0X8z;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0X8z;->A06:Ljava/lang/String;

    iput v6, v1, LX/0X8z;->A00:I

    iput-object v2, v1, LX/0X8z;->A0A:Ljava/util/List;

    iput-wide v4, v1, LX/0X8z;->A01:J

    iput-object v0, v1, LX/0X8z;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0X8z;->A02:Ljava/lang/String;

    iput-boolean v13, v1, LX/0X8z;->A0B:Z

    iput-object v10, v1, LX/0X8z;->A08:Ljava/lang/String;

    iput-object v15, v1, LX/0X8z;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, LX/0dk5;->A03:LX/13Bz;

    check-cast v0, LX/0p2z;

    iget-object v0, v0, LX/0p2z;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-boolean v6, v11, LX/0dk5;->A04:Z

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X8z;

    invoke-virtual {v4}, LX/06dn;->A11()V

    if-nez v6, :cond_5

    const-string v1, "signal_id"

    iget-object v0, v7, LX/0X8z;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "container_module"

    iget-object v0, v7, LX/0X8z;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v7, LX/0X8z;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v7, LX/0X8z;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v7, LX/0X8z;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v6, :cond_7

    invoke-static {v4}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v7, LX/0X8z;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, LX/06dn;->A0x()V

    :cond_7
    const-string v2, "click_timestamp"

    iget-wide v0, v7, LX/0X8z;->A01:J

    invoke-virtual {v4, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v7, LX/0X8z;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_type"

    iget-object v0, v7, LX/0X8z;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0X8z;->A0B:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0C23;->A1N(LX/06dn;)V

    :cond_8
    iget-object v0, v7, LX/0X8z;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v7, LX/0X8z;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v4}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, LX/06dn;->A0x()V

    invoke-static {v4, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "ProfileTapRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, ""

    :goto_4
    const-string v0, "profile_visit"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v3
.end method
