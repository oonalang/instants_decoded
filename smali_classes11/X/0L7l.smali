.class public abstract LX/0L7l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uto;LX/0mZZ;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;
    .locals 14

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    :goto_0
    if-eqz p7, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    long-to-float v9, v0

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v9, v6

    long-to-float v8, v2

    div-float/2addr v8, v6

    const-wide/16 v12, 0x1

    sub-long v6, v2, v12

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    if-nez p8, :cond_5

    move-wide/from16 v10, p3

    invoke-static {v10, v11, v6, v7}, LX/02dj;->A0B(JJ)J

    move-result-wide p2

    :goto_1
    cmp-long v6, p2, v2

    if-ltz v6, :cond_2

    if-eqz p8, :cond_4

    sub-long v6, v2, v12

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    :cond_2
    :goto_2
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v4

    const-string v12, "progress"

    invoke-static {v12, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v11, "time_sec"

    invoke-static {v11, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const-string v10, "effect_duration_sec"

    invoke-static {v10, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v9, "clip_duration_sec"

    invoke-static {v9, p0, v5, v4, v6}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v12, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    invoke-static {v11, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    invoke-static {v10, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-static {v9, p0, v7, v5, v4}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, LX/0RDv;

    invoke-direct {v4, p1, v6}, LX/0RDv;-><init>(LX/0mZZ;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, LX/0RDv;

    invoke-direct {v4, p1, v7}, LX/0RDv;-><init>(LX/0mZZ;Ljava/util/Map;)V

    invoke-static {v5, v4, v6}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz p9, :cond_3

    cmp-long v5, v2, v0

    if-gez v5, :cond_3

    invoke-static {v12, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    invoke-static {v11, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static {v10, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v9, p0, v5, v3, v2}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0RDv;

    invoke-direct {v0, p1, v2}, LX/0RDv;-><init>(LX/0mZZ;Ljava/util/Map;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v4

    :cond_4
    add-long v2, p2, v12

    goto/16 :goto_2

    :cond_5
    sub-long p2, v0, v2

    move-wide/from16 v2, p5

    invoke-static {v2, v3, v6, v7}, LX/02dj;->A0B(JJ)J

    move-result-wide v6

    sub-long v2, v0, v6

    goto/16 :goto_1

    :cond_6
    move-wide v2, v0

    goto/16 :goto_0
.end method
