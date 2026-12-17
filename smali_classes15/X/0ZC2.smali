.class public abstract LX/0ZC2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)LX/00gT;
    .locals 44

    const-string v27, ""

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v15

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v26

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v25

    const/16 v24, 0x6

    move/from16 v0, v24

    new-array v5, v0, [I

    new-array v0, v0, [I

    move-object/from16 v23, v0

    invoke-static/range {p0 .. p0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x1

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move-object/from16 v4, v27

    const/4 v3, -0x1

    const/4 v8, -0x1

    const/4 v1, -0x1

    const/16 v41, 0x0

    :cond_0
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "ParamsMapParserOld"

    const-string v0, "paramsMap content is empty"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "v2,"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v11, 0x0

    :cond_2
    aget v9, v5, v11

    aget v0, v23, v11

    if-ge v9, v0, :cond_3

    aput v0, v5, v11

    :cond_3
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v24

    if-lt v11, v0, :cond_2

    :try_start_0
    new-instance v9, Ljava/io/StringReader;

    invoke-direct {v9, v10}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v20, Ljava/io/BufferedReader;

    move-object/from16 v0, v20

    invoke-direct {v0, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v0, 0x0

    const/16 v19, 0x1

    :cond_4
    :goto_2
    const/16 v18, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_3
    :try_start_1
    invoke-virtual/range {v20 .. v20}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    goto/16 :goto_11

    :cond_6
    if-eqz v19, :cond_7

    const/16 v19, 0x0

    goto :goto_3

    :cond_7
    const-string v9, "END"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto/16 :goto_12

    :cond_8
    const-string v9, ","

    const/4 v12, -0x1

    invoke-virtual {v10, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    aget-object v9, v11, v2

    const-string v13, "+"

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_23

    const-string v13, "-"

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_23

    const-string v13, "*"

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    const/4 v13, 0x3

    if-eqz v14, :cond_11

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    array-length v10, v11

    if-le v10, v0, :cond_9

    aget-object v1, v11, v0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    const/4 v9, 0x2

    if-le v10, v9, :cond_a

    aget-object v12, v11, v9

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x10

    invoke-static {v12, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v41

    goto :goto_5

    :cond_a
    const/16 v41, 0x0

    :goto_5
    if-le v10, v13, :cond_b

    aget-object v10, v11, v13

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xa

    invoke-static {v10, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_c

    if-gt v0, v9, :cond_5

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :cond_c
    :goto_6
    if-eqz v22, :cond_10

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v9, v6}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_27

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00gW;

    iget v8, v8, LX/00gW;->A07:I

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v4, v6}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00gW;

    iget v8, v8, LX/00gW;->A07:I

    goto/16 :goto_3

    :cond_e
    add-int/lit8 v3, v3, 0x1

    if-nez v41, :cond_f

    move-object v9, v4

    :cond_f
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v26

    invoke-static {v9, v8, v3}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_7

    :cond_10
    add-int/lit8 v3, v3, 0x1

    :goto_7
    move v8, v3

    goto/16 :goto_3

    :cond_11
    const-string v13, "?"

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_13

    if-eqz v0, :cond_12

    const/4 v9, 0x2

    if-gt v0, v9, :cond_5

    :cond_12
    if-eqz v18, :cond_4

    goto/16 :goto_10

    :cond_13
    array-length v13, v11

    const/4 v14, 0x1

    if-le v13, v14, :cond_28

    if-eqz v0, :cond_14

    const/4 v10, 0x2

    if-gt v0, v10, :cond_5

    :cond_14
    move-object/from16 v10, v27

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    const-string v9, "_"

    :cond_15
    const/16 v17, 0x1

    aget-object v14, v11, v14

    move-object/from16 v10, v27

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_8

    :cond_16
    const/16 v10, 0x10

    invoke-static {v14, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v10

    goto :goto_9

    :goto_8
    const/4 v10, 0x1

    :goto_9
    add-int/2addr v1, v10

    if-eqz v22, :cond_1b

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-static {v10, v7}, LX/0898;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v10

    goto :goto_a

    :cond_17
    invoke-static {v4, v7}, LX/0898;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v10

    :goto_a
    if-eqz v10, :cond_18

    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_5

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    goto/16 :goto_3

    :cond_18
    if-eq v1, v12, :cond_19

    const/16 v12, 0x4000

    if-lt v1, v12, :cond_1a

    :cond_19
    move-object v14, v9

    :cond_1a
    if-eqz v10, :cond_1b

    invoke-interface {v10, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v10, 0x2

    if-le v13, v10, :cond_1c

    aget-object v12, v11, v10

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1c

    const/16 v10, 0x10

    invoke-static {v12, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v14

    goto :goto_b

    :cond_1c
    const/4 v14, 0x4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    and-int/lit8 v10, v14, 0x1c

    shr-int/lit8 v12, v10, 0x2

    and-int/lit8 v10, v14, 0x40

    invoke-static {v10}, LX/0029;->A1N(I)Z

    move-result v43

    const/4 v10, 0x3

    if-le v13, v10, :cond_1d

    :try_start_2
    aget-object v11, v11, v10

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1d

    const/16 v10, 0x10

    invoke-static {v11, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v38

    goto :goto_c

    :cond_1d
    aget v38, v5, v12

    add-int/lit8 v10, v38, 0x1

    aput v10, v5, v12

    :goto_c
    move-object/from16 v10, v23

    invoke-static {v10, v12}, LX/0898;->A1a([II)V

    div-int/lit8 v11, v14, 0x2

    const/16 v40, 0x2

    rem-int v11, v11, v40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v10, v17

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v10

    if-eqz v10, :cond_1e

    const/16 v40, 0x1

    :cond_1e
    :try_start_3
    rem-int/lit8 v11, v14, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v10, v17

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v42

    and-int/lit8 v10, v14, 0x20

    invoke-static {v10}, LX/0029;->A1N(I)Z

    move-result p0

    :try_start_4
    new-instance v10, LX/00gW;

    move-object v11, v4

    move-object/from16 v32, v10

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move/from16 v35, v1

    move/from16 v36, v8

    move/from16 v37, v1

    move/from16 v39, v12

    invoke-direct/range {v32 .. v44}, LX/00gW;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIZZZ)V

    if-eqz v22, :cond_20

    if-eqz v41, :cond_1f

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    :cond_1f
    invoke-static {v4, v6}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    :goto_d
    if-eqz p0, :cond_22

    move-object/from16 v18, v10

    :cond_22
    :goto_e
    move-object v4, v11

    goto/16 :goto_3

    :cond_23
    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v8, v8, 0x1

    aget-object v9, v11, v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v9, 0x2b

    const/16 v36, 0x2

    if-ne v12, v9, :cond_24

    const/16 v36, 0x1

    :cond_24
    array-length v9, v11

    if-le v9, v10, :cond_25

    aget-object v11, v11, v10

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_25

    const/16 v9, 0x10

    invoke-static {v11, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v34

    :goto_f
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, "gk_"

    invoke-static {v9, v4, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    new-instance v9, LX/00gW;

    move-object/from16 v28, v9

    move-object/from16 v30, v27

    move/from16 v31, v10

    move/from16 v32, v8

    move/from16 v33, v10

    move/from16 v35, v10

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v28 .. v40}, LX/00gW;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIZZZ)V

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_25
    aget v34, v5, v10

    add-int/lit8 v9, v34, 0x1

    aput v9, v5, v10

    goto :goto_f

    :goto_10
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v9, v18

    iget-object v9, v9, LX/00gW;->A04:Ljava/lang/String;

    invoke-static {v11, v9}, LX/0951;->A1I(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    move-object/from16 v9, v18

    iget-object v9, v9, LX/00gW;->A06:Ljava/lang/String;

    invoke-static {v9, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v25

    invoke-virtual {v9, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :goto_11
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_13
    :try_start_5
    invoke-virtual/range {v20 .. v20}, Ljava/io/Reader;->close()V

    if-nez v0, :cond_0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v0, "Invalid paramsMapContent: no END marker found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_26
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_27
    :try_start_6
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "could not find key in configs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_14

    :cond_28
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Found incognible line : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_14

    :cond_29
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "could not find configName in configs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_14
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-virtual/range {v20 .. v20}, Ljava/io/Reader;->close()V

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_15
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v10, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "current ParamsMap parsing only supports version 2 but found %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2b
    if-eqz v22, :cond_2d

    invoke-static/range {v26 .. v26}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    :cond_2d
    new-instance v1, LX/00gT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/00gT;->A00:Ljava/lang/String;

    iput-object v15, v1, LX/00gT;->A01:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/00gT;->A02:Ljava/util/Map;

    return-object v1
.end method
