.class public final LX/0LG3;
.super LX/04id;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04ih;


# virtual methods
.method public final A02(LX/0FxF;LX/04ia;)LX/0GDe;
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v33, p2

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v26

    move-object/from16 v15, p0

    iget-object v8, v15, LX/0LG3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v14}, LX/0TQM;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0MF6;->A06:LX/0MF6;

    :goto_0
    iget-object v1, v0, LX/0MF6;->A00:Ljava/lang/String;

    new-instance v3, LX/0GDe;

    move-object/from16 v0, v26

    invoke-direct {v3, v10, v1, v0}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_0
    iget-wide v1, v15, LX/0LG3;->A01:J

    const-wide/16 v24, 0x0

    cmp-long v0, v1, v24

    if-gtz v0, :cond_1

    sget-object v0, LX/0MF6;->A08:LX/0MF6;

    goto :goto_0

    :cond_1
    sget-object v7, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v7, v8}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "WARNING_LABEL_REFERENCE_SNAPSHOT_STORE_KEY"

    const-string v9, ""

    invoke-interface {v1, v0, v9}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v23, "unixTimestamp"

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string/jumbo v22, "timeSpentInSeconds"

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v6, v14}, LX/0SGo;->A00(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v8}, LX/0SGy;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGB;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-wide v0, v5, LX/0FGB;->A01:J

    const-wide/16 v18, 0xe10

    div-long v29, v0, v18

    rem-long v0, v0, v18

    const-wide/16 v16, 0x3c

    div-long v0, v0, v16

    const/16 v28, -0x1

    move-object/from16 v27, v6

    move-wide/from16 v31, v0

    invoke-static/range {v27 .. v32}, LX/0SGo;->A01(Ljava/util/Date;IJJ)Ljava/util/Date;

    move-result-object v13

    iget-wide v0, v5, LX/0FGB;->A00:J

    div-long v29, v0, v18

    rem-long v0, v0, v18

    div-long v0, v0, v16

    move/from16 v28, v14

    move-wide/from16 v31, v0

    invoke-static/range {v27 .. v32}, LX/0SGo;->A01(Ljava/util/Date;IJJ)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v4, v13}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v7, v8, v9}, LX/0UFA;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0MF6;->A09:LX/0MF6;

    goto/16 :goto_0

    :cond_2
    move-object/from16 v0, v33

    invoke-virtual {v0, v8}, LX/04ia;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-static {v11, v12, v2, v3}, LX/0Lx8;->A03(JJ)Z

    move-result v11

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/0SGo;->A00(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0Lx8;->A03(JJ)Z

    move-result v0

    if-eqz v11, :cond_3

    sub-long v11, v4, v20

    cmp-long v0, v11, v24

    if-gez v0, :cond_4

    sget-object v0, LX/0MF6;->A07:LX/0MF6;

    goto/16 :goto_0

    :cond_3
    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0UMy;->A07(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v24

    if-lez v0, :cond_6

    sub-long v11, v11, v20

    add-long/2addr v11, v4

    :cond_4
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v0

    iget-wide v8, v15, LX/0LG3;->A01:J

    cmp-long v6, v11, v8

    if-ltz v6, :cond_5

    iget-object v9, v15, LX/0LG3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v6, v23

    invoke-virtual {v8, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v2, v22

    invoke-virtual {v8, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v9, v2}, LX/0UFA;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/0G4n;

    invoke-direct {v2, v10, v0, v1}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0MF6;->A04:LX/0MF6;

    :goto_1
    iget-object v1, v0, LX/0MF6;->A00:Ljava/lang/String;

    new-instance v3, LX/0GDe;

    move-object/from16 v0, v26

    invoke-direct {v3, v2, v1, v0}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v3

    :cond_5
    sub-long/2addr v8, v11

    add-long/2addr v0, v8

    new-instance v2, LX/0G4n;

    invoke-direct {v2, v10, v0, v1}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    sget-object v0, LX/0MF6;->A03:LX/0MF6;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0MF6;->A05:LX/0MF6;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7, v8, v9}, LX/0UFA;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0MF6;->A0B:LX/0MF6;

    goto/16 :goto_0

    :catch_0
    move-exception v0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Could not parse WarningLabelRecurringReminderReferenceSnapshot from json: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/0MF6;->A0A:LX/0MF6;

    goto/16 :goto_0
.end method

.method public final CDE()J
    .locals 2

    iget-wide v0, p0, LX/0LG3;->A00:J

    return-wide v0
.end method

.method public final DUM()LX/04ih;
    .locals 1

    iget-object v0, p0, LX/0LG3;->A03:LX/04ih;

    return-object v0
.end method
