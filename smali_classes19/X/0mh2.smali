.class public abstract LX/0mh2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cl;)Lcom/instagram/api/schemas/LocationDict;
    .locals 28

    invoke-virtual/range {p0 .. p0}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    new-instance v3, Lcom/instagram/api/schemas/LocationDict;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    invoke-direct/range {v3 .. v27}, Lcom/instagram/api/schemas/LocationDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0W6i;

    invoke-direct {v2, v3}, LX/0jkz;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-virtual/range {p0 .. p0}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/06cl;->A1U()LX/06cm;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "longitude"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/06cl;->A14()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0jkz;->A02:Ljava/lang/Double;

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    iput-object v0, v2, LX/0jkz;->A0K:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0jkz;->A0A:Ljava/lang/Long;

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "externalSource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0jkz;->A0G:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "address"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0jkz;->A0B:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "latitude"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/06cl;->A14()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0jkz;->A01:Ljava/lang/Double;

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "externalId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0jkz;->A0E:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0jkz;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x655059ba -> :sswitch_6
        -0x55d45394 -> :sswitch_5
        -0x4468640c -> :sswitch_4
        -0x1bd68c3a -> :sswitch_3
        0xd1b -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x83009af -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;)Lcom/instagram/api/schemas/LocationDict;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06cn;->A00(Ljava/lang/String;)LX/06cl;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, LX/0mh2;->A00(LX/06cl;)Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/06cl;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/api/schemas/LocationDict;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v4}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    :try_start_0
    const v1, -0x62f1d5e2

    const-string/jumbo v0, "ig4a-instagram-schema"

    invoke-virtual {p0, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    const v0, 0x1a19f

    invoke-interface {p0, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "latitude"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_0
    const v0, 0x1a325

    invoke-interface {p0, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "longitude"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_1
    const v2, -0x4468640c

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "address"

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v1, -0x44ba89f1

    invoke-interface {p0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "externalId"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v2, 0x2250370f

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "externalSource"

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v1, 0xdfb

    invoke-interface {p0, v1}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0, v1}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v2, 0x337a8b

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "name"

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, LX/06dr;->A0y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/06dr;->close()V

    invoke-static {v4}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
