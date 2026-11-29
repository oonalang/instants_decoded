.class public abstract LX/0PTC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)LX/0271;
    .locals 47

    const/16 v46, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0I:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0D:Ljava/lang/Float;

    iget-object v2, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0B:Ljava/lang/Float;

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0C:Ljava/lang/Float;

    iget-object v6, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0H:Ljava/lang/String;

    const/16 v8, 0x106

    const/16 v20, 0x0

    move-object/from16 v7, v20

    invoke-static/range {v1 .. v8}, LX/0I6h;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Cvf;

    move-result-object v24

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v20, 0x0

    const-string v1, "modern_refreshed_v2"

    invoke-static {v1}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v24

    :goto_0
    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {v1}, LX/0MN7;->A00(Ljava/lang/String;)LX/018z;

    move-result-object v21

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 v21, v20

    goto :goto_1

    :cond_0
    move-object/from16 v21, v20

    :goto_1
    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {v1}, LX/00fE;->A00(Ljava/lang/String;)LX/00dY;

    move-result-object v19

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object/from16 v19, v20

    goto :goto_2

    :cond_1
    move-object/from16 v19, v20

    :goto_2
    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_3
    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_3
    invoke-static {v1}, LX/00fE;->A00(Ljava/lang/String;)LX/00dY;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v2, LX/0SON;->A00:LX/0SON;

    const/16 v1, 0x31

    invoke-static {v2, v1}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v1

    invoke-static {v3, v1}, LX/0LZ3;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0BPI;

    move-result-object v9

    iget v15, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    iget v14, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    iget v13, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    iget v12, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    iget v11, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    iget-object v10, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/0IHY;

    iget-object v8, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00dX;

    iget-object v1, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/00dW;->valueOf(Ljava/lang/String;)LX/00dW;

    move-result-object v18

    :cond_4
    iget-object v7, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0A:Ljava/lang/Float;

    iget-object v6, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0J:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0M:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    iget-object v5, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    iget-object v1, v9, LX/0BPI;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0BPI;->A00:Ljava/lang/String;

    const-string v33, ""

    sget v9, LX/0271;->A0V:I

    const/4 v9, 0x0

    invoke-static {v9}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v17

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v40

    new-instance v16, LX/0271;

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v34, v33

    move-object/from16 v35, v3

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    move-object/from16 v38, v0

    move-object/from16 v39, v4

    move/from16 v41, v15

    move/from16 v42, v14

    move/from16 v43, v13

    move/from16 v44, v12

    move/from16 v45, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v28, v5

    invoke-direct/range {v16 .. v46}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    return-object v16
.end method

.method public static final A01(LX/0271;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;
    .locals 40

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0271;->A0D:LX/0Cvf;

    iget-object v1, v10, LX/0Cvf;->A0E:Ljava/lang/String;

    move-object/from16 v20, v1

    iget v1, v0, LX/0271;->A02:F

    move/from16 v19, v1

    iget v1, v0, LX/0271;->A01:F

    move/from16 v18, v1

    iget v1, v0, LX/0271;->A04:I

    move/from16 v17, v1

    iget v15, v0, LX/0271;->A05:I

    iget v14, v0, LX/0271;->A03:I

    iget-object v13, v0, LX/0271;->A0B:LX/0IHY;

    iget-object v12, v0, LX/0271;->A0C:LX/00dX;

    iget-object v1, v0, LX/0271;->A0A:LX/018z;

    if-eqz v1, :cond_5

    iget-object v9, v1, LX/018z;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, LX/0271;->A08:LX/00dY;

    if-eqz v1, :cond_4

    iget-object v8, v1, LX/00dY;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, LX/0271;->A0L()Ljava/util/List;

    move-result-object v35

    iget-object v1, v0, LX/0271;->A07:LX/00dW;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v30

    :goto_2
    iget-object v7, v0, LX/0271;->A0K:Ljava/lang/Float;

    iget-object v6, v0, LX/0271;->A0P:Ljava/lang/String;

    iget-object v5, v0, LX/0271;->A09:LX/0HyW;

    iget-object v4, v0, LX/0271;->A0R:Ljava/lang/String;

    iget-object v3, v10, LX/0Cvf;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0271;->A0F:Ljava/lang/Float;

    iget-object v1, v0, LX/0271;->A0G:Ljava/lang/Float;

    iget-object v11, v10, LX/0Cvf;->A03:LX/0PMI;

    instance-of v0, v11, LX/0HTj;

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    iget v0, v11, LX/0PMI;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    :goto_3
    iget v0, v11, LX/0PMI;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    :goto_4
    iget v0, v11, LX/0PMI;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    :goto_5
    iget-object v0, v10, LX/0Cvf;->A0B:Ljava/lang/String;

    new-instance v16, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-object/from16 v28, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move/from16 v36, v19

    move/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v15

    move/from16 p0, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v26, v20

    move-object/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v40}, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;-><init>(LX/0HyW;LX/0IHY;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)V

    return-object v16

    :cond_0
    const/16 v23, 0x0

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1

    goto :goto_3

    :cond_1
    const/16 v24, 0x0

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    goto :goto_4

    :cond_2
    const/16 v25, 0x0

    goto :goto_5

    :cond_3
    const/16 v30, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/00dY;Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    sget-object p1, LX/0284;->A00:LX/0284;

    return-object p1
.end method
