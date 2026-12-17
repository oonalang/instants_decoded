.class public abstract synthetic LX/0jOk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qbK;LX/0qbK;)LX/0Tt4;
    .locals 18

    invoke-interface/range {p0 .. p0}, LX/0qbK;->B9b()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/0qbK;->BUJ()LX/0Uis;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0qbK;->BUK()LX/0YMq;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/0qbK;->BUL()Ljava/lang/Double;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/0qbK;->BUM()LX/0YPy;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0qbK;->BVn()LX/0qDa;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/0qbK;->BY9()LX/0qBj;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/0qbK;->C2h()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/0qbK;->Caf()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/0qbK;->Cag()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/0qbK;->DE3()LX/0YGM;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0qbK;->DLJ()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, LX/0qbK;->DLt()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/0qbK;->DTt()LX/0YRz;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, LX/0qbK;->B9b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0qbK;->B9b()Ljava/lang/Integer;

    move-result-object v14

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0qbK;->BUJ()LX/0Uis;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0qbK;->BUJ()LX/0Uis;

    move-result-object v0

    if-eqz v9, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v9, v0}, LX/0XCg;->A00(LX/0Uis;LX/0Uis;)LX/0Ts5;

    move-result-object v0

    :cond_1
    move-object v9, v0

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0qbK;->BUK()LX/0YMq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0qbK;->BUK()LX/0YMq;

    move-result-object v5

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0qbK;->BUL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0qbK;->BUL()Ljava/lang/Double;

    move-result-object v13

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0qbK;->BUM()LX/0YPy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0qbK;->BUM()LX/0YPy;

    move-result-object v6

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0qbK;->BVn()LX/0qDa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0qbK;->BVn()LX/0qDa;

    move-result-object v0

    if-eqz v10, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v10, v0}, LX/0jNo;->A00(LX/0qDa;LX/0qDa;)LX/0TsX;

    move-result-object v0

    :cond_6
    move-object v10, v0

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/0qbK;->BY9()LX/0qBj;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0qbK;->BY9()LX/0qBj;

    move-result-object v1

    if-eqz v8, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v8}, LX/0qBj;->Dev()Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8}, LX/0qBj;->DfE()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1}, LX/0qBj;->Dev()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, LX/0qBj;->Dev()Ljava/lang/Double;

    move-result-object v0

    :cond_8
    invoke-interface {v1}, LX/0qBj;->DfE()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, LX/0qBj;->DfE()Ljava/lang/Double;

    move-result-object v2

    :cond_9
    new-instance v1, LX/0TYH;

    invoke-direct {v1, v0, v2}, LX/0TYH;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_a
    move-object v8, v1

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/0qbK;->C2h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0qbK;->C2h()Ljava/lang/String;

    move-result-object v16

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0qbK;->Caf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0qbK;->Caf()Ljava/lang/Boolean;

    move-result-object v11

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0qbK;->Cag()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0qbK;->Cag()Ljava/lang/Boolean;

    move-result-object v12

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0qbK;->DE3()LX/0YGM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0qbK;->DE3()LX/0YGM;

    move-result-object v7

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0qbK;->DLJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0qbK;->DLJ()Ljava/lang/String;

    move-result-object v17

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0qbK;->DLt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0qbK;->DLt()Ljava/lang/Integer;

    move-result-object v15

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/0qbK;->DTt()LX/0YRz;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0qbK;->DTt()LX/0YRz;

    move-result-object v4

    :cond_12
    new-instance v3, LX/0Tt4;

    invoke-direct/range {v3 .. v17}, LX/0Tt4;-><init>(LX/0YRz;LX/0YMq;LX/0YPy;LX/0YGM;LX/0qBj;LX/0Uis;LX/0qDa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static A01(LX/0qbK;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qbK;->DE3()LX/0YGM;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qbK;->C2h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qbK;->DLJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qbK;->BVn()LX/0qDa;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qbK;->DLt()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0qbK;->BUL()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0qbK;->BUM()LX/0YPy;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0qbK;->DTt()LX/0YRz;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0qbK;->Cag()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0qbK;->BUJ()LX/0Uis;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0qbK;->BUK()LX/0YMq;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0qbK;->BY9()LX/0qBj;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0qbK;->B9b()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0qbK;->Caf()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x79b79d8c -> :sswitch_0
        -0x546d1996 -> :sswitch_1
        -0x3f64d1ca -> :sswitch_2
        -0x3f533d26 -> :sswitch_3
        -0x3bd2c532 -> :sswitch_4
        -0x14c83cdb -> :sswitch_5
        -0x9d910e4 -> :sswitch_6
        0x368f3a -> :sswitch_7
        0xfeef3b0 -> :sswitch_8
        0x13790328 -> :sswitch_9
        0x13d4b0f5 -> :sswitch_a
        0x76c1f388 -> :sswitch_b
        0x7a74aafd -> :sswitch_c
        0x7baa84af -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(LX/0qbK;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "backgroundOpacity"

    invoke-interface {p0}, LX/0qbK;->B9b()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbK;->BUJ()LX/0Uis;

    move-result-object v1

    const-string v0, "creativeCTAStickerMedia"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbK;->BUK()LX/0YMq;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "creativeCTAStickerStyle"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "creativeCTAStickerTiltDegree"

    invoke-interface {p0}, LX/0qbK;->BUL()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbK;->BUM()LX/0YPy;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "creativeCTAStickerVersion"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/0qbK;->BVn()LX/0qDa;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbK;->BY9()LX/0qBj;

    move-result-object v1

    const-string v0, "customPositionInfo"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iconColor"

    invoke-interface {p0}, LX/0qbK;->C2h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "overlapsBottom10Percent"

    invoke-interface {p0}, LX/0qbK;->Caf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "overlapsBottom20Percent"

    invoke-interface {p0}, LX/0qbK;->Cag()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbK;->DE3()LX/0YGM;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "stickerStyle"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v1, "textColor"

    invoke-interface {p0}, LX/0qbK;->DLJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "textSize"

    invoke-interface {p0}, LX/0qbK;->DLt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qbK;->DTt()LX/0YRz;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
