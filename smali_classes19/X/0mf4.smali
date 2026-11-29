.class public abstract synthetic LX/0mf4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/api/schemas/LocationDictIntf;)Lcom/instagram/api/schemas/LocationDict;
    .locals 39

    new-instance v0, LX/0jkz;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0jkz;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BKc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BKc()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0B:Ljava/lang/String;

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BcY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BcY()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0C:Ljava/lang/String;

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Be5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Be5()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0D:Ljava/lang/String;

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bn3()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bn3()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A03:Ljava/lang/Integer;

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C2a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C2a()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A04:Ljava/lang/Integer;

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C3x()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C3x()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A05:Ljava/lang/Integer;

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C5I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C5I()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0E:Ljava/lang/String;

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C5J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C5J()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0F:Ljava/lang/String;

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C5T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C5T()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0G:Ljava/lang/String;

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C5y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C5y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0H:Ljava/lang/String;

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C60()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C60()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A09:Ljava/lang/Long;

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CC1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CC1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0I:Ljava/lang/String;

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CIH()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CIH()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A00:Ljava/lang/Boolean;

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CVt()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CVt()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A01:Ljava/lang/Double;

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CYv()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CYv()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A02:Ljava/lang/Double;

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CgK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CgK()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0J:Ljava/lang/String;

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Chb()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Chb()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A06:Ljava/lang/Integer;

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0K:Ljava/lang/String;

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Cwe()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Cwe()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0A:Ljava/lang/Long;

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->D2y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->D2y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0L:Ljava/lang/String;

    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DLA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DLA()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0M:Ljava/lang/String;

    :cond_14
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DT4()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DT4()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A07:Ljava/lang/Integer;

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Dei()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Dei()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A08:Ljava/lang/Integer;

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DfG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DfG()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0jkz;->A0N:Ljava/lang/String;

    :cond_17
    iget-object v1, v0, LX/0jkz;->A0B:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0jkz;->A0C:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0jkz;->A0D:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0jkz;->A03:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0jkz;->A04:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0jkz;->A05:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0jkz;->A0E:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0jkz;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0jkz;->A0G:Ljava/lang/String;

    iget-object v14, v0, LX/0jkz;->A0H:Ljava/lang/String;

    iget-object v13, v0, LX/0jkz;->A09:Ljava/lang/Long;

    iget-object v12, v0, LX/0jkz;->A0I:Ljava/lang/String;

    iget-object v11, v0, LX/0jkz;->A00:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0jkz;->A01:Ljava/lang/Double;

    iget-object v9, v0, LX/0jkz;->A02:Ljava/lang/Double;

    iget-object v8, v0, LX/0jkz;->A0J:Ljava/lang/String;

    iget-object v7, v0, LX/0jkz;->A06:Ljava/lang/Integer;

    iget-object v6, v0, LX/0jkz;->A0K:Ljava/lang/String;

    iget-object v5, v0, LX/0jkz;->A0A:Ljava/lang/Long;

    iget-object v4, v0, LX/0jkz;->A0L:Ljava/lang/String;

    iget-object v3, v0, LX/0jkz;->A0M:Ljava/lang/String;

    iget-object v2, v0, LX/0jkz;->A07:Ljava/lang/Integer;

    iget-object v1, v0, LX/0jkz;->A08:Ljava/lang/Integer;

    iget-object v0, v0, LX/0jkz;->A0N:Ljava/lang/String;

    new-instance v16, Lcom/instagram/api/schemas/LocationDict;

    move-object/from16 v32, v17

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v40}, Lcom/instagram/api/schemas/LocationDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public static A01(Lcom/instagram/api/schemas/LocationDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DfG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Dei()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DT4()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C5y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C5I()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BKc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CIH()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C3x()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Cwe()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CVt()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CYv()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Be5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BcY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CC1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CgK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C60()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C5T()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Chb()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C5J()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bn3()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DLA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C2a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->D2y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7bc0b807 -> :sswitch_0
        -0x6263ad24 -> :sswitch_1
        -0x5dc44b76 -> :sswitch_2
        -0x52065c38 -> :sswitch_3
        -0x44ba89f1 -> :sswitch_4
        -0x4468640c -> :sswitch_5
        -0x39e4f061 -> :sswitch_6
        -0x361036fd -> :sswitch_7
        0xdfb -> :sswitch_8
        0x1a19f -> :sswitch_9
        0x1a325 -> :sswitch_a
        0x2e996b -> :sswitch_b
        0x337a8b -> :sswitch_c
        0x302bcfe -> :sswitch_d
        0x12053842 -> :sswitch_e
        0x1287384d -> :sswitch_f
        0x16ed0bb5 -> :sswitch_10
        0x2250370f -> :sswitch_11
        0x3c1d814e -> :sswitch_12
        0x49fbd04b -> :sswitch_13
        0x51a3a8ea -> :sswitch_14
        0x5d541c6e -> :sswitch_15
        0x66d9d3b1 -> :sswitch_16
        0x6a3948a4 -> :sswitch_17
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/LocationDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string/jumbo v1, "address"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BKc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "category"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BcY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "city"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Be5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "created_at"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bn3()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "end_time"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C2a()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "event_category"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C3x()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "external_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C5I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "external_id_source"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C5J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "external_source"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C5T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "facebook_events_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C5y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "facebook_places_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C60()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "foursquare_v2_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CC1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "has_viewer_saved"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CIH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "lat"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CVt()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "lng"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CYv()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "meta_place_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CgK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "minimum_age"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Chb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pk"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Cwe()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "profile_pic_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->D2y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "short_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DLA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "start_time"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DT4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "time_granularity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Dei()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "timezone"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DfG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
