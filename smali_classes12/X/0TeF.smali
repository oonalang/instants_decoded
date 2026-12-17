.class public abstract LX/0TeF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;
    .locals 12

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0MW1;->values()[LX/0MW1;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_2

    aget-object v2, v10, v8

    sget-object v0, LX/0MW1;->A06:LX/0MW1;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0UFA;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0SkX;

    move-result-object v0

    iget-object v0, v0, LX/0SkX;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v4, v6, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_1

    :cond_0
    invoke-virtual {v11, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    return-object v11
.end method

.method public static final A01(LX/0MW1;Lcom/instagram/common/session/UserSession;J)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/0UFA;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TiD;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0TiD;->A03:Ljava/util/Date;

    invoke-static {v0}, LX/0TiD;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v1, v3, LX/0TiD;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iput-wide p2, v3, LX/0TiD;->A00:J

    invoke-static {}, LX/0TiD;->A00()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iput-object v0, v3, LX/0TiD;->A03:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v3, v0}, LX/0UFA;->A0D(Lcom/instagram/common/session/UserSession;LX/0TiD;Ljava/lang/String;)V

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a000015ec3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, p1, v3}, LX/0UFA;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0SkX;

    move-result-object v6

    invoke-virtual {v4, p0, p1}, LX/0UFA;->A04(LX/0MW1;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0SkX;->A00:Ljava/util/Map;

    sget-object v7, LX/0SkX;->A01:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v8, v7}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1, v5}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    const-wide/16 v0, 0x6

    invoke-virtual {v8, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p0

    iget-object v8, v6, LX/0SkX;->A00:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0, v7}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0SkX;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "SCREEN_TIME_WEEKLY_DATA_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0MW1;Lcom/instagram/common/session/UserSession;J)V
    .locals 13

    sget-object v2, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, p1, v8}, LX/0UFA;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TiD;

    move-result-object v7

    move-wide v9, p2

    if-nez v7, :cond_0

    new-instance v7, LX/0TiD;

    move-wide v11, p2

    invoke-direct/range {v7 .. v12}, LX/0TiD;-><init>(Ljava/lang/String;JJ)V

    :cond_0
    iget-object v0, v7, LX/0TiD;->A03:Ljava/util/Date;

    invoke-static {v0}, LX/0TiD;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v3, v7, LX/0TiD;->A00:J

    :goto_0
    iget-object v0, v7, LX/0TiD;->A03:Ljava/util/Date;

    invoke-static {v0}, LX/0TiD;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v7, LX/0TiD;->A01:J

    :goto_1
    sub-long/2addr v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-object v0, v7, LX/0TiD;->A04:Ljava/util/Date;

    invoke-static {v0}, LX/0TiD;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v7, LX/0TiD;->A02:J

    add-long/2addr v0, v3

    iput-wide v0, v7, LX/0TiD;->A02:J

    :goto_2
    invoke-static {}, LX/0TiD;->A00()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iput-object v0, v7, LX/0TiD;->A04:Ljava/util/Date;

    :cond_1
    iput-wide p2, v7, LX/0TiD;->A01:J

    invoke-static {}, LX/0TiD;->A00()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iput-object v0, v7, LX/0TiD;->A03:Ljava/util/Date;

    iput-wide p2, v7, LX/0TiD;->A00:J

    invoke-static {}, LX/0TiD;->A00()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iput-object v0, v7, LX/0TiD;->A03:Ljava/util/Date;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v7, v0}, LX/0UFA;->A0D(Lcom/instagram/common/session/UserSession;LX/0TiD;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-wide v3, v7, LX/0TiD;->A02:J

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
