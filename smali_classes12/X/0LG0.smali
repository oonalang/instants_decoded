.class public final LX/0LG0;
.super LX/04id;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04ih;


# virtual methods
.method public final A02(LX/0FxF;LX/04ia;)LX/0GDe;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static {v0, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0LG0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0SGy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0QJY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GDe;

    invoke-direct {v1, v4, v0, v10}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    invoke-static {v12}, LX/04jv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v21

    const-string/jumbo v2, "wl_va_daily_limit"

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v2, 0x0

    cmp-long v0, v21, v2

    if-gtz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v12}, LX/04ia;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v17, 0x3e8

    div-long v6, v6, v17

    invoke-static {}, LX/0UMy;->A01()J

    move-result-wide v2

    cmp-long v0, v19, v21

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v16

    iget-wide v0, v1, LX/0LG0;->A00:J

    mul-long v0, v0, v17

    mul-long v4, v6, v17

    invoke-static {v0, v1, v4, v5}, LX/0TgU;->A00(JJ)Z

    move-result v15

    if-eqz v16, :cond_4

    move-wide v8, v6

    :goto_1
    const-string/jumbo v1, "wl_va_time_spent_today"

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "wl_va_current_time_in_secs"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "wl_va_midnight_tomorrow_in_secs"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "wl_va_is_dl_quota_exceeded"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v0, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v13, 0x1

    if-eqz v16, :cond_2

    sub-long/2addr v2, v13

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0QJY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "wl_va_already_passed"

    invoke-static {v12, v0, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "wl_va_last_seen_on_current_date"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    mul-long v0, v6, v17

    invoke-static {v0, v1, v4, v5}, LX/0TgU;->A00(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "wl_va_tentative_date_on_current_date"

    invoke-static {v1, v0, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0G4n;

    invoke-direct {v0, v1, v6, v7}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    new-instance v1, LX/0GDe;

    invoke-direct {v1, v0, v8, v10}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_2
    cmp-long v0, v8, v2

    if-ltz v0, :cond_3

    add-long v6, v2, v21

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    mul-long v2, v2, v17

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v11}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    div-long v2, v2, v17

    sub-long/2addr v2, v13

    const-string/jumbo v1, "start_next_day"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sub-long v21, v21, v19

    add-long v6, v6, v21

    sub-long/2addr v2, v13

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sub-long v0, v21, v19

    add-long v8, v6, v0

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, v12}, LX/0UFA;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    add-long/2addr v8, v0

    goto/16 :goto_1
.end method

.method public final CDE()J
    .locals 2

    iget-wide v0, p0, LX/0LG0;->A00:J

    return-wide v0
.end method

.method public final DUM()LX/04ih;
    .locals 1

    iget-object v0, p0, LX/0LG0;->A02:LX/04ih;

    return-object v0
.end method
