.class public final LX/0LG4;
.super LX/04id;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04ih;


# virtual methods
.method public final A02(LX/0FxF;LX/04ia;)LX/0GDe;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    invoke-static {v2, v0, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object/from16 v14, p0

    iget-object v10, v14, LX/0LG4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0TQM;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0QJN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GDe;

    invoke-direct {v1, v9, v0, v11}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    iget-wide v6, v14, LX/0LG4;->A01:J

    const-wide/16 v17, 0x0

    cmp-long v0, v6, v17

    if-gtz v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v15, 0x3e8

    div-long v4, v0, v15

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v8, v2}, LX/0SGo;->A00(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-wide v0, v14, LX/0LG4;->A00:J

    cmp-long v14, v0, v17

    if-lez v14, :cond_2

    mul-long/2addr v0, v15

    invoke-static {v2, v3, v0, v1}, LX/0Lx8;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v13, v10}, LX/04ia;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    cmp-long v13, v0, v6

    if-ltz v13, :cond_3

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sget-object v8, LX/0RDG;->A01:LX/0UFA;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v6, "unixTimestamp"

    invoke-virtual {v7, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timeSpentInSeconds"

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/0UFA;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/0G4n;

    invoke-direct {v2, v9, v4, v5}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0QJN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GDe;

    invoke-direct {v1, v2, v0, v11}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_3
    sub-long v13, v6, v0

    add-long/2addr v4, v13

    mul-long v0, v4, v15

    invoke-static {v2, v3, v0, v1}, LX/0Lx8;->A03(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0G4n;

    invoke-direct {v2, v9, v4, v5}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {v8, v12}, LX/0SGo;->A00(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    div-long/2addr v0, v15

    add-long/2addr v0, v6

    new-instance v2, LX/0G4n;

    invoke-direct {v2, v9, v0, v1}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final CDE()J
    .locals 2

    iget-wide v0, p0, LX/0LG4;->A00:J

    return-wide v0
.end method

.method public final DUM()LX/04ih;
    .locals 1

    iget-object v0, p0, LX/0LG4;->A03:LX/04ih;

    return-object v0
.end method
