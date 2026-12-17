.class public final LX/0LG2;
.super LX/04id;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04ih;

.field public A03:LX/0FGB;


# virtual methods
.method public final A02(LX/0FxF;LX/04ia;)LX/0GDe;
    .locals 39

    const/4 v8, 0x0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    invoke-static {v8, v0, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v12, p0

    iget-object v9, v12, LX/0LG2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0TQM;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GDe;

    invoke-direct {v0, v2, v1, v3}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_0
    iget-object v5, v12, LX/0LG2;->A03:LX/0FGB;

    if-eqz v5, :cond_9

    iget-wide v0, v5, LX/0FGB;->A01:J

    const-wide/16 v26, 0x0

    cmp-long v4, v0, v26

    if-lez v4, :cond_9

    iget-wide v10, v5, LX/0FGB;->A00:J

    cmp-long v4, v10, v26

    if-lez v4, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v24, 0x3e8

    div-long v13, v4, v24

    new-instance v23, Ljava/util/Date;

    move-object/from16 v7, v23

    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x820cbc00021925L

    invoke-static {v7, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v21

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x820cbc00031926L

    invoke-static {v7, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v19

    cmp-long v4, v21, v26

    if-lez v4, :cond_5

    cmp-long v4, v19, v26

    if-lez v4, :cond_5

    invoke-virtual/range {v23 .. v23}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v7

    invoke-static {v7, v4, v5}, LX/0UMy;->A05(Ljava/util/TimeZone;J)J

    move-result-wide v17

    const-wide/16 v15, 0xe10

    div-long v30, v21, v15

    rem-long v32, v21, v15

    const-wide/16 v4, 0x3c

    div-long v32, v32, v4

    div-long v35, v19, v15

    rem-long v37, v19, v15

    div-long v37, v37, v4

    cmp-long v4, v19, v21

    if-gez v4, :cond_4

    cmp-long v4, v17, v21

    if-gez v4, :cond_1

    cmp-long v4, v17, v19

    if-gez v4, :cond_5

    :cond_1
    cmp-long v4, v17, v21

    if-ltz v4, :cond_3

    move-object/from16 v28, v23

    move/from16 v29, v8

    invoke-static/range {v28 .. v33}, LX/0SGo;->A01(Ljava/util/Date;IJJ)Ljava/util/Date;

    move-result-object v4

    move-object/from16 v33, v23

    invoke-static/range {v33 .. v38}, LX/0SGo;->A01(Ljava/util/Date;IJJ)Ljava/util/Date;

    move-result-object v5

    :goto_0
    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    :goto_1
    invoke-virtual {v6, v9}, LX/04ia;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    iget-wide v4, v12, LX/0LG2;->A00:J

    cmp-long v12, v4, v26

    if-lez v12, :cond_2

    mul-long v4, v4, v24

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v4, v5}, Ljava/util/Date;-><init>(J)V

    :goto_2
    if-nez v15, :cond_6

    const-wide/16 v4, 0xe10

    div-long v6, v0, v4

    rem-long/2addr v0, v4

    const-wide/16 v4, 0x3c

    div-long/2addr v0, v4

    move-object/from16 v4, v23

    move v5, v8

    move-wide v8, v0

    invoke-static/range {v4 .. v9}, LX/0SGo;->A01(Ljava/util/Date;IJJ)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    div-long v0, v0, v24

    new-instance v4, LX/0G4n;

    invoke-direct {v4, v2, v0, v1}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GDe;

    invoke-direct {v0, v4, v1, v3}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_2
    move-object v12, v2

    goto :goto_2

    :cond_3
    const/16 v29, -0x1

    move-object/from16 v28, v23

    goto :goto_3

    :cond_4
    cmp-long v4, v17, v21

    if-ltz v4, :cond_5

    cmp-long v4, v17, v19

    if-gez v4, :cond_5

    move-object/from16 v28, v23

    move/from16 v29, v8

    :goto_3
    invoke-static/range {v28 .. v33}, LX/0SGo;->A01(Ljava/util/Date;IJJ)Ljava/util/Date;

    move-result-object v4

    move-object/from16 v15, v23

    move/from16 v16, v8

    move-wide/from16 v17, v35

    move-wide/from16 v19, v37

    invoke-static/range {v15 .. v20}, LX/0SGo;->A01(Ljava/util/Date;IJJ)Ljava/util/Date;

    move-result-object v5

    goto :goto_0

    :cond_5
    move-object v15, v2

    goto :goto_1

    :cond_6
    if-eqz v12, :cond_8

    cmp-long v4, v10, v0

    if-gez v4, :cond_7

    iget-object v0, v15, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    invoke-virtual {v12, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-ltz v0, :cond_8

    iget-object v0, v15, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    invoke-virtual {v12, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-gez v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GDe;

    invoke-direct {v0, v2, v1, v3}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v12, v8}, LX/0SGo;->A00(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/0SGo;->A00(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    cmp-long v0, v10, v4

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GDe;

    invoke-direct {v0, v2, v1, v3}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_8
    invoke-virtual/range {v23 .. v23}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sget-object v8, LX/0RDG;->A01:LX/0UFA;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v4, "unixTimestamp"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "timeSpentInSeconds"

    invoke-virtual {v5, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/0UFA;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v4, LX/0G4n;

    invoke-direct {v4, v2, v13, v14}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GDe;

    invoke-direct {v0, v4, v1, v3}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_9
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GDe;

    invoke-direct {v0, v2, v1, v3}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final CDE()J
    .locals 2

    iget-wide v0, p0, LX/0LG2;->A00:J

    return-wide v0
.end method

.method public final DUM()LX/04ih;
    .locals 1

    iget-object v0, p0, LX/0LG2;->A02:LX/04ih;

    return-object v0
.end method
