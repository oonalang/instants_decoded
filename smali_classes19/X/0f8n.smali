.class public abstract LX/0f8n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DOa;)I
    .locals 6

    iget-object v2, p0, LX/0DOa;->A04:LX/0SyR;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0DOa;->A02:LX/0SyG;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DOa;->A05:LX/0SzF;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DOa;->A01:LX/0SyE;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DOa;->A03:LX/0T3D;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DOa;->A00:LX/0T5h;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DOa;->A07:LX/0T1F;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DOa;->A06:LX/0T1G;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v2, LX/0SyR;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v5, v0, 0x1

    :goto_0
    iget-object v4, p0, LX/0DOa;->A02:LX/0SyG;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0DOa;->A05:LX/0SzF;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DOa;->A01:LX/0SyE;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DOa;->A03:LX/0T3D;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DOa;->A00:LX/0T5h;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DOa;->A07:LX/0T1F;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DOa;->A06:LX/0T1G;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    iget-object v2, v4, LX/0SyG;->A00:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5p;

    invoke-static {v0}, LX/0ZQB;->A00(LX/0T5p;)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    :cond_2
    iget-object v4, p0, LX/0DOa;->A05:LX/0SzF;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0DOa;->A01:LX/0SyE;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0DOa;->A03:LX/0T3D;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0DOa;->A00:LX/0T5h;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0DOa;->A07:LX/0T1F;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0DOa;->A06:LX/0T1G;

    if-nez v0, :cond_4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, v4, LX/0SzF;->A00:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T6j;

    invoke-static {v0}, LX/0ZRB;->A00(LX/0T6j;)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    :cond_4
    iget-object v4, p0, LX/0DOa;->A01:LX/0SyE;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0DOa;->A03:LX/0T3D;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0DOa;->A00:LX/0T5h;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0DOa;->A07:LX/0T1F;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0DOa;->A06:LX/0T1G;

    if-nez v0, :cond_6

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    iget-object v2, v4, LX/0SyE;->A00:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T1Q;

    invoke-static {v0}, LX/0ZQ7;->A00(LX/0T1Q;)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    :cond_6
    iget-object v1, p0, LX/0DOa;->A03:LX/0T3D;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0DOa;->A00:LX/0T5h;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0DOa;->A07:LX/0T1F;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0DOa;->A06:LX/0T1G;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0ZQG;->A00(LX/0T3D;)I

    move-result v1

    add-int/lit8 v5, v5, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    :cond_7
    iget-object v4, p0, LX/0DOa;->A07:LX/0T1F;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0DOa;->A06:LX/0T1G;

    if-nez v0, :cond_9

    const/4 v2, 0x1

    iget-object v0, v4, LX/0T1F;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v0, v4, LX/0T1F;->A00:LX/0SwH;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0SwH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v2

    :goto_4
    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    :cond_8
    add-int/lit8 v5, v5, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    :cond_9
    iget-object v3, p0, LX/0DOa;->A06:LX/0T1G;

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    iget-object v0, v3, LX/0T1G;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v2, v3, LX/0T1G;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, v3, LX/0T1G;->A00:LX/0T5d;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0ZRy;->A00(LX/0T5d;)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    :cond_b
    add-int/lit8 v5, v5, 0x1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    :cond_c
    iget-object v0, p0, LX/0DOa;->A00:LX/0T5h;

    if-eqz v0, :cond_e

    if-nez v4, :cond_e

    if-nez v3, :cond_e

    invoke-static {v0}, LX/0ZQ5;->A00(LX/0T5h;)I

    move-result v2

    add-int/lit8 v1, v5, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    return v1

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    return v5
.end method

.method public static final A01(LX/0hLO;LX/0DOa;)LX/0DOa;
    .locals 58

    const/4 v1, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_23b

    iget-object v9, v0, LX/0DOa;->A04:LX/0SyR;

    iget-object v8, v0, LX/0DOa;->A02:LX/0SyG;

    iget-object v7, v0, LX/0DOa;->A05:LX/0SzF;

    iget-object v6, v0, LX/0DOa;->A01:LX/0SyE;

    iget-object v3, v0, LX/0DOa;->A03:LX/0T3D;

    iget-object v11, v0, LX/0DOa;->A00:LX/0T5h;

    iget-object v5, v0, LX/0DOa;->A07:LX/0T1F;

    iget-object v4, v0, LX/0DOa;->A06:LX/0T1G;

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v10

    if-eqz v10, :cond_1

    const/16 v2, 0xa

    if-eq v10, v2, :cond_236

    const/16 v2, 0x12

    if-eq v10, v2, :cond_21f

    const/16 v2, 0x1a

    if-eq v10, v2, :cond_206

    const/16 v2, 0x22

    if-eq v10, v2, :cond_1ec

    const/16 v2, 0x2a

    if-eq v10, v2, :cond_1d9

    const/16 v2, 0x32

    if-eq v10, v2, :cond_1cd

    const/16 v2, 0x3a

    if-eq v10, v2, :cond_21

    const/16 v2, 0x42

    if-eq v10, v2, :cond_2

    invoke-virtual {v0, v10}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v10, LX/0DOa;

    move-object v12, v6

    move-object v13, v8

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v18}, LX/0DOa;-><init>(LX/0T5h;LX/0SyE;LX/0SyG;LX/0T3D;LX/0SyR;LX/0SzF;LX/0T1G;LX/0T1F;)V

    return-object v10

    :cond_2
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v16

    const/16 v31, 0x0

    if-eqz v11, :cond_3

    :try_start_0
    iget-object v12, v11, LX/0T5h;->A07:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    move-object/from16 v12, v20

    if-eqz v11, :cond_5

    :cond_4
    iget-object v10, v11, LX/0T5h;->A09:Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    move-object/from16 v10, v20

    if-eqz v11, :cond_7

    :cond_6
    iget-object v9, v11, LX/0T5h;->A06:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    move-object/from16 v9, v20

    if-eqz v11, :cond_9

    :cond_8
    iget-object v8, v11, LX/0T5h;->A08:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    move-object/from16 v8, v20

    if-eqz v11, :cond_b

    :cond_a
    iget-object v7, v11, LX/0T5h;->A04:Ljava/lang/Long;

    if-nez v7, :cond_c

    :cond_b
    move-object/from16 v7, v20

    if-eqz v11, :cond_d

    :cond_c
    iget-object v6, v11, LX/0T5h;->A01:Ljava/lang/Long;

    if-nez v6, :cond_e

    :cond_d
    move-object/from16 v6, v20

    if-eqz v11, :cond_f

    :cond_e
    iget-object v5, v11, LX/0T5h;->A03:Ljava/lang/Long;

    if-nez v5, :cond_10

    :cond_f
    move-object/from16 v5, v20

    if-eqz v11, :cond_11

    :cond_10
    iget-object v4, v11, LX/0T5h;->A02:Ljava/lang/Long;

    if-nez v4, :cond_12

    :cond_11
    move-object/from16 v4, v20

    if-eqz v11, :cond_13

    :cond_12
    iget-object v3, v11, LX/0T5h;->A00:Ljava/lang/Boolean;

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v3, v20

    if-eqz v11, :cond_15

    :cond_14
    iget-object v2, v11, LX/0T5h;->A05:Ljava/lang/String;

    if-eqz v2, :cond_15

    move-object/from16 v31, v2

    :cond_15
    :goto_1
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v11

    if-eqz v11, :cond_20

    const/16 v2, 0xa

    if-eq v11, v2, :cond_1f

    const/16 v2, 0x12

    if-eq v11, v2, :cond_1e

    const/16 v2, 0x1a

    if-eq v11, v2, :cond_1d

    const/16 v2, 0x22

    if-eq v11, v2, :cond_1c

    const/16 v2, 0x28

    if-eq v11, v2, :cond_1b

    const/16 v2, 0x30

    if-eq v11, v2, :cond_1a

    const/16 v2, 0x38

    if-eq v11, v2, :cond_19

    const/16 v2, 0x40

    if-eq v11, v2, :cond_18

    const/16 v2, 0x48

    if-eq v11, v2, :cond_17

    const/16 v2, 0x52

    if-eq v11, v2, :cond_16

    goto :goto_2

    :cond_16
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v31

    goto :goto_1

    :cond_17
    invoke-virtual {v0}, LX/0hLO;->A0A()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_18
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_19
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_1a
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :cond_1b
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_1c
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1d
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1e
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1f
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v11}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_20
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v11, LX/0T5h;

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    invoke-direct/range {v21 .. v31}, LX/0T5h;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    move-object/from16 v5, v20

    move-object v4, v5

    goto/16 :goto_45

    :cond_21
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v16

    if-eqz v4, :cond_22

    :try_start_1
    iget-object v2, v4, LX/0T1G;->A01:Ljava/lang/String;

    move-object/from16 v19, v2

    if-nez v2, :cond_23

    :cond_22
    const-string v19, ""

    :cond_23
    const/4 v6, 0x0

    if-eqz v4, :cond_24

    iget-object v2, v4, LX/0T1G;->A02:Ljava/lang/String;

    move-object/from16 v18, v2

    if-nez v2, :cond_25

    :cond_24
    move-object/from16 v18, v6

    if-eqz v4, :cond_26

    :cond_25
    iget-object v2, v4, LX/0T1G;->A00:LX/0T5d;

    if-eqz v2, :cond_26

    move-object v6, v2

    :cond_26
    :goto_3
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v3

    if-eqz v3, :cond_1cc

    const/16 v2, 0xa

    if-eq v3, v2, :cond_1cb

    const/16 v2, 0x12

    if-eq v3, v2, :cond_1ca

    const/16 v2, 0x1a

    if-eq v3, v2, :cond_27

    goto/16 :goto_40

    :cond_27
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v17

    if-eqz v6, :cond_28

    goto :goto_4

    :cond_28
    move-object/from16 v2, v20

    move-object v5, v2

    move-object v10, v2

    move-object v9, v2

    move-object v7, v2

    move-object v4, v2

    move-object v3, v2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :goto_4
    :try_start_2
    iget-object v2, v6, LX/0T5d;->A06:LX/0T8Z;

    iget-object v5, v6, LX/0T5d;->A05:LX/0T6b;

    iget-object v10, v6, LX/0T5d;->A01:LX/0SwD;

    iget-object v9, v6, LX/0T5d;->A04:LX/0T0q;

    iget-object v7, v6, LX/0T5d;->A00:LX/0T0W;

    iget-object v4, v6, LX/0T5d;->A03:LX/0T8O;

    iget-object v3, v6, LX/0T5d;->A02:LX/0T7i;

    :cond_29
    :goto_5
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v8

    if-eqz v8, :cond_1c9

    const/16 v6, 0xa

    if-eq v8, v6, :cond_14e

    const/16 v6, 0x12

    if-eq v8, v6, :cond_fc

    const/16 v6, 0x1a

    if-eq v8, v6, :cond_f7

    const/16 v6, 0x22

    if-eq v8, v6, :cond_f0

    const/16 v6, 0x2a

    if-eq v8, v6, :cond_e9

    const/16 v6, 0x32

    if-eq v8, v6, :cond_82

    const/16 v6, 0x3a

    if-eq v8, v6, :cond_2a

    goto/16 :goto_3f

    :cond_2a
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v8

    const/16 v30, 0x0

    if-eqz v3, :cond_2b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v2, v3, LX/0T7i;->A06:Ljava/lang/String;

    move-object/from16 v28, v2

    if-nez v2, :cond_2c

    :cond_2b
    move-object/from16 v28, v20

    if-eqz v3, :cond_2d

    :cond_2c
    iget-object v11, v3, LX/0T7i;->A01:LX/0T1S;

    if-nez v11, :cond_2e

    :cond_2d
    move-object/from16 v11, v20

    if-eqz v3, :cond_2f

    :cond_2e
    iget-object v10, v3, LX/0T7i;->A02:LX/0T20;

    if-nez v10, :cond_30

    :cond_2f
    move-object/from16 v10, v20

    if-eqz v3, :cond_31

    :cond_30
    iget-object v2, v3, LX/0T7i;->A07:Ljava/lang/String;

    move-object/from16 v27, v2

    if-nez v2, :cond_32

    :cond_31
    move-object/from16 v27, v20

    if-eqz v3, :cond_33

    :cond_32
    iget-object v2, v3, LX/0T7i;->A08:Ljava/lang/String;

    move-object/from16 v26, v2

    if-nez v2, :cond_34

    :cond_33
    move-object/from16 v26, v20

    if-eqz v3, :cond_35

    :cond_34
    iget-object v2, v3, LX/0T7i;->A04:Ljava/lang/Boolean;

    move-object/from16 v25, v2

    if-nez v2, :cond_36

    :cond_35
    move-object/from16 v25, v20

    if-eqz v3, :cond_37

    :cond_36
    iget-object v2, v3, LX/0T7i;->A03:LX/0T3P;

    if-nez v2, :cond_38

    :cond_37
    move-object/from16 v2, v20

    if-eqz v3, :cond_39

    :cond_38
    iget-object v4, v3, LX/0T7i;->A05:Ljava/lang/Boolean;

    move-object/from16 v24, v4

    if-nez v4, :cond_3a

    :cond_39
    move-object/from16 v24, v20

    if-eqz v3, :cond_3b

    :cond_3a
    iget-object v4, v3, LX/0T7i;->A09:Ljava/lang/String;

    move-object/from16 v23, v4

    if-nez v4, :cond_3c

    :cond_3b
    move-object/from16 v23, v20

    if-eqz v3, :cond_3d

    :cond_3c
    iget-object v15, v3, LX/0T7i;->A0A:Ljava/lang/String;

    if-nez v15, :cond_3e

    :cond_3d
    move-object/from16 v15, v20

    if-eqz v3, :cond_3f

    :cond_3e
    iget-object v14, v3, LX/0T7i;->A0B:Ljava/lang/String;

    if-nez v14, :cond_40

    :cond_3f
    move-object/from16 v14, v20

    if-eqz v3, :cond_41

    :cond_40
    iget-object v9, v3, LX/0T7i;->A0C:Ljava/lang/String;

    if-nez v9, :cond_42

    :cond_41
    move-object/from16 v9, v20

    if-eqz v3, :cond_43

    :cond_42
    iget-object v3, v3, LX/0T7i;->A00:LX/0dDg;

    if-eqz v3, :cond_43

    move-object/from16 v30, v3

    :cond_43
    :goto_6
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v4

    if-eqz v4, :cond_81

    const/16 v3, 0xa

    if-eq v4, v3, :cond_80

    const/16 v3, 0x12

    if-eq v4, v3, :cond_70

    const/16 v3, 0x1a

    if-eq v4, v3, :cond_60

    const/16 v3, 0x22

    if-eq v4, v3, :cond_5f

    const/16 v3, 0x2a

    if-eq v4, v3, :cond_5e

    const/16 v3, 0x30

    if-eq v4, v3, :cond_5d

    const/16 v3, 0x3a

    if-eq v4, v3, :cond_4a

    const/16 v3, 0x40

    if-eq v4, v3, :cond_49

    const/16 v3, 0x4a

    if-eq v4, v3, :cond_48

    const/16 v3, 0x52

    if-eq v4, v3, :cond_47

    const/16 v3, 0x5a

    if-eq v4, v3, :cond_46

    const/16 v3, 0x62

    if-eq v4, v3, :cond_45

    const/16 v3, 0x6a

    if-eq v4, v3, :cond_44

    goto/16 :goto_e

    :cond_44
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0dDg;->A03:LX/0dDg;

    invoke-static {v4, v3}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v30, LX/0dDg;

    goto :goto_6

    :cond_45
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_46
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_47
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_48
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v23

    goto :goto_6

    :cond_49
    invoke-virtual {v0}, LX/0hLO;->A0A()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    goto :goto_6

    :cond_4a
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v3

    invoke-virtual {v0, v3}, LX/0hLO;->A04(I)I

    move-result v7

    const/16 v34, 0x0

    if-eqz v2, :cond_4b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v12, v2, LX/0T3P;->A03:Ljava/lang/String;

    if-nez v12, :cond_4c

    :cond_4b
    move-object/from16 v12, v20

    if-eqz v2, :cond_4d

    :cond_4c
    iget-object v6, v2, LX/0T3P;->A01:Ljava/lang/Long;

    if-nez v6, :cond_4e

    :cond_4d
    move-object/from16 v6, v20

    if-eqz v2, :cond_4f

    :cond_4e
    iget-object v3, v2, LX/0T3P;->A00:LX/0dEG;

    if-nez v3, :cond_50

    :cond_4f
    move-object/from16 v3, v20

    if-eqz v2, :cond_51

    :cond_50
    iget-object v5, v2, LX/0T3P;->A04:Ljava/lang/String;

    if-nez v5, :cond_52

    :cond_51
    move-object/from16 v5, v20

    if-eqz v2, :cond_53

    :cond_52
    iget-object v4, v2, LX/0T3P;->A05:Ljava/lang/String;

    if-nez v4, :cond_54

    :cond_53
    move-object/from16 v4, v20

    if-eqz v2, :cond_55

    :cond_54
    iget-object v2, v2, LX/0T3P;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_55

    move-object/from16 v34, v2

    :cond_55
    :goto_7
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v13

    if-eqz v13, :cond_5c

    const/16 v2, 0xa

    if-eq v13, v2, :cond_5b

    const/16 v2, 0x10

    if-eq v13, v2, :cond_5a

    const/16 v2, 0x1a

    if-eq v13, v2, :cond_59

    const/16 v2, 0x22

    if-eq v13, v2, :cond_58

    const/16 v2, 0x2a

    if-eq v13, v2, :cond_57

    const/16 v2, 0x30

    if-eq v13, v2, :cond_56

    goto :goto_8

    :cond_56
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    goto :goto_7

    :cond_57
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_58
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_59
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0dEG;->A03:LX/0dEG;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0dEG;

    goto :goto_7

    :cond_5a
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_7

    :cond_5b
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :goto_8
    invoke-virtual {v0, v13}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_55

    :cond_5c
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v2, LX/0T3P;

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move-object/from16 v35, v12

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    invoke-direct/range {v31 .. v37}, LX/0T3P;-><init>(LX/0dEG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5d
    :try_start_5
    invoke-virtual {v0}, LX/0hLO;->A0A()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_6

    :cond_5e
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_6

    :cond_5f
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_6

    :cond_60
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v3

    invoke-virtual {v0, v3}, LX/0hLO;->A04(I)I

    move-result v7

    const/16 v33, 0x0

    if-eqz v10, :cond_61
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v12, v10, LX/0T20;->A02:Ljava/lang/String;

    if-nez v12, :cond_62

    :cond_61
    move-object/from16 v12, v20

    if-eqz v10, :cond_63

    :cond_62
    iget-object v6, v10, LX/0T20;->A00:Ljava/lang/Long;

    if-nez v6, :cond_64

    :cond_63
    move-object/from16 v6, v20

    if-eqz v10, :cond_65

    :cond_64
    iget-object v5, v10, LX/0T20;->A03:Ljava/lang/String;

    if-nez v5, :cond_66

    :cond_65
    move-object/from16 v5, v20

    if-eqz v10, :cond_67

    :cond_66
    iget-object v4, v10, LX/0T20;->A04:Ljava/lang/String;

    if-nez v4, :cond_68

    :cond_67
    move-object/from16 v4, v20

    if-eqz v10, :cond_69

    :cond_68
    iget-object v3, v10, LX/0T20;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_69

    move-object/from16 v33, v3

    :cond_69
    :goto_9
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v10

    if-eqz v10, :cond_6f

    const/16 v3, 0xa

    if-eq v10, v3, :cond_6e

    const/16 v3, 0x10

    if-eq v10, v3, :cond_6d

    const/16 v3, 0x1a

    if-eq v10, v3, :cond_6c

    const/16 v3, 0x22

    if-eq v10, v3, :cond_6b

    const/16 v3, 0x28

    if-eq v10, v3, :cond_6a

    goto :goto_a

    :cond_6a
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    goto :goto_9

    :cond_6b
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_6c
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_6d
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_9

    :cond_6e
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v10}, LX/0hLO;->A0B(I)Z

    move-result v3

    if-nez v3, :cond_69

    :cond_6f
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v10, LX/0T20;

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    invoke-direct/range {v31 .. v36}, LX/0T20;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_70
    :try_start_7
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v3

    invoke-virtual {v0, v3}, LX/0hLO;->A04(I)I

    move-result v7

    const/16 v33, 0x0

    if-eqz v11, :cond_71
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v12, v11, LX/0T1S;->A02:Ljava/lang/String;

    if-nez v12, :cond_72

    :cond_71
    move-object/from16 v12, v20

    if-eqz v11, :cond_73

    :cond_72
    iget-object v6, v11, LX/0T1S;->A00:Ljava/lang/Long;

    if-nez v6, :cond_74

    :cond_73
    move-object/from16 v6, v20

    if-eqz v11, :cond_75

    :cond_74
    iget-object v5, v11, LX/0T1S;->A03:Ljava/lang/String;

    if-nez v5, :cond_76

    :cond_75
    move-object/from16 v5, v20

    if-eqz v11, :cond_77

    :cond_76
    iget-object v4, v11, LX/0T1S;->A04:Ljava/lang/String;

    if-nez v4, :cond_78

    :cond_77
    move-object/from16 v4, v20

    if-eqz v11, :cond_79

    :cond_78
    iget-object v3, v11, LX/0T1S;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_79

    move-object/from16 v33, v3

    :cond_79
    :goto_b
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v11

    if-eqz v11, :cond_7f

    const/16 v3, 0xa

    if-eq v11, v3, :cond_7e

    const/16 v3, 0x10

    if-eq v11, v3, :cond_7d

    const/16 v3, 0x1a

    if-eq v11, v3, :cond_7c

    const/16 v3, 0x22

    if-eq v11, v3, :cond_7b

    const/16 v3, 0x28

    if-eq v11, v3, :cond_7a

    goto :goto_c

    :cond_7a
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    goto :goto_b

    :cond_7b
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_7c
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_7d
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_b

    :cond_7e
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v11}, LX/0hLO;->A0B(I)Z

    move-result v3

    if-nez v3, :cond_79

    :cond_7f
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v11, LX/0T1S;

    move-object/from16 v31, v11

    move-object/from16 v32, v6

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    invoke-direct/range {v31 .. v36}, LX/0T1S;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_d
    :try_start_9
    invoke-virtual {v0, v7}, LX/0hLO;->A09(I)V

    goto/16 :goto_6

    :cond_80
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_6

    :goto_e
    invoke-virtual {v0, v4}, LX/0hLO;->A0B(I)Z

    move-result v3

    if-nez v3, :cond_43

    :cond_81
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v3, LX/0T7i;

    move-object/from16 v29, v3

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v2

    move-object/from16 v34, v25

    move-object/from16 v35, v24

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v23

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move-object/from16 v42, v9

    invoke-direct/range {v29 .. v42}, LX/0T7i;-><init>(LX/0dDg;LX/0T1S;LX/0T20;LX/0T3P;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v0, v8}, LX/0hLO;->A09(I)V

    goto/16 :goto_3a

    :cond_82
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v8

    const/16 v35, 0x0

    if-eqz v4, :cond_83
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget-object v2, v4, LX/0T8O;->A09:Ljava/lang/String;

    move-object/from16 v33, v2

    if-nez v2, :cond_84

    :cond_83
    move-object/from16 v33, v20

    if-eqz v4, :cond_85

    :cond_84
    iget-object v2, v4, LX/0T8O;->A0A:Ljava/lang/String;

    move-object/from16 v32, v2

    if-nez v2, :cond_86

    :cond_85
    move-object/from16 v32, v20

    if-eqz v4, :cond_87

    :cond_86
    iget-object v11, v4, LX/0T8O;->A02:LX/0T27;

    if-nez v11, :cond_88

    :cond_87
    move-object/from16 v11, v20

    if-eqz v4, :cond_89

    :cond_88
    iget-object v10, v4, LX/0T8O;->A03:LX/0T2B;

    if-nez v10, :cond_8a

    :cond_89
    move-object/from16 v10, v20

    if-eqz v4, :cond_8b

    :cond_8a
    iget-object v2, v4, LX/0T8O;->A0B:Ljava/lang/String;

    move-object/from16 v31, v2

    if-nez v2, :cond_8c

    :cond_8b
    move-object/from16 v31, v20

    if-eqz v4, :cond_8d

    :cond_8c
    iget-object v2, v4, LX/0T8O;->A0C:Ljava/lang/String;

    move-object/from16 v30, v2

    if-nez v2, :cond_8e

    :cond_8d
    move-object/from16 v30, v20

    if-eqz v4, :cond_8f

    :cond_8e
    iget-object v2, v4, LX/0T8O;->A05:Ljava/lang/Boolean;

    move-object/from16 v29, v2

    if-nez v2, :cond_90

    :cond_8f
    move-object/from16 v29, v20

    if-eqz v4, :cond_91

    :cond_90
    iget-object v2, v4, LX/0T8O;->A06:Ljava/lang/Boolean;

    move-object/from16 v28, v2

    if-nez v2, :cond_92

    :cond_91
    move-object/from16 v28, v20

    if-eqz v4, :cond_93

    :cond_92
    iget-object v2, v4, LX/0T8O;->A0D:Ljava/lang/String;

    move-object/from16 v27, v2

    if-nez v2, :cond_94

    :cond_93
    move-object/from16 v27, v20

    if-eqz v4, :cond_95

    :cond_94
    iget-object v2, v4, LX/0T8O;->A04:LX/0T4B;

    if-nez v2, :cond_96

    :cond_95
    move-object/from16 v2, v20

    if-eqz v4, :cond_97

    :cond_96
    iget-object v3, v4, LX/0T8O;->A07:Ljava/lang/Boolean;

    move-object/from16 v26, v3

    if-nez v3, :cond_98

    :cond_97
    move-object/from16 v26, v20

    if-eqz v4, :cond_99

    :cond_98
    iget-object v3, v4, LX/0T8O;->A0E:Ljava/lang/String;

    move-object/from16 v25, v3

    if-nez v3, :cond_9a

    :cond_99
    move-object/from16 v25, v20

    if-eqz v4, :cond_9b

    :cond_9a
    iget-object v3, v4, LX/0T8O;->A08:Ljava/lang/Long;

    move-object/from16 v24, v3

    if-nez v3, :cond_9c

    :cond_9b
    move-object/from16 v24, v20

    if-eqz v4, :cond_9d

    :cond_9c
    iget-object v3, v4, LX/0T8O;->A0F:Ljava/lang/String;

    move-object/from16 v23, v3

    if-nez v3, :cond_9e

    :cond_9d
    move-object/from16 v23, v20

    if-eqz v4, :cond_9f

    :cond_9e
    iget-object v15, v4, LX/0T8O;->A0G:Ljava/lang/String;

    if-nez v15, :cond_a0

    :cond_9f
    move-object/from16 v15, v20

    if-eqz v4, :cond_a1

    :cond_a0
    iget-object v3, v4, LX/0T8O;->A01:LX/0dED;

    if-nez v3, :cond_a2

    :cond_a1
    move-object/from16 v3, v20

    if-eqz v4, :cond_a3

    :cond_a2
    iget-object v14, v4, LX/0T8O;->A0H:Ljava/lang/String;

    if-nez v14, :cond_a4

    :cond_a3
    move-object/from16 v14, v20

    if-eqz v4, :cond_a5

    :cond_a4
    iget-object v4, v4, LX/0T8O;->A00:LX/0dDg;

    if-eqz v4, :cond_a5

    move-object/from16 v35, v4

    :cond_a5
    :goto_f
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v5

    if-eqz v5, :cond_e8

    const/16 v4, 0xa

    if-eq v5, v4, :cond_e7

    const/16 v4, 0x12

    if-eq v5, v4, :cond_e6

    const/16 v4, 0x1a

    if-eq v5, v4, :cond_d6

    const/16 v4, 0x22

    if-eq v5, v4, :cond_c6

    const/16 v4, 0x2a

    if-eq v5, v4, :cond_c5

    const/16 v4, 0x32

    if-eq v5, v4, :cond_c4

    const/16 v4, 0x38

    if-eq v5, v4, :cond_c3

    const/16 v4, 0x40

    if-eq v5, v4, :cond_c2

    const/16 v4, 0x4a

    if-eq v5, v4, :cond_c1

    const/16 v4, 0x52

    if-eq v5, v4, :cond_ae

    const/16 v4, 0x58

    if-eq v5, v4, :cond_ad

    const/16 v4, 0x62

    if-eq v5, v4, :cond_ac

    const/16 v4, 0x68

    if-eq v5, v4, :cond_ab

    const/16 v4, 0x72

    if-eq v5, v4, :cond_aa

    const/16 v4, 0x7a

    if-eq v5, v4, :cond_a9

    const/16 v4, 0x82

    if-eq v5, v4, :cond_a8

    const/16 v4, 0x8a

    if-eq v5, v4, :cond_a7

    const/16 v4, 0x92

    if-eq v5, v4, :cond_a6

    goto/16 :goto_17

    :cond_a6
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0dDg;->A03:LX/0dDg;

    invoke-static {v5, v4}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v35, LX/0dDg;

    goto :goto_f

    :cond_a7
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_a8
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0dED;->A03:LX/0dED;

    invoke-static {v4, v3}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0dED;

    goto :goto_f

    :cond_a9
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :cond_aa
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v23

    goto :goto_f

    :cond_ab
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    goto/16 :goto_f

    :cond_ac
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_f

    :cond_ad
    invoke-virtual {v0}, LX/0hLO;->A0A()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_f

    :cond_ae
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v4

    invoke-virtual {v0, v4}, LX/0hLO;->A04(I)I

    move-result v9

    const/16 v39, 0x0

    if-eqz v2, :cond_af
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v12, v2, LX/0T4B;->A03:Ljava/lang/String;

    if-nez v12, :cond_b0

    :cond_af
    move-object/from16 v12, v20

    if-eqz v2, :cond_b1

    :cond_b0
    iget-object v7, v2, LX/0T4B;->A01:Ljava/lang/Long;

    if-nez v7, :cond_b2

    :cond_b1
    move-object/from16 v7, v20

    if-eqz v2, :cond_b3

    :cond_b2
    iget-object v4, v2, LX/0T4B;->A00:LX/0dEG;

    if-nez v4, :cond_b4

    :cond_b3
    move-object/from16 v4, v20

    if-eqz v2, :cond_b5

    :cond_b4
    iget-object v6, v2, LX/0T4B;->A04:Ljava/lang/String;

    if-nez v6, :cond_b6

    :cond_b5
    move-object/from16 v6, v20

    if-eqz v2, :cond_b7

    :cond_b6
    iget-object v5, v2, LX/0T4B;->A05:Ljava/lang/String;

    if-nez v5, :cond_b8

    :cond_b7
    move-object/from16 v5, v20

    if-eqz v2, :cond_b9

    :cond_b8
    iget-object v2, v2, LX/0T4B;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_b9

    move-object/from16 v39, v2

    :cond_b9
    :goto_10
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v13

    if-eqz v13, :cond_c0

    const/16 v2, 0xa

    if-eq v13, v2, :cond_bf

    const/16 v2, 0x10

    if-eq v13, v2, :cond_be

    const/16 v2, 0x1a

    if-eq v13, v2, :cond_bd

    const/16 v2, 0x22

    if-eq v13, v2, :cond_bc

    const/16 v2, 0x2a

    if-eq v13, v2, :cond_bb

    const/16 v2, 0x30

    if-eq v13, v2, :cond_ba

    goto :goto_11

    :cond_ba
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    goto :goto_10

    :cond_bb
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_bc
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_bd
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0dEG;->A03:LX/0dEG;

    invoke-static {v4, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0dEG;

    goto :goto_10

    :cond_be
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_10

    :cond_bf
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v13}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_b9

    :cond_c0
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v2, LX/0T4B;

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move-object/from16 v40, v12

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    invoke-direct/range {v36 .. v42}, LX/0T4B;-><init>(LX/0dEG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_c1
    :try_start_d
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_f

    :cond_c2
    invoke-virtual {v0}, LX/0hLO;->A0A()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_f

    :cond_c3
    invoke-virtual {v0}, LX/0hLO;->A0A()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_f

    :cond_c4
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_f

    :cond_c5
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_f

    :cond_c6
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v4

    invoke-virtual {v0, v4}, LX/0hLO;->A04(I)I

    move-result v9

    const/16 v38, 0x0

    if-eqz v10, :cond_c7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v12, v10, LX/0T2B;->A02:Ljava/lang/String;

    if-nez v12, :cond_c8

    :cond_c7
    move-object/from16 v12, v20

    if-eqz v10, :cond_c9

    :cond_c8
    iget-object v7, v10, LX/0T2B;->A00:Ljava/lang/Long;

    if-nez v7, :cond_ca

    :cond_c9
    move-object/from16 v7, v20

    if-eqz v10, :cond_cb

    :cond_ca
    iget-object v6, v10, LX/0T2B;->A03:Ljava/lang/String;

    if-nez v6, :cond_cc

    :cond_cb
    move-object/from16 v6, v20

    if-eqz v10, :cond_cd

    :cond_cc
    iget-object v5, v10, LX/0T2B;->A04:Ljava/lang/String;

    if-nez v5, :cond_ce

    :cond_cd
    move-object/from16 v5, v20

    if-eqz v10, :cond_cf

    :cond_ce
    iget-object v4, v10, LX/0T2B;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_cf

    move-object/from16 v38, v4

    :cond_cf
    :goto_12
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v10

    if-eqz v10, :cond_d5

    const/16 v4, 0xa

    if-eq v10, v4, :cond_d4

    const/16 v4, 0x10

    if-eq v10, v4, :cond_d3

    const/16 v4, 0x1a

    if-eq v10, v4, :cond_d2

    const/16 v4, 0x22

    if-eq v10, v4, :cond_d1

    const/16 v4, 0x28

    if-eq v10, v4, :cond_d0

    goto :goto_13

    :cond_d0
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    goto :goto_12

    :cond_d1
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_d2
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_d3
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_12

    :cond_d4
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v10}, LX/0hLO;->A0B(I)Z

    move-result v4

    if-nez v4, :cond_cf

    :cond_d5
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v10, LX/0T2B;

    move-object/from16 v36, v10

    move-object/from16 v37, v7

    move-object/from16 v39, v12

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    invoke-direct/range {v36 .. v41}, LX/0T2B;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_d6
    :try_start_f
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v4

    invoke-virtual {v0, v4}, LX/0hLO;->A04(I)I

    move-result v9

    const/16 v38, 0x0

    if-eqz v11, :cond_d7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    iget-object v12, v11, LX/0T27;->A02:Ljava/lang/String;

    if-nez v12, :cond_d8

    :cond_d7
    move-object/from16 v12, v20

    if-eqz v11, :cond_d9

    :cond_d8
    iget-object v7, v11, LX/0T27;->A00:Ljava/lang/Long;

    if-nez v7, :cond_da

    :cond_d9
    move-object/from16 v7, v20

    if-eqz v11, :cond_db

    :cond_da
    iget-object v6, v11, LX/0T27;->A03:Ljava/lang/String;

    if-nez v6, :cond_dc

    :cond_db
    move-object/from16 v6, v20

    if-eqz v11, :cond_dd

    :cond_dc
    iget-object v5, v11, LX/0T27;->A04:Ljava/lang/String;

    if-nez v5, :cond_de

    :cond_dd
    move-object/from16 v5, v20

    if-eqz v11, :cond_df

    :cond_de
    iget-object v4, v11, LX/0T27;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_df

    move-object/from16 v38, v4

    :cond_df
    :goto_14
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v11

    if-eqz v11, :cond_e5

    const/16 v4, 0xa

    if-eq v11, v4, :cond_e4

    const/16 v4, 0x10

    if-eq v11, v4, :cond_e3

    const/16 v4, 0x1a

    if-eq v11, v4, :cond_e2

    const/16 v4, 0x22

    if-eq v11, v4, :cond_e1

    const/16 v4, 0x28

    if-eq v11, v4, :cond_e0

    goto :goto_15

    :cond_e0
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    goto :goto_14

    :cond_e1
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_e2
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_e3
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_14

    :cond_e4
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v11}, LX/0hLO;->A0B(I)Z

    move-result v4

    if-nez v4, :cond_df

    :cond_e5
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v11, LX/0T27;

    move-object/from16 v36, v11

    move-object/from16 v37, v7

    move-object/from16 v39, v12

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    invoke-direct/range {v36 .. v41}, LX/0T27;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_16
    :try_start_11
    invoke-virtual {v0, v9}, LX/0hLO;->A09(I)V

    goto/16 :goto_f

    :cond_e6
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_f

    :cond_e7
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_f

    :goto_17
    invoke-virtual {v0, v5}, LX/0hLO;->A0B(I)Z

    move-result v4

    if-nez v4, :cond_a5

    :cond_e8
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v4, LX/0T8O;

    move-object/from16 v34, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v2

    move-object/from16 v40, v29

    move-object/from16 v41, v28

    move-object/from16 v42, v26

    move-object/from16 v43, v24

    move-object/from16 v44, v33

    move-object/from16 v45, v32

    move-object/from16 v46, v31

    move-object/from16 v47, v30

    move-object/from16 v48, v27

    move-object/from16 v49, v25

    move-object/from16 v50, v23

    move-object/from16 v51, v15

    move-object/from16 v52, v14

    invoke-direct/range {v34 .. v52}, LX/0T8O;-><init>(LX/0dDg;LX/0dED;LX/0T27;LX/0T2B;LX/0T4B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v0, v8}, LX/0hLO;->A09(I)V

    move-object/from16 v3, v20

    move-object v2, v3

    move-object v5, v3

    move-object v10, v3

    move-object v9, v3

    move-object v7, v3

    goto/16 :goto_5

    :cond_e9
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v8

    const/4 v5, 0x0

    if-eqz v7, :cond_ea
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    iget-object v4, v7, LX/0T0W;->A00:Ljava/lang/String;

    if-nez v4, :cond_eb

    :cond_ea
    move-object v4, v5

    if-eqz v7, :cond_ec

    :cond_eb
    iget-object v2, v7, LX/0T0W;->A01:Ljava/lang/String;

    if-eqz v2, :cond_ec

    move-object v5, v2

    :cond_ec
    :goto_18
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v3

    if-eqz v3, :cond_ef

    const/16 v2, 0xa

    if-eq v3, v2, :cond_ee

    const/16 v2, 0x12

    if-eq v3, v2, :cond_ed

    goto :goto_19

    :cond_ed
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_ee
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :goto_19
    invoke-virtual {v0, v3}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_ec

    :cond_ef
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v7, LX/0T0W;

    invoke-direct {v7, v4, v5}, LX/0T0W;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    invoke-virtual {v0, v8}, LX/0hLO;->A09(I)V

    move-object/from16 v3, v20

    move-object v2, v3

    move-object v5, v3

    move-object v10, v3

    move-object v9, v3

    move-object v4, v3

    goto/16 :goto_5

    :cond_f0
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v8

    const/4 v5, 0x0

    if-eqz v9, :cond_f1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    iget-object v4, v9, LX/0T0q;->A00:Ljava/lang/String;

    if-nez v4, :cond_f2

    :cond_f1
    move-object v4, v5

    if-eqz v9, :cond_f3

    :cond_f2
    iget-object v2, v9, LX/0T0q;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f3

    move-object v5, v2

    :cond_f3
    :goto_1a
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v3

    if-eqz v3, :cond_f6

    const/16 v2, 0xa

    if-eq v3, v2, :cond_f5

    const/16 v2, 0x12

    if-eq v3, v2, :cond_f4

    goto :goto_1b

    :cond_f4
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_f5
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :goto_1b
    invoke-virtual {v0, v3}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_f3

    :cond_f6
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v9, LX/0T0q;

    invoke-direct {v9, v4, v5}, LX/0T0q;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-virtual {v0, v8}, LX/0hLO;->A09(I)V

    move-object/from16 v3, v20

    move-object v2, v3

    move-object v5, v3

    move-object v10, v3

    move-object v7, v3

    goto/16 :goto_3e

    :cond_f7
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v8

    if-eqz v10, :cond_f8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    iget-object v4, v10, LX/0SwD;->A00:Ljava/lang/String;

    if-nez v4, :cond_f9

    :cond_f8
    const/4 v4, 0x0

    :cond_f9
    :goto_1c
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v3

    if-eqz v3, :cond_fb

    const/16 v2, 0xa

    if-eq v3, v2, :cond_fa

    goto :goto_1d

    :cond_fa
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v3}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_f9

    :cond_fb
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v10, LX/0SwD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0SwD;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    invoke-virtual {v0, v8}, LX/0hLO;->A09(I)V

    move-object/from16 v3, v20

    move-object v2, v3

    move-object v5, v3

    move-object v9, v3

    goto/16 :goto_3d

    :cond_fc
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v8

    const/16 v28, 0x0

    if-eqz v5, :cond_fd
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    iget-object v2, v5, LX/0T6b;->A06:Ljava/lang/String;

    move-object/from16 v26, v2

    if-nez v2, :cond_fe

    :cond_fd
    move-object/from16 v26, v20

    if-eqz v5, :cond_ff

    :cond_fe
    iget-object v11, v5, LX/0T6b;->A01:LX/0T2d;

    if-nez v11, :cond_100

    :cond_ff
    move-object/from16 v11, v20

    if-eqz v5, :cond_101

    :cond_100
    iget-object v10, v5, LX/0T6b;->A02:LX/0T2e;

    if-nez v10, :cond_102

    :cond_101
    move-object/from16 v10, v20

    if-eqz v5, :cond_103

    :cond_102
    iget-object v2, v5, LX/0T6b;->A07:Ljava/lang/String;

    move-object/from16 v25, v2

    if-nez v2, :cond_104

    :cond_103
    move-object/from16 v25, v20

    if-eqz v5, :cond_105

    :cond_104
    iget-object v2, v5, LX/0T6b;->A08:Ljava/lang/String;

    move-object/from16 v24, v2

    if-nez v2, :cond_106

    :cond_105
    move-object/from16 v24, v20

    if-eqz v5, :cond_107

    :cond_106
    iget-object v2, v5, LX/0T6b;->A04:Ljava/lang/Boolean;

    move-object/from16 v23, v2

    if-nez v2, :cond_108

    :cond_107
    move-object/from16 v23, v20

    if-eqz v5, :cond_109

    :cond_108
    iget-object v2, v5, LX/0T6b;->A03:LX/0T4J;

    if-nez v2, :cond_10a

    :cond_109
    move-object/from16 v2, v20

    if-eqz v5, :cond_10b

    :cond_10a
    iget-object v15, v5, LX/0T6b;->A05:Ljava/lang/Boolean;

    if-nez v15, :cond_10c

    :cond_10b
    move-object/from16 v15, v20

    if-eqz v5, :cond_10d

    :cond_10c
    iget-object v14, v5, LX/0T6b;->A09:Ljava/lang/String;

    if-nez v14, :cond_10e

    :cond_10d
    move-object/from16 v14, v20

    if-eqz v5, :cond_10f

    :cond_10e
    iget-object v9, v5, LX/0T6b;->A0A:Ljava/lang/String;

    if-nez v9, :cond_110

    :cond_10f
    move-object/from16 v9, v20

    if-eqz v5, :cond_111

    :cond_110
    iget-object v3, v5, LX/0T6b;->A00:LX/0dDg;

    if-eqz v3, :cond_111

    move-object/from16 v28, v3

    :cond_111
    :goto_1e
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v4

    if-eqz v4, :cond_14d

    const/16 v3, 0xa

    if-eq v4, v3, :cond_14c

    const/16 v3, 0x12

    if-eq v4, v3, :cond_13c

    const/16 v3, 0x1a

    if-eq v4, v3, :cond_12c

    const/16 v3, 0x22

    if-eq v4, v3, :cond_12b

    const/16 v3, 0x2a

    if-eq v4, v3, :cond_12a

    const/16 v3, 0x30

    if-eq v4, v3, :cond_129

    const/16 v3, 0x3a

    if-eq v4, v3, :cond_116

    const/16 v3, 0x40

    if-eq v4, v3, :cond_115

    const/16 v3, 0x4a

    if-eq v4, v3, :cond_114

    const/16 v3, 0x52

    if-eq v4, v3, :cond_113

    const/16 v3, 0x5a

    if-eq v4, v3, :cond_112

    goto/16 :goto_26

    :cond_112
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0dDg;->A03:LX/0dDg;

    invoke-static {v4, v3}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v28, LX/0dDg;

    goto :goto_1e

    :cond_113
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v9

    goto :goto_1e

    :cond_114
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v14

    goto :goto_1e

    :cond_115
    invoke-virtual {v0}, LX/0hLO;->A0A()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_1e

    :cond_116
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v3

    invoke-virtual {v0, v3}, LX/0hLO;->A04(I)I

    move-result v7

    const/16 v32, 0x0

    if-eqz v2, :cond_117
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    iget-object v12, v2, LX/0T4J;->A03:Ljava/lang/String;

    if-nez v12, :cond_118

    :cond_117
    move-object/from16 v12, v20

    if-eqz v2, :cond_119

    :cond_118
    iget-object v6, v2, LX/0T4J;->A01:Ljava/lang/Long;

    if-nez v6, :cond_11a

    :cond_119
    move-object/from16 v6, v20

    if-eqz v2, :cond_11b

    :cond_11a
    iget-object v3, v2, LX/0T4J;->A00:LX/0dEG;

    if-nez v3, :cond_11c

    :cond_11b
    move-object/from16 v3, v20

    if-eqz v2, :cond_11d

    :cond_11c
    iget-object v5, v2, LX/0T4J;->A04:Ljava/lang/String;

    if-nez v5, :cond_11e

    :cond_11d
    move-object/from16 v5, v20

    if-eqz v2, :cond_11f

    :cond_11e
    iget-object v4, v2, LX/0T4J;->A05:Ljava/lang/String;

    if-nez v4, :cond_120

    :cond_11f
    move-object/from16 v4, v20

    if-eqz v2, :cond_121

    :cond_120
    iget-object v2, v2, LX/0T4J;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_121

    move-object/from16 v32, v2

    :cond_121
    :goto_1f
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v13

    if-eqz v13, :cond_128

    const/16 v2, 0xa

    if-eq v13, v2, :cond_127

    const/16 v2, 0x10

    if-eq v13, v2, :cond_126

    const/16 v2, 0x1a

    if-eq v13, v2, :cond_125

    const/16 v2, 0x22

    if-eq v13, v2, :cond_124

    const/16 v2, 0x2a

    if-eq v13, v2, :cond_123

    const/16 v2, 0x30

    if-eq v13, v2, :cond_122

    goto :goto_20

    :cond_122
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    goto :goto_1f

    :cond_123
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    goto :goto_1f

    :cond_124
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_125
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0dEG;->A03:LX/0dEG;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0dEG;

    goto :goto_1f

    :cond_126
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1f

    :cond_127
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v12

    goto :goto_1f

    :goto_20
    invoke-virtual {v0, v13}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_121

    :cond_128
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v2, LX/0T4J;

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    invoke-direct/range {v29 .. v35}, LX/0T4J;-><init>(LX/0dEG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :cond_129
    :try_start_1b
    invoke-virtual {v0}, LX/0hLO;->A0A()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1e

    :cond_12a
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1e

    :cond_12b
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1e

    :cond_12c
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v3

    invoke-virtual {v0, v3}, LX/0hLO;->A04(I)I

    move-result v7

    const/16 v31, 0x0

    if-eqz v10, :cond_12d
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    iget-object v12, v10, LX/0T2e;->A02:Ljava/lang/String;

    if-nez v12, :cond_12e

    :cond_12d
    move-object/from16 v12, v20

    if-eqz v10, :cond_12f

    :cond_12e
    iget-object v6, v10, LX/0T2e;->A00:Ljava/lang/Long;

    if-nez v6, :cond_130

    :cond_12f
    move-object/from16 v6, v20

    if-eqz v10, :cond_131

    :cond_130
    iget-object v5, v10, LX/0T2e;->A03:Ljava/lang/String;

    if-nez v5, :cond_132

    :cond_131
    move-object/from16 v5, v20

    if-eqz v10, :cond_133

    :cond_132
    iget-object v4, v10, LX/0T2e;->A04:Ljava/lang/String;

    if-nez v4, :cond_134

    :cond_133
    move-object/from16 v4, v20

    if-eqz v10, :cond_135

    :cond_134
    iget-object v3, v10, LX/0T2e;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_135

    move-object/from16 v31, v3

    :cond_135
    :goto_21
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v10

    if-eqz v10, :cond_13b

    const/16 v3, 0xa

    if-eq v10, v3, :cond_13a

    const/16 v3, 0x10

    if-eq v10, v3, :cond_139

    const/16 v3, 0x1a

    if-eq v10, v3, :cond_138

    const/16 v3, 0x22

    if-eq v10, v3, :cond_137

    const/16 v3, 0x28

    if-eq v10, v3, :cond_136

    goto :goto_22

    :cond_136
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    goto :goto_21

    :cond_137
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_138
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v5

    goto :goto_21

    :cond_139
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_21

    :cond_13a
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v12

    goto :goto_21

    :goto_22
    invoke-virtual {v0, v10}, LX/0hLO;->A0B(I)Z

    move-result v3

    if-nez v3, :cond_135

    :cond_13b
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v10, LX/0T2e;

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v32, v12

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v34}, LX/0T2e;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :cond_13c
    :try_start_1d
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v3

    invoke-virtual {v0, v3}, LX/0hLO;->A04(I)I

    move-result v7

    const/16 v31, 0x0

    if-eqz v11, :cond_13d
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    iget-object v12, v11, LX/0T2d;->A02:Ljava/lang/String;

    if-nez v12, :cond_13e

    :cond_13d
    move-object/from16 v12, v20

    if-eqz v11, :cond_13f

    :cond_13e
    iget-object v6, v11, LX/0T2d;->A00:Ljava/lang/Long;

    if-nez v6, :cond_140

    :cond_13f
    move-object/from16 v6, v20

    if-eqz v11, :cond_141

    :cond_140
    iget-object v5, v11, LX/0T2d;->A03:Ljava/lang/String;

    if-nez v5, :cond_142

    :cond_141
    move-object/from16 v5, v20

    if-eqz v11, :cond_143

    :cond_142
    iget-object v4, v11, LX/0T2d;->A04:Ljava/lang/String;

    if-nez v4, :cond_144

    :cond_143
    move-object/from16 v4, v20

    if-eqz v11, :cond_145

    :cond_144
    iget-object v3, v11, LX/0T2d;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_145

    move-object/from16 v31, v3

    :cond_145
    :goto_23
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v11

    if-eqz v11, :cond_14b

    const/16 v3, 0xa

    if-eq v11, v3, :cond_14a

    const/16 v3, 0x10

    if-eq v11, v3, :cond_149

    const/16 v3, 0x1a

    if-eq v11, v3, :cond_148

    const/16 v3, 0x22

    if-eq v11, v3, :cond_147

    const/16 v3, 0x28

    if-eq v11, v3, :cond_146

    goto :goto_24

    :cond_146
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    goto :goto_23

    :cond_147
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :cond_148
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v5

    goto :goto_23

    :cond_149
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_23

    :cond_14a
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v12

    goto :goto_23

    :goto_24
    invoke-virtual {v0, v11}, LX/0hLO;->A0B(I)Z

    move-result v3

    if-nez v3, :cond_145

    :cond_14b
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v11, LX/0T2d;

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-object/from16 v32, v12

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v34}, LX/0T2d;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :goto_25
    :try_start_1f
    invoke-virtual {v0, v7}, LX/0hLO;->A09(I)V

    goto/16 :goto_1e

    :cond_14c
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1e

    :goto_26
    invoke-virtual {v0, v4}, LX/0hLO;->A0B(I)Z

    move-result v3

    if-nez v3, :cond_111

    :cond_14d
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v5, LX/0T6b;

    move-object/from16 v27, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v23

    move-object/from16 v33, v15

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v14

    move-object/from16 v38, v9

    invoke-direct/range {v27 .. v38}, LX/0T6b;-><init>(LX/0dDg;LX/0T2d;LX/0T2e;LX/0T4J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    invoke-virtual {v0, v8}, LX/0hLO;->A09(I)V

    move-object/from16 v3, v20

    move-object v2, v3

    move-object v10, v3

    goto/16 :goto_3c

    :cond_14e
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v3

    invoke-virtual {v0, v3}, LX/0hLO;->A04(I)I

    move-result v8

    if-eqz v2, :cond_14f
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :try_start_21
    iget-object v3, v2, LX/0T8Z;->A08:Ljava/lang/String;

    move-object/from16 v38, v3

    if-nez v3, :cond_150

    :cond_14f
    move-object/from16 v38, v20

    if-nez v2, :cond_150

    move-object/from16 v21, v20

    :goto_27
    move-object/from16 v37, v20

    if-eqz v2, :cond_152

    goto :goto_28

    :cond_150
    iget-object v3, v2, LX/0T8Z;->A0G:LX/06af;

    move-object/from16 v21, v3

    iget-object v3, v2, LX/0T8Z;->A09:Ljava/lang/String;

    move-object/from16 v37, v3

    if-nez v3, :cond_151

    goto :goto_27

    :cond_151
    :goto_28
    iget-object v6, v2, LX/0T8Z;->A03:LX/0T2f;

    if-nez v6, :cond_153

    :cond_152
    move-object/from16 v6, v20

    if-eqz v2, :cond_154

    :cond_153
    iget-object v5, v2, LX/0T8Z;->A04:LX/0T2p;

    if-nez v5, :cond_155

    :cond_154
    move-object/from16 v5, v20

    if-eqz v2, :cond_156

    :cond_155
    iget-object v3, v2, LX/0T8Z;->A0A:Ljava/lang/String;

    move-object/from16 v36, v3

    if-nez v3, :cond_157

    :cond_156
    move-object/from16 v36, v20

    if-eqz v2, :cond_158

    :cond_157
    iget-object v3, v2, LX/0T8Z;->A0B:Ljava/lang/String;

    move-object/from16 v35, v3

    if-nez v3, :cond_159

    :cond_158
    move-object/from16 v35, v20

    if-eqz v2, :cond_15b

    :cond_159
    iget-object v3, v2, LX/0T8Z;->A06:Ljava/lang/Boolean;

    move-object/from16 v34, v3

    if-nez v3, :cond_15a

    goto :goto_29

    :cond_15a
    iget-object v10, v2, LX/0T8Z;->A0H:LX/06af;

    iget-object v4, v2, LX/0T8Z;->A05:LX/0T4p;

    if-nez v4, :cond_15c

    goto :goto_2a

    :cond_15b
    :goto_29
    move-object/from16 v34, v20

    if-nez v2, :cond_15a

    move-object/from16 v10, v20

    :goto_2a
    move-object/from16 v4, v20

    if-eqz v2, :cond_15d

    :cond_15c
    iget-object v3, v2, LX/0T8Z;->A01:LX/0KYT;

    move-object/from16 v25, v3

    if-nez v3, :cond_15e

    :cond_15d
    move-object/from16 v25, v20

    if-eqz v2, :cond_15f

    :cond_15e
    iget-object v3, v2, LX/0T8Z;->A07:Ljava/lang/Boolean;

    move-object/from16 v33, v3

    if-nez v3, :cond_160

    :cond_15f
    move-object/from16 v33, v20

    if-eqz v2, :cond_161

    :cond_160
    iget-object v3, v2, LX/0T8Z;->A02:LX/0dEF;

    move-object/from16 v26, v3

    if-nez v3, :cond_162

    :cond_161
    move-object/from16 v26, v20

    if-eqz v2, :cond_163

    :cond_162
    iget-object v3, v2, LX/0T8Z;->A0C:Ljava/lang/String;

    move-object/from16 v32, v3

    if-nez v3, :cond_164

    :cond_163
    move-object/from16 v32, v20

    if-eqz v2, :cond_165

    :cond_164
    iget-object v3, v2, LX/0T8Z;->A0D:Ljava/lang/String;

    move-object/from16 v31, v3

    if-nez v3, :cond_166

    :cond_165
    move-object/from16 v31, v20

    if-eqz v2, :cond_167

    :cond_166
    iget-object v3, v2, LX/0T8Z;->A0E:Ljava/lang/String;

    move-object/from16 v30, v3

    if-nez v3, :cond_168

    :cond_167
    move-object/from16 v30, v20

    if-eqz v2, :cond_169

    :cond_168
    iget-object v3, v2, LX/0T8Z;->A0F:Ljava/lang/String;

    move-object/from16 v29, v3

    if-nez v3, :cond_16a

    :cond_169
    move-object/from16 v29, v20

    if-eqz v2, :cond_16b

    :cond_16a
    iget-object v2, v2, LX/0T8Z;->A00:LX/0dDg;

    move-object/from16 v27, v2

    if-nez v2, :cond_16c

    :cond_16b
    move-object/from16 v27, v20

    :cond_16c
    move-object/from16 v7, v20

    move-object/from16 v28, v7

    move-object v3, v7

    move-object/from16 v22, v7

    :cond_16d
    :goto_2b
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v9

    if-eqz v9, :cond_1c2

    const/16 v2, 0xa

    if-eq v9, v2, :cond_1c1

    const/16 v2, 0x12

    if-eq v9, v2, :cond_1b9

    const/16 v2, 0x1a

    if-eq v9, v2, :cond_1b8

    const/16 v2, 0x22

    if-eq v9, v2, :cond_1a8

    const/16 v2, 0x2a

    if-eq v9, v2, :cond_198

    const/16 v2, 0x32

    if-eq v9, v2, :cond_197

    const/16 v2, 0x3a

    if-eq v9, v2, :cond_196

    const/16 v2, 0x40

    if-eq v9, v2, :cond_195

    const/16 v2, 0x4a

    if-eq v9, v2, :cond_189

    const/16 v2, 0x52

    if-eq v9, v2, :cond_176

    const/16 v2, 0x5a

    if-eq v9, v2, :cond_175

    const/16 v2, 0x60

    if-eq v9, v2, :cond_174

    const/16 v2, 0x6a

    if-eq v9, v2, :cond_173

    const/16 v2, 0x72

    if-eq v9, v2, :cond_172

    const/16 v2, 0x7a

    if-eq v9, v2, :cond_171

    const/16 v2, 0x82

    if-eq v9, v2, :cond_170

    const/16 v2, 0x8a

    if-eq v9, v2, :cond_16f

    const/16 v2, 0x92

    if-eq v9, v2, :cond_16e

    goto/16 :goto_36

    :cond_16e
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0dDg;->A03:LX/0dDg;

    invoke-static {v9, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v27, LX/0dDg;

    goto :goto_2b

    :cond_16f
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v29

    goto :goto_2b

    :cond_170
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v30

    goto :goto_2b

    :cond_171
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v31

    goto :goto_2b

    :cond_172
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v32

    goto :goto_2b

    :cond_173
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0dEF;->A03:LX/0dEF;

    invoke-static {v9, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v26, LX/0dEF;

    goto/16 :goto_2b

    :cond_174
    invoke-virtual {v0}, LX/0hLO;->A0A()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_2b

    :cond_175
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0KYT;->A03:LX/0KYT;

    invoke-static {v9, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v25, LX/0KYT;

    goto/16 :goto_2b

    :cond_176
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v2

    const/16 v42, 0x0

    if-eqz v4, :cond_177
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :try_start_22
    iget-object v14, v4, LX/0T4p;->A03:Ljava/lang/String;

    if-nez v14, :cond_178

    :cond_177
    move-object/from16 v14, v20

    if-eqz v4, :cond_179

    :cond_178
    iget-object v13, v4, LX/0T4p;->A01:Ljava/lang/Long;

    if-nez v13, :cond_17a

    :cond_179
    move-object/from16 v13, v20

    if-eqz v4, :cond_17b

    :cond_17a
    iget-object v9, v4, LX/0T4p;->A00:LX/0dEG;

    if-nez v9, :cond_17c

    :cond_17b
    move-object/from16 v9, v20

    if-eqz v4, :cond_17d

    :cond_17c
    iget-object v12, v4, LX/0T4p;->A04:Ljava/lang/String;

    if-nez v12, :cond_17e

    :cond_17d
    move-object/from16 v12, v20

    if-eqz v4, :cond_17f

    :cond_17e
    iget-object v11, v4, LX/0T4p;->A05:Ljava/lang/String;

    if-nez v11, :cond_180

    :cond_17f
    move-object/from16 v11, v20

    if-eqz v4, :cond_181

    :cond_180
    iget-object v4, v4, LX/0T4p;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_181

    move-object/from16 v42, v4

    :cond_181
    :goto_2c
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v4

    if-eqz v4, :cond_188

    const/16 v15, 0xa

    if-eq v4, v15, :cond_187

    const/16 v15, 0x10

    if-eq v4, v15, :cond_186

    const/16 v15, 0x1a

    if-eq v4, v15, :cond_185

    const/16 v15, 0x22

    if-eq v4, v15, :cond_184

    const/16 v15, 0x2a

    if-eq v4, v15, :cond_183

    const/16 v15, 0x30

    if-eq v4, v15, :cond_182

    goto :goto_2d

    :cond_182
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    goto :goto_2c

    :cond_183
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v11

    goto :goto_2c

    :cond_184
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v12

    goto :goto_2c

    :cond_185
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0dEG;->A03:LX/0dEG;

    invoke-static {v9, v4}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v9, LX/0dEG;

    goto :goto_2c

    :cond_186
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_2c

    :cond_187
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v14

    goto :goto_2c

    :goto_2d
    invoke-virtual {v0, v4}, LX/0hLO;->A0B(I)Z

    move-result v4

    if-nez v4, :cond_181

    :cond_188
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v4, LX/0T4p;

    move-object/from16 v39, v4

    move-object/from16 v40, v9

    move-object/from16 v41, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    invoke-direct/range {v39 .. v45}, LX/0T4p;-><init>(LX/0dEG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    goto/16 :goto_2b

    :cond_189
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v2

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v41, v20

    move-object/from16 v40, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :cond_18a
    :goto_2e
    :try_start_24
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v9

    if-eqz v9, :cond_191

    const/16 v11, 0xa

    if-eq v9, v11, :cond_190

    const/16 v11, 0x10

    if-eq v9, v11, :cond_18f

    const/16 v11, 0x1a

    if-eq v9, v11, :cond_18e

    const/16 v11, 0x22

    if-eq v9, v11, :cond_18d

    const/16 v11, 0x2a

    if-eq v9, v11, :cond_18c

    const/16 v11, 0x30

    if-eq v9, v11, :cond_18b

    goto :goto_2f

    :cond_18b
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    goto :goto_2e

    :cond_18c
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v45

    goto :goto_2e

    :cond_18d
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v44

    goto :goto_2e

    :cond_18e
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0dEG;->A03:LX/0dEG;

    invoke-static {v11, v9}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v40, LX/0dEG;

    goto :goto_2e

    :cond_18f
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    goto :goto_2e

    :cond_190
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v43

    goto :goto_2e

    :goto_2f
    invoke-virtual {v0, v9}, LX/0hLO;->A0B(I)Z

    move-result v9

    if-nez v9, :cond_18a

    :cond_191
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v9, LX/0T4f;

    move-object/from16 v39, v9

    invoke-direct/range {v39 .. v45}, LX/0T4f;-><init>(LX/0dEG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    if-eqz v3, :cond_192

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_192
    if-eqz v22, :cond_193

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v2}, LX/05oq;->AWu()LX/00CN;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v20

    goto/16 :goto_2b

    :cond_193
    if-eqz v10, :cond_194

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_194

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v2}, LX/05oq;->AWu()LX/00CN;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_194
    move-object/from16 v22, v9

    goto/16 :goto_2b

    :cond_195
    invoke-virtual {v0}, LX/0hLO;->A0A()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_2b

    :cond_196
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_2b

    :cond_197
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_2b

    :cond_198
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v2

    const/16 v41, 0x0

    if-eqz v5, :cond_199
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :try_start_26
    iget-object v13, v5, LX/0T2p;->A02:Ljava/lang/String;

    if-nez v13, :cond_19a

    :cond_199
    move-object/from16 v13, v20

    if-eqz v5, :cond_19b

    :cond_19a
    iget-object v12, v5, LX/0T2p;->A00:Ljava/lang/Long;

    if-nez v12, :cond_19c

    :cond_19b
    move-object/from16 v12, v20

    if-eqz v5, :cond_19d

    :cond_19c
    iget-object v11, v5, LX/0T2p;->A03:Ljava/lang/String;

    if-nez v11, :cond_19e

    :cond_19d
    move-object/from16 v11, v20

    if-eqz v5, :cond_19f

    :cond_19e
    iget-object v9, v5, LX/0T2p;->A04:Ljava/lang/String;

    if-nez v9, :cond_1a0

    :cond_19f
    move-object/from16 v9, v20

    if-eqz v5, :cond_1a1

    :cond_1a0
    iget-object v5, v5, LX/0T2p;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_1a1

    move-object/from16 v41, v5

    :cond_1a1
    :goto_30
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v14

    if-eqz v14, :cond_1a7

    const/16 v5, 0xa

    if-eq v14, v5, :cond_1a6

    const/16 v5, 0x10

    if-eq v14, v5, :cond_1a5

    const/16 v5, 0x1a

    if-eq v14, v5, :cond_1a4

    const/16 v5, 0x22

    if-eq v14, v5, :cond_1a3

    const/16 v5, 0x28

    if-eq v14, v5, :cond_1a2

    goto :goto_31

    :cond_1a2
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    goto :goto_30

    :cond_1a3
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v9

    goto :goto_30

    :cond_1a4
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v11

    goto :goto_30

    :cond_1a5
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_30

    :cond_1a6
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v13

    goto :goto_30

    :goto_31
    invoke-virtual {v0, v14}, LX/0hLO;->A0B(I)Z

    move-result v5

    if-nez v5, :cond_1a1

    :cond_1a7
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v5, LX/0T2p;

    move-object/from16 v39, v5

    move-object/from16 v40, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v11

    move-object/from16 v44, v9

    invoke-direct/range {v39 .. v44}, LX/0T2p;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :try_start_27
    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    goto/16 :goto_2b

    :cond_1a8
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v2

    const/16 v41, 0x0

    if-eqz v6, :cond_1a9
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :try_start_28
    iget-object v13, v6, LX/0T2f;->A02:Ljava/lang/String;

    if-nez v13, :cond_1aa

    :cond_1a9
    move-object/from16 v13, v20

    if-eqz v6, :cond_1ab

    :cond_1aa
    iget-object v12, v6, LX/0T2f;->A00:Ljava/lang/Long;

    if-nez v12, :cond_1ac

    :cond_1ab
    move-object/from16 v12, v20

    if-eqz v6, :cond_1ad

    :cond_1ac
    iget-object v11, v6, LX/0T2f;->A03:Ljava/lang/String;

    if-nez v11, :cond_1ae

    :cond_1ad
    move-object/from16 v11, v20

    if-eqz v6, :cond_1af

    :cond_1ae
    iget-object v9, v6, LX/0T2f;->A04:Ljava/lang/String;

    if-nez v9, :cond_1b0

    :cond_1af
    move-object/from16 v9, v20

    if-eqz v6, :cond_1b1

    :cond_1b0
    iget-object v6, v6, LX/0T2f;->A01:Ljava/lang/Long;

    if-eqz v6, :cond_1b1

    move-object/from16 v41, v6

    :cond_1b1
    :goto_32
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v14

    if-eqz v14, :cond_1b7

    const/16 v6, 0xa

    if-eq v14, v6, :cond_1b6

    const/16 v6, 0x10

    if-eq v14, v6, :cond_1b5

    const/16 v6, 0x1a

    if-eq v14, v6, :cond_1b4

    const/16 v6, 0x22

    if-eq v14, v6, :cond_1b3

    const/16 v6, 0x28

    if-eq v14, v6, :cond_1b2

    goto :goto_33

    :cond_1b2
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    goto :goto_32

    :cond_1b3
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v9

    goto :goto_32

    :cond_1b4
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v11

    goto :goto_32

    :cond_1b5
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_32

    :cond_1b6
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v13

    goto :goto_32

    :goto_33
    invoke-virtual {v0, v14}, LX/0hLO;->A0B(I)Z

    move-result v6

    if-nez v6, :cond_1b1

    :cond_1b7
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v6, LX/0T2f;

    move-object/from16 v39, v6

    move-object/from16 v40, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v11

    move-object/from16 v44, v9

    invoke-direct/range {v39 .. v44}, LX/0T2f;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :try_start_29
    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    goto/16 :goto_2b

    :cond_1b8
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_2b

    :cond_1b9
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v2

    const/4 v12, 0x0

    move-object v11, v12
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :cond_1ba
    :goto_34
    :try_start_2a
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v13

    if-eqz v13, :cond_1bd

    const/16 v9, 0xa

    if-eq v13, v9, :cond_1bc

    const/16 v9, 0x12

    if-eq v13, v9, :cond_1bb

    goto :goto_35

    :cond_1bb
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v12

    goto :goto_34

    :cond_1bc
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v11

    goto :goto_34

    :goto_35
    invoke-virtual {v0, v13}, LX/0hLO;->A0B(I)Z

    move-result v9

    if-nez v9, :cond_1ba

    :cond_1bd
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v9, LX/0T17;

    invoke-direct {v9, v11, v12}, LX/0T17;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :try_start_2b
    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    if-eqz v7, :cond_1be

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_1be
    if-eqz v28, :cond_1bf

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v2}, LX/05oq;->AWu()LX/00CN;

    move-result-object v7

    move-object/from16 v2, v28

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v20

    goto/16 :goto_2b

    :cond_1bf
    if-eqz v21, :cond_1c0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c0

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v2}, LX/05oq;->AWu()LX/00CN;

    move-result-object v7

    move-object/from16 v2, v21

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_1c0
    move-object/from16 v28, v9

    goto/16 :goto_2b

    :cond_1c1
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_2b

    :goto_36
    invoke-virtual {v0, v9}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_16d

    :cond_1c2
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    if-eqz v7, :cond_1c3

    invoke-virtual {v7}, LX/00CN;->AWH()LX/05on;

    move-result-object v21

    goto :goto_37

    :cond_1c3
    if-eqz v28, :cond_1c4

    sget-object v7, LX/05oq;->A01:LX/05oq;

    move-object/from16 v2, v28

    invoke-virtual {v7, v2}, LX/05oq;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v21

    goto :goto_37

    :cond_1c4
    if-nez v21, :cond_1c5

    sget-object v21, LX/05oq;->A01:LX/05oq;

    :cond_1c5
    :goto_37
    if-eqz v3, :cond_1c6

    goto :goto_38

    :cond_1c6
    if-eqz v22, :cond_1c7

    sget-object v3, LX/05oq;->A01:LX/05oq;

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, LX/05oq;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v10

    goto :goto_39

    :cond_1c7
    if-nez v10, :cond_1c8

    sget-object v10, LX/05oq;->A01:LX/05oq;

    goto :goto_39

    :goto_38
    invoke-virtual {v3}, LX/00CN;->AWH()LX/05on;

    move-result-object v10

    :cond_1c8
    :goto_39
    new-instance v2, LX/0T8Z;

    move-object/from16 v39, v2

    move-object/from16 v40, v27

    move-object/from16 v41, v25

    move-object/from16 v42, v26

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v34

    move-object/from16 v47, v33

    move-object/from16 v48, v38

    move-object/from16 v49, v37

    move-object/from16 v50, v36

    move-object/from16 v51, v35

    move-object/from16 v52, v32

    move-object/from16 v53, v31

    move-object/from16 v54, v30

    move-object/from16 v55, v29

    move-object/from16 v56, v21

    move-object/from16 v57, v10

    invoke-direct/range {v39 .. v57}, LX/0T8Z;-><init>(LX/0dDg;LX/0KYT;LX/0dEF;LX/0T2f;LX/0T2p;LX/0T4p;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    :try_start_2c
    invoke-virtual {v0, v8}, LX/0hLO;->A09(I)V

    move-object/from16 v3, v20

    move-object v5, v3

    goto :goto_3b

    :goto_3a
    move-object/from16 v2, v20

    move-object v5, v2

    :goto_3b
    move-object v10, v5

    :goto_3c
    move-object v9, v10

    :goto_3d
    move-object v7, v9

    :goto_3e
    move-object v4, v7

    goto/16 :goto_5

    :goto_3f
    invoke-virtual {v0, v8}, LX/0hLO;->A0B(I)Z

    move-result v6

    if-nez v6, :cond_29

    :cond_1c9
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v6, LX/0T5d;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    invoke-direct/range {v21 .. v28}, LX/0T5d;-><init>(LX/0T0W;LX/0SwD;LX/0T7i;LX/0T8O;LX/0T0q;LX/0T6b;LX/0T8Z;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :try_start_2d
    move/from16 v2, v17

    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    goto/16 :goto_3

    :cond_1ca
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_3

    :cond_1cb
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_3

    :goto_40
    invoke-virtual {v0, v3}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_1cc
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v4, LX/0T1G;

    move-object/from16 v3, v19

    move-object/from16 v2, v18

    invoke-direct {v4, v6, v3, v2}, LX/0T1G;-><init>(LX/0T5d;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_62
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :cond_1cd
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v16

    if-eqz v5, :cond_1ce

    :try_start_2e
    iget-object v6, v5, LX/0T1F;->A01:Ljava/lang/String;

    if-nez v6, :cond_1cf

    :cond_1ce
    const-string v6, ""

    if-eqz v5, :cond_1d0

    :cond_1cf
    iget-object v7, v5, LX/0T1F;->A00:LX/0SwH;

    if-nez v7, :cond_1d1

    :cond_1d0
    const/4 v7, 0x0

    :cond_1d1
    :goto_41
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v3

    if-eqz v3, :cond_1d8

    const/16 v2, 0xa

    if-eq v3, v2, :cond_1d7

    const/16 v2, 0x12

    if-eq v3, v2, :cond_1d2

    goto :goto_44

    :cond_1d2
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v5

    if-eqz v7, :cond_1d3
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :try_start_2f
    iget-object v4, v7, LX/0SwH;->A00:Ljava/lang/String;

    if-nez v4, :cond_1d4

    :cond_1d3
    const/4 v4, 0x0

    :cond_1d4
    :goto_42
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v3

    if-eqz v3, :cond_1d6

    const/16 v2, 0xa

    if-eq v3, v2, :cond_1d5

    goto :goto_43

    :cond_1d5
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    goto :goto_42

    :goto_43
    invoke-virtual {v0, v3}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_1d4

    :cond_1d6
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v7, LX/0SwH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0SwH;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    :try_start_30
    invoke-virtual {v0, v5}, LX/0hLO;->A09(I)V

    goto :goto_41

    :cond_1d7
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v6

    goto :goto_41

    :goto_44
    invoke-virtual {v0, v3}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_1d1

    :cond_1d8
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v5, LX/0T1F;

    invoke-direct {v5, v7, v6}, LX/0T1F;-><init>(LX/0SwH;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    move-object/from16 v11, v20

    move-object v4, v11

    :goto_45
    move-object v9, v4

    goto/16 :goto_63

    :cond_1d9
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v16

    const/4 v15, 0x0

    if-eqz v3, :cond_1da

    :try_start_31
    iget-object v8, v3, LX/0T3D;->A05:Ljava/lang/String;

    if-nez v8, :cond_1db

    :cond_1da
    move-object v8, v15

    if-eqz v3, :cond_1dc

    :cond_1db
    iget-object v7, v3, LX/0T3D;->A04:Ljava/lang/String;

    if-nez v7, :cond_1dd

    :cond_1dc
    move-object v7, v15

    if-eqz v3, :cond_1de

    :cond_1dd
    iget-object v6, v3, LX/0T3D;->A02:Ljava/lang/Long;

    if-nez v6, :cond_1df

    :cond_1de
    move-object v6, v15

    if-eqz v3, :cond_1e0

    :cond_1df
    iget-object v5, v3, LX/0T3D;->A01:Ljava/lang/Long;

    if-nez v5, :cond_1e1

    :cond_1e0
    move-object v5, v15

    if-eqz v3, :cond_1e2

    :cond_1e1
    iget-object v4, v3, LX/0T3D;->A00:LX/0L7l;

    if-nez v4, :cond_1e3

    :cond_1e2
    move-object v4, v15

    if-eqz v3, :cond_1e4

    :cond_1e3
    iget-object v2, v3, LX/0T3D;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1e4

    move-object v15, v2

    :cond_1e4
    :goto_46
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v3

    if-eqz v3, :cond_1eb

    const/16 v2, 0xa

    if-eq v3, v2, :cond_1ea

    const/16 v2, 0x12

    if-eq v3, v2, :cond_1e9

    const/16 v2, 0x18

    if-eq v3, v2, :cond_1e8

    const/16 v2, 0x20

    if-eq v3, v2, :cond_1e7

    const/16 v2, 0x2a

    if-eq v3, v2, :cond_1e6

    const/16 v2, 0x32

    if-eq v3, v2, :cond_1e5

    goto :goto_47

    :cond_1e5
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v15

    goto :goto_46

    :cond_1e6
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0L7l;->A03:LX/0L7l;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0L7l;

    goto :goto_46

    :cond_1e7
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_46

    :cond_1e8
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_46

    :cond_1e9
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v7

    goto :goto_46

    :cond_1ea
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v8

    goto :goto_46

    :goto_47
    invoke-virtual {v0, v3}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_1e4

    :cond_1eb
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v3, LX/0T3D;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    move-object v13, v8

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, LX/0T3D;-><init>(LX/0L7l;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    move-object/from16 v11, v20

    move-object v5, v11

    move-object v4, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    goto/16 :goto_0

    :cond_1ec
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v16

    if-eqz v6, :cond_1ed

    :try_start_32
    iget-object v2, v6, LX/0SyE;->A00:LX/06af;

    goto :goto_48

    :cond_1ed
    move-object/from16 v2, v20

    :goto_48
    move-object/from16 v10, v20

    move-object v3, v10

    :cond_1ee
    :goto_49
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v5

    if-eqz v5, :cond_202

    const/16 v4, 0xa

    if-eq v5, v4, :cond_1ef

    goto/16 :goto_4f

    :cond_1ef
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v4

    invoke-virtual {v0, v4}, LX/0hLO;->A04(I)I

    move-result v9

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v11, v20

    move-object v4, v11
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    :cond_1f0
    :goto_4a
    :try_start_33
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v6

    if-eqz v6, :cond_1fc

    const/16 v5, 0xa

    if-eq v6, v5, :cond_1fb

    const/16 v5, 0x12

    if-eq v6, v5, :cond_1fa

    const/16 v5, 0x1a

    if-eq v6, v5, :cond_1f9

    const/16 v5, 0x20

    if-eq v6, v5, :cond_1f8

    const/16 v5, 0x29

    if-eq v6, v5, :cond_1f5

    const/16 v5, 0x2a

    if-eq v6, v5, :cond_1f1

    goto/16 :goto_4c

    :cond_1f1
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v5

    invoke-virtual {v0, v5}, LX/0hLO;->A04(I)I

    move-result v8
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    :try_start_34
    iget v6, v0, LX/0hLO;->A01:I

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_1f4

    iget v5, v0, LX/0hLO;->A04:I

    sub-int/2addr v6, v5

    if-lez v6, :cond_1f4

    :goto_4b
    iget v6, v0, LX/0hLO;->A01:I

    if-eq v6, v7, :cond_1f4

    iget v5, v0, LX/0hLO;->A04:I

    sub-int/2addr v6, v5

    if-lez v6, :cond_1f4

    invoke-virtual {v0}, LX/0hLO;->A01()D

    move-result-wide v12

    if-eqz v11, :cond_1f2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_1f2
    if-eqz v4, :cond_1f3

    sget-object v5, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v5}, LX/05oq;->AWu()LX/00CN;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    goto :goto_4b

    :cond_1f3
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_4b
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    :cond_1f4
    :try_start_35
    invoke-virtual {v0, v8}, LX/0hLO;->A09(I)V

    goto :goto_4a

    :cond_1f5
    invoke-virtual {v0}, LX/0hLO;->A01()D

    move-result-wide v6

    if-eqz v11, :cond_1f6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_1f6
    if-eqz v4, :cond_1f7

    sget-object v5, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v5}, LX/05oq;->AWu()LX/00CN;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    goto/16 :goto_4a

    :cond_1f7
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto/16 :goto_4a

    :cond_1f8
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    goto/16 :goto_4a

    :cond_1f9
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0dE5;->A03:LX/0dE5;

    invoke-static {v6, v5}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v22, LX/0dE5;

    goto/16 :goto_4a

    :cond_1fa
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_4a

    :cond_1fb
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_4a

    :goto_4c
    invoke-virtual {v0, v6}, LX/0hLO;->A0B(I)Z

    move-result v5

    if-nez v5, :cond_1f0

    :cond_1fc
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    if-eqz v11, :cond_1fd

    goto :goto_4d

    :cond_1fd
    if-eqz v4, :cond_1fe

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sget-object v5, LX/05oq;->A01:LX/05oq;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/05oq;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v26

    goto :goto_4e

    :cond_1fe
    sget-object v26, LX/05oq;->A01:LX/05oq;

    goto :goto_4e

    :goto_4d
    invoke-virtual {v11}, LX/00CN;->AWH()LX/05on;

    move-result-object v26

    :goto_4e
    new-instance v5, LX/0T1Q;

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v26}, LX/0T1Q;-><init>(LX/0dE5;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/06af;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6

    :try_start_36
    invoke-virtual {v0, v9}, LX/0hLO;->A09(I)V

    if-eqz v10, :cond_1ff

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_49

    :cond_1ff
    if-eqz v3, :cond_200

    sget-object v4, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v4}, LX/05oq;->AWu()LX/00CN;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v20

    goto/16 :goto_49

    :cond_200
    if-eqz v2, :cond_201

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_201

    sget-object v4, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v4}, LX/05oq;->AWu()LX/00CN;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_49

    :cond_201
    move-object v3, v5

    goto/16 :goto_49

    :goto_4f
    invoke-virtual {v0, v5}, LX/0hLO;->A0B(I)Z

    move-result v4

    if-nez v4, :cond_1ee

    :cond_202
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    if-eqz v10, :cond_203

    goto :goto_50

    :cond_203
    if-eqz v3, :cond_204

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v2, v3}, LX/05oq;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v2

    goto :goto_51

    :cond_204
    if-nez v2, :cond_205

    sget-object v2, LX/05oq;->A01:LX/05oq;

    goto :goto_51

    :goto_50
    invoke-virtual {v10}, LX/00CN;->AWH()LX/05on;

    move-result-object v2

    :cond_205
    :goto_51
    new-instance v6, LX/0SyE;

    invoke-direct {v6, v2}, LX/0SyE;-><init>(LX/06af;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    move-object/from16 v11, v20

    move-object v5, v11

    move-object v4, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v3, v11

    goto/16 :goto_0

    :cond_206
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v16

    if-eqz v7, :cond_207

    :try_start_37
    iget-object v4, v7, LX/0SzF;->A00:LX/06af;

    goto :goto_52

    :cond_207
    move-object/from16 v4, v20

    :goto_52
    move-object/from16 v3, v20

    move-object v5, v3

    :cond_208
    :goto_53
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v6

    if-eqz v6, :cond_21b

    const/16 v2, 0xa

    if-eq v6, v2, :cond_209

    goto/16 :goto_56

    :cond_209
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v7

    move-object/from16 v22, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v26, v20
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    :cond_20a
    :goto_54
    :try_start_38
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v2

    if-eqz v2, :cond_217

    const/16 v6, 0xa

    if-eq v2, v6, :cond_216

    const/16 v6, 0x12

    if-eq v2, v6, :cond_215

    const/16 v6, 0x1a

    if-eq v2, v6, :cond_214

    const/16 v6, 0x22

    if-eq v2, v6, :cond_213

    const/16 v6, 0x28

    if-eq v2, v6, :cond_212

    const/16 v6, 0x30

    if-eq v2, v6, :cond_211

    const/16 v6, 0x38

    if-eq v2, v6, :cond_210

    const/16 v6, 0x42

    if-eq v2, v6, :cond_20f

    const/16 v6, 0x4a

    if-eq v2, v6, :cond_20e

    const/16 v6, 0x52

    if-eq v2, v6, :cond_20d

    const/16 v6, 0x58

    if-eq v2, v6, :cond_20c

    const/16 v6, 0x60

    if-eq v2, v6, :cond_20b

    goto :goto_55

    :cond_20b
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    goto :goto_54

    :cond_20c
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    goto :goto_54

    :cond_20d
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v33

    goto :goto_54

    :cond_20e
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v32

    goto :goto_54

    :cond_20f
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v31

    goto :goto_54

    :cond_210
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    goto :goto_54

    :cond_211
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    goto :goto_54

    :cond_212
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    goto :goto_54

    :cond_213
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0dE5;->A03:LX/0dE5;

    invoke-static {v6, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v22, LX/0dE5;

    goto/16 :goto_54

    :cond_214
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_54

    :cond_215
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_54

    :cond_216
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_54

    :goto_55
    invoke-virtual {v0, v2}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_20a

    :cond_217
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v2, LX/0T6j;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v33}, LX/0T6j;-><init>(LX/0dE5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_7

    :try_start_39
    invoke-virtual {v0, v7}, LX/0hLO;->A09(I)V

    if-eqz v3, :cond_218

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_53

    :cond_218
    if-eqz v5, :cond_219

    sget-object v3, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v3}, LX/05oq;->AWu()LX/00CN;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v20

    goto/16 :goto_53

    :cond_219
    if-eqz v4, :cond_21a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_21a

    sget-object v3, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v3}, LX/05oq;->AWu()LX/00CN;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_53

    :cond_21a
    move-object v5, v2

    goto/16 :goto_53

    :goto_56
    invoke-virtual {v0, v6}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_208

    :cond_21b
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    if-eqz v3, :cond_21c

    goto :goto_57

    :cond_21c
    if-eqz v5, :cond_21d

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v2, v5}, LX/05oq;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v4

    goto :goto_58

    :cond_21d
    if-nez v4, :cond_21e

    sget-object v4, LX/05oq;->A01:LX/05oq;

    goto :goto_58

    :goto_57
    invoke-virtual {v3}, LX/00CN;->AWH()LX/05on;

    move-result-object v4

    :cond_21e
    :goto_58
    new-instance v7, LX/0SzF;

    invoke-direct {v7, v4}, LX/0SzF;-><init>(LX/06af;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    move-object/from16 v11, v20

    move-object v5, v11

    move-object v4, v11

    move-object v9, v11

    move-object v8, v11

    move-object v6, v11

    goto/16 :goto_66

    :cond_21f
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v16

    if-eqz v8, :cond_220

    :try_start_3a
    iget-object v2, v8, LX/0SyG;->A00:LX/06af;

    goto :goto_59

    :cond_220
    move-object/from16 v2, v20

    :goto_59
    move-object/from16 v5, v20

    move-object v3, v5

    :cond_221
    :goto_5a
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v6

    if-eqz v6, :cond_232

    const/16 v4, 0xa

    if-eq v6, v4, :cond_222

    goto/16 :goto_5d

    :cond_222
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v4

    invoke-virtual {v0, v4}, LX/0hLO;->A04(I)I

    move-result v7

    move-object/from16 v22, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v25, v20
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_9

    :cond_223
    :goto_5b
    :try_start_3b
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v4

    if-eqz v4, :cond_22e

    const/16 v6, 0xa

    if-eq v4, v6, :cond_22d

    const/16 v6, 0x12

    if-eq v4, v6, :cond_22c

    const/16 v6, 0x1a

    if-eq v4, v6, :cond_22b

    const/16 v6, 0x22

    if-eq v4, v6, :cond_22a

    const/16 v6, 0x28

    if-eq v4, v6, :cond_229

    const/16 v6, 0x30

    if-eq v4, v6, :cond_228

    const/16 v6, 0x3a

    if-eq v4, v6, :cond_227

    const/16 v6, 0x42

    if-eq v4, v6, :cond_226

    const/16 v6, 0x48

    if-eq v4, v6, :cond_225

    const/16 v6, 0x50

    if-eq v4, v6, :cond_224

    goto :goto_5c

    :cond_224
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    goto :goto_5b

    :cond_225
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    goto :goto_5b

    :cond_226
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v31

    goto :goto_5b

    :cond_227
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v30

    goto :goto_5b

    :cond_228
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    goto :goto_5b

    :cond_229
    invoke-virtual {v0}, LX/0hLO;->A05()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    goto :goto_5b

    :cond_22a
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0dE5;->A03:LX/0dE5;

    invoke-static {v6, v4}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v22, LX/0dE5;

    goto :goto_5b

    :cond_22b
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v29

    goto :goto_5b

    :cond_22c
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v28

    goto :goto_5b

    :cond_22d
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v27

    goto :goto_5b

    :goto_5c
    invoke-virtual {v0, v4}, LX/0hLO;->A0B(I)Z

    move-result v4

    if-nez v4, :cond_223

    :cond_22e
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v4, LX/0T5p;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v31}, LX/0T5p;-><init>(LX/0dE5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_7

    :try_start_3c
    invoke-virtual {v0, v7}, LX/0hLO;->A09(I)V

    if-eqz v5, :cond_22f

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5a

    :cond_22f
    if-eqz v3, :cond_230

    sget-object v5, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v5}, LX/05oq;->AWu()LX/00CN;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v20

    goto/16 :goto_5a

    :cond_230
    if-eqz v2, :cond_231

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_231

    sget-object v5, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v5}, LX/05oq;->AWu()LX/00CN;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5a

    :cond_231
    move-object v3, v4

    goto/16 :goto_5a

    :goto_5d
    invoke-virtual {v0, v6}, LX/0hLO;->A0B(I)Z

    move-result v4

    if-nez v4, :cond_221

    :cond_232
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    if-eqz v5, :cond_233

    goto :goto_5e

    :cond_233
    if-eqz v3, :cond_234

    sget-object v2, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v2, v3}, LX/05oq;->ALn(Ljava/lang/Object;)LX/05on;

    move-result-object v2

    goto :goto_5f

    :cond_234
    if-nez v2, :cond_235

    sget-object v2, LX/05oq;->A01:LX/05oq;

    goto :goto_5f

    :goto_5e
    invoke-virtual {v5}, LX/00CN;->AWH()LX/05on;

    move-result-object v2

    :cond_235
    :goto_5f
    new-instance v8, LX/0SyG;

    invoke-direct {v8, v2}, LX/0SyG;-><init>(LX/06af;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    move-object/from16 v11, v20

    move-object v5, v11

    move-object v4, v11

    move-object v9, v11

    move-object v7, v11

    goto :goto_65

    :cond_236
    invoke-virtual {v0}, LX/0hLO;->A02()I

    move-result v2

    invoke-virtual {v0, v2}, LX/0hLO;->A04(I)I

    move-result v16

    if-eqz v9, :cond_237

    :try_start_3d
    iget-object v4, v9, LX/0SyR;->A00:Ljava/lang/String;

    if-nez v4, :cond_238

    :cond_237
    const-string v4, ""

    :cond_238
    :goto_60
    invoke-virtual {v0}, LX/0hLO;->A03()I

    move-result v3

    if-eqz v3, :cond_23a

    const/16 v2, 0xa

    if-eq v3, v2, :cond_239

    goto :goto_61

    :cond_239
    invoke-virtual {v0}, LX/0hLO;->A07()Ljava/lang/String;

    move-result-object v4

    goto :goto_60

    :goto_61
    invoke-virtual {v0, v3}, LX/0hLO;->A0B(I)Z

    move-result v2

    if-nez v2, :cond_238

    :cond_23a
    invoke-virtual {v0, v1}, LX/0hLO;->A08(I)V

    new-instance v9, LX/0SyR;

    invoke-direct {v9, v4}, LX/0SyR;-><init>(Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    move-object/from16 v11, v20

    move-object v5, v11

    move-object v4, v11

    move-object v8, v11

    goto :goto_64

    :goto_62
    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    move-object/from16 v11, v20

    move-object v5, v11

    move-object v9, v11

    :goto_63
    move-object v8, v9

    :goto_64
    move-object v7, v8

    :goto_65
    move-object v6, v7

    :goto_66
    move-object v3, v6

    goto/16 :goto_0

    :cond_23b
    move-object/from16 v9, v20

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v3, v9

    move-object v11, v9

    move-object v5, v9

    move-object v4, v9

    goto/16 :goto_0

    :catchall_0
    :try_start_3e
    move-exception v1

    invoke-virtual {v0, v9}, LX/0hLO;->A09(I)V

    goto :goto_67

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v2}, LX/0hLO;->A09(I)V

    goto :goto_67

    :catchall_2
    move-exception v1

    invoke-virtual {v0, v7}, LX/0hLO;->A09(I)V

    :goto_67
    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    :catchall_3
    :try_start_3f
    move-exception v1

    invoke-virtual {v0, v8}, LX/0hLO;->A09(I)V

    throw v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_8

    :catchall_4
    :try_start_40
    move-exception v2

    invoke-virtual {v0, v5}, LX/0hLO;->A09(I)V

    goto :goto_68
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_9

    :catchall_5
    :try_start_41
    move-exception v1

    invoke-virtual {v0, v8}, LX/0hLO;->A09(I)V

    throw v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_6

    :catchall_6
    :try_start_42
    move-exception v2

    invoke-virtual {v0, v9}, LX/0hLO;->A09(I)V

    goto :goto_68

    :catchall_7
    move-exception v2

    invoke-virtual {v0, v7}, LX/0hLO;->A09(I)V

    goto :goto_68

    :catchall_8
    move-exception v2

    move/from16 v1, v17

    invoke-virtual {v0, v1}, LX/0hLO;->A09(I)V

    :goto_68
    throw v2
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_9

    :catchall_9
    move-exception v2

    move/from16 v1, v16

    invoke-virtual {v0, v1}, LX/0hLO;->A09(I)V

    throw v2
.end method

.method public static final A02(Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;)LX/0DOa;
    .locals 86

    move-object/from16 v0, p0

    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v15, 0x0

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    if-ne v2, v1, :cond_d

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    :goto_0
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    iget-object v2, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->textBody_:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v21, LX/0SyR;

    move-object/from16 v1, v21

    invoke-direct {v1, v2}, LX/0SyR;-><init>(Ljava/lang/String;)V

    :goto_2
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_f

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->images_:LX/1LbA;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v5, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    const/4 v2, 0x1

    and-int/lit8 v1, v5, 0x1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/16 v27, 0x0

    if-eqz v2, :cond_b

    iget-object v10, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentFbid_:Ljava/lang/String;

    :goto_4
    and-int/lit8 v1, v5, 0x2

    if-eqz v1, :cond_a

    iget-object v9, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentCdnUrl_:Ljava/lang/String;

    :goto_5
    and-int/lit8 v1, v5, 0x4

    if-eqz v1, :cond_9

    iget-object v3, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :goto_6
    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_8

    iget-object v2, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentType_:Ljava/lang/String;

    sget-object v1, LX/0dE5;->A03:LX/0dE5;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v23, LX/0dE5;

    :goto_7
    iget v5, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    and-int/lit8 v1, v5, 0x10

    if-eqz v1, :cond_7

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->width_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_8
    and-int/lit8 v1, v5, 0x20

    if-eqz v1, :cond_6

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->height_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_9
    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_5

    iget-object v8, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewCdnUrl_:Ljava/lang/String;

    :goto_a
    and-int/lit16 v1, v5, 0x80

    if-eqz v1, :cond_4

    iget-object v7, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewCdnFallbackUrl_:Ljava/lang/String;

    :goto_b
    and-int/lit16 v1, v5, 0x100

    if-eqz v1, :cond_3

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewWidth_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_c
    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_2

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewHeight_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :cond_2
    new-instance v1, LX/0T5p;

    move-object/from16 v32, v7

    move-object/from16 v22, v1

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    invoke-direct/range {v22 .. v32}, LX/0T5p;-><init>(LX/0dE5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_3
    move-object/from16 v26, v15

    goto :goto_c

    :cond_4
    move-object v7, v15

    goto :goto_b

    :cond_5
    move-object v8, v15

    goto :goto_a

    :cond_6
    move-object/from16 v25, v15

    goto :goto_9

    :cond_7
    move-object/from16 v24, v15

    goto :goto_8

    :cond_8
    move-object/from16 v23, v15

    goto :goto_7

    :cond_9
    move-object v3, v15

    goto :goto_6

    :cond_a
    move-object v9, v15

    goto :goto_5

    :cond_b
    move-object v10, v15

    goto :goto_4

    :cond_c
    const-string v2, ""

    goto/16 :goto_1

    :cond_d
    sget-object v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    goto/16 :goto_0

    :cond_e
    move-object/from16 v21, v15

    goto/16 :goto_2

    :cond_f
    move-object/from16 v20, v15

    goto :goto_d

    :cond_10
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    new-instance v20, LX/0SyG;

    move-object/from16 v1, v20

    invoke-direct {v1, v2}, LX/0SyG;-><init>(LX/06af;)V

    :goto_d
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1e

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->videos_:LX/1LbA;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v4, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    const/4 v2, 0x1

    and-int/lit8 v1, v4, 0x1

    if-nez v1, :cond_11

    const/4 v2, 0x0

    :cond_11
    const/16 v28, 0x0

    if-eqz v2, :cond_1d

    iget-object v11, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentFbid_:Ljava/lang/String;

    :goto_f
    and-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_1c

    iget-object v10, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentCdnUrl_:Ljava/lang/String;

    :goto_10
    and-int/lit8 v1, v4, 0x4

    if-eqz v1, :cond_1b

    iget-object v9, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :goto_11
    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_1a

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentType_:Ljava/lang/String;

    sget-object v1, LX/0dE5;->A03:LX/0dE5;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v23, LX/0dE5;

    :goto_12
    iget v4, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    and-int/lit8 v1, v4, 0x10

    if-eqz v1, :cond_19

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->width_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_13
    and-int/lit8 v1, v4, 0x20

    if-eqz v1, :cond_18

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->height_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_14
    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_17

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->playableDurationMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_15
    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_16

    iget-object v8, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->dashManifest_:Ljava/lang/String;

    :goto_16
    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_15

    iget-object v7, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewCdnUrl_:Ljava/lang/String;

    :goto_17
    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_14

    iget-object v6, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewCdnFallbackUrl_:Ljava/lang/String;

    :goto_18
    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_13

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewWidth_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_19
    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_12

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewHeight_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :cond_12
    new-instance v1, LX/0T6j;

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v22, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    invoke-direct/range {v22 .. v34}, LX/0T6j;-><init>(LX/0dE5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_13
    move-object/from16 v27, v15

    goto :goto_19

    :cond_14
    move-object v6, v15

    goto :goto_18

    :cond_15
    move-object v7, v15

    goto :goto_17

    :cond_16
    move-object v8, v15

    goto :goto_16

    :cond_17
    move-object/from16 v26, v15

    goto :goto_15

    :cond_18
    move-object/from16 v25, v15

    goto :goto_14

    :cond_19
    move-object/from16 v24, v15

    goto :goto_13

    :cond_1a
    move-object/from16 v23, v15

    goto :goto_12

    :cond_1b
    move-object v9, v15

    goto/16 :goto_11

    :cond_1c
    move-object v10, v15

    goto/16 :goto_10

    :cond_1d
    move-object v11, v15

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v19, v15

    goto :goto_1a

    :cond_1f
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    new-instance v19, LX/0SzF;

    move-object/from16 v1, v19

    invoke-direct {v1, v2}, LX/0SzF;-><init>(LX/06af;)V

    :goto_1a
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_25

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;->audios_:LX/1LbA;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v5, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    const/4 v2, 0x1

    and-int/lit8 v1, v5, 0x1

    if-nez v1, :cond_20

    const/4 v2, 0x0

    :cond_20
    const/4 v9, 0x0

    if-eqz v2, :cond_24

    iget-object v10, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->attachmentFbid_:Ljava/lang/String;

    :goto_1c
    and-int/lit8 v1, v5, 0x2

    if-eqz v1, :cond_23

    iget-object v11, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->attachmentCdnUrl_:Ljava/lang/String;

    :goto_1d
    and-int/lit8 v1, v5, 0x4

    if-eqz v1, :cond_22

    iget-object v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->attachmentType_:Ljava/lang/String;

    sget-object v1, LX/0dE5;->A03:LX/0dE5;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/0dE5;

    :goto_1e
    iget v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_21

    iget-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->playableDurationMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_21
    iget-object v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->waveformData_:LX/1LAF;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    new-instance v7, LX/0T1Q;

    invoke-direct/range {v7 .. v12}, LX/0T1Q;-><init>(LX/0dE5;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_22
    move-object v8, v15

    goto :goto_1e

    :cond_23
    move-object v11, v15

    goto :goto_1d

    :cond_24
    move-object v10, v15

    goto :goto_1c

    :cond_25
    move-object/from16 v18, v15

    goto :goto_1f

    :cond_26
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    new-instance v18, LX/0SyE;

    move-object/from16 v1, v18

    invoke-direct {v1, v2}, LX/0SyE;-><init>(LX/06af;)V

    :goto_1f
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x5

    if-ne v2, v1, :cond_4a

    iget-object v6, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v7, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    const/4 v2, 0x1

    and-int/lit8 v1, v7, 0x1

    if-nez v1, :cond_27

    const/4 v2, 0x0

    :cond_27
    const/4 v3, 0x0

    if-eqz v2, :cond_49

    iget-object v5, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->stickerFbid_:Ljava/lang/String;

    :goto_20
    and-int/lit8 v1, v7, 0x2

    if-eqz v1, :cond_48

    iget-object v4, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->previewUrl_:Ljava/lang/String;

    :goto_21
    and-int/lit8 v1, v7, 0x4

    if-eqz v1, :cond_47

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->previewWidth_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v82

    :goto_22
    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_46

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->previewHeight_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v83

    :goto_23
    and-int/lit8 v1, v7, 0x10

    if-eqz v1, :cond_45

    iget-object v2, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->stickerType_:Ljava/lang/String;

    sget-object v1, LX/0L7l;->A03:LX/0L7l;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v81

    invoke-static/range {v81 .. v81}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v81, LX/0L7l;

    :goto_24
    iget v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_28

    iget-object v3, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->altText_:Ljava/lang/String;

    :cond_28
    new-instance v80, LX/0T3D;

    move-object/from16 v84, v5

    move-object/from16 v85, v4

    move-object/from16 p0, v3

    invoke-direct/range {v80 .. v86}, LX/0T3D;-><init>(LX/0L7l;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/16 v1, 0x8

    if-ne v2, v1, :cond_44

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v4, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    const/4 v2, 0x1

    and-int/lit8 v1, v4, 0x1

    if-nez v1, :cond_29

    const/4 v2, 0x0

    :cond_29
    const/4 v3, 0x0

    if-eqz v2, :cond_43

    iget-object v9, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->mp4Url_:Ljava/lang/String;

    :goto_26
    and-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_42

    iget-object v8, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->webpUrl_:Ljava/lang/String;

    :goto_27
    and-int/lit8 v1, v4, 0x4

    if-eqz v1, :cond_41

    iget-object v7, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->gifUrl_:Ljava/lang/String;

    :goto_28
    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_40

    iget-object v6, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewUrl_:Ljava/lang/String;

    :goto_29
    and-int/lit8 v1, v4, 0x10

    if-eqz v1, :cond_3f

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->width_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v71

    :goto_2a
    and-int/lit8 v1, v4, 0x20

    if-eqz v1, :cond_3e

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->height_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v72

    :goto_2b
    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_3d

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewWidth_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v73

    :goto_2c
    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_3c

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewHeight_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v74

    :goto_2d
    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_3b

    iget-boolean v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->isSticker_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    :goto_2e
    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_2a

    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->altText_:Ljava/lang/String;

    :cond_2a
    new-instance v69, LX/0T5h;

    move-object/from16 v75, v9

    move-object/from16 v76, v8

    move-object/from16 v77, v7

    move-object/from16 v78, v6

    move-object/from16 v79, v3

    invoke-direct/range {v69 .. v79}, LX/0T5h;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2f
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x6

    if-ne v2, v1, :cond_3a

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_39

    iget-object v3, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->messageId_:Ljava/lang/String;

    :goto_30
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_38

    iget-object v2, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->xmat_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    if-nez v2, :cond_2b

    sget-object v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    :cond_2b
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_37

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->text_:Ljava/lang/String;

    :goto_31
    new-instance v2, LX/0SwH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SwH;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_32
    new-instance v17, LX/0T1F;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v3}, LX/0T1F;-><init>(LX/0SwH;Ljava/lang/String;)V

    :goto_33
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x7

    if-ne v2, v1, :cond_94

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->messageId_:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_34
    invoke-static/range {v16 .. v16}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v3, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    and-int/lit8 v0, v3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    const/4 v1, 0x1

    :cond_2c
    const/4 v0, 0x0

    if-eqz v1, :cond_35

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->xmaTextBody_:Ljava/lang/String;

    move-object/from16 v70, v1

    :goto_35
    and-int/lit8 v1, v3, 0x4

    if-eqz v1, :cond_93

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->xma_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    if-nez v1, :cond_2d

    sget-object v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    :cond_2d
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2e

    const/4 v0, 0x0

    :cond_2e
    const/16 v43, 0x0

    if-eqz v0, :cond_67

    const/4 v0, 0x1

    if-ne v2, v0, :cond_34

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    :goto_36
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    const/4 v3, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2f

    const/4 v3, 0x0

    :cond_2f
    const/16 v24, 0x0

    if-eqz v3, :cond_33

    iget-object v11, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->captionBodyText_:Ljava/lang/String;

    :goto_37
    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->ctaButtons_:LX/1LbA;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v4, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->bitField0_:I

    const/4 v3, 0x1

    and-int/lit8 v2, v4, 0x1

    if-nez v2, :cond_30

    const/4 v3, 0x0

    :cond_30
    const/4 v2, 0x0

    if-eqz v3, :cond_32

    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->actionUrl_:Ljava/lang/String;

    :goto_39
    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_31

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->title_:Ljava/lang/String;

    :cond_31
    new-instance v4, LX/0T17;

    invoke-direct {v4, v3, v2}, LX/0T17;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_32
    move-object v3, v15

    goto :goto_39

    :cond_33
    move-object v11, v15

    goto :goto_37

    :cond_34
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    goto :goto_36

    :cond_35
    move-object/from16 v70, v15

    goto :goto_35

    :cond_36
    const-string v16, ""

    goto/16 :goto_34

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_31

    :cond_38
    const/4 v2, 0x0

    goto/16 :goto_32

    :cond_39
    const-string v3, ""

    goto/16 :goto_30

    :cond_3a
    move-object/from16 v17, v15

    goto/16 :goto_33

    :cond_3b
    move-object/from16 v70, v15

    goto/16 :goto_2e

    :cond_3c
    move-object/from16 v74, v15

    goto/16 :goto_2d

    :cond_3d
    move-object/from16 v73, v15

    goto/16 :goto_2c

    :cond_3e
    move-object/from16 v72, v15

    goto/16 :goto_2b

    :cond_3f
    move-object/from16 v71, v15

    goto/16 :goto_2a

    :cond_40
    move-object v6, v15

    goto/16 :goto_29

    :cond_41
    move-object v7, v15

    goto/16 :goto_28

    :cond_42
    move-object v8, v15

    goto/16 :goto_27

    :cond_43
    move-object v9, v15

    goto/16 :goto_26

    :cond_44
    move-object/from16 v69, v15

    goto/16 :goto_2f

    :cond_45
    move-object/from16 v81, v15

    goto/16 :goto_24

    :cond_46
    move-object/from16 v83, v15

    goto/16 :goto_23

    :cond_47
    move-object/from16 v82, v15

    goto/16 :goto_22

    :cond_48
    move-object v4, v15

    goto/16 :goto_21

    :cond_49
    move-object v5, v15

    goto/16 :goto_20

    :cond_4a
    move-object/from16 v80, v15

    goto/16 :goto_25

    :cond_4b
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v40

    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_66

    iget-object v10, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->eyebrowText_:Ljava/lang/String;

    :goto_3a
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_65

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    if-nez v8, :cond_4c

    sget-object v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    :cond_4c
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v7, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    const/4 v3, 0x1

    and-int/lit8 v2, v7, 0x1

    if-nez v2, :cond_4d

    const/4 v3, 0x0

    :cond_4d
    const/16 v29, 0x0

    if-eqz v3, :cond_64

    iget-object v5, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :goto_3b
    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_63

    iget-wide v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_3c
    and-int/lit8 v2, v7, 0x4

    if-eqz v2, :cond_62

    iget-object v6, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->url_:Ljava/lang/String;

    :goto_3d
    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_61

    iget-object v4, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_3e
    and-int/lit8 v2, v7, 0x10

    if-eqz v2, :cond_4e

    iget-wide v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :cond_4e
    new-instance v27, LX/0T2f;

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v32}, LX/0T2f;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3f
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_60

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    if-nez v7, :cond_4f

    sget-object v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    :cond_4f
    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v6, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    const/4 v3, 0x1

    and-int/lit8 v2, v6, 0x1

    if-nez v2, :cond_50

    const/4 v3, 0x0

    :cond_50
    const/16 v30, 0x0

    if-eqz v3, :cond_5f

    iget-object v8, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :goto_40
    and-int/lit8 v2, v6, 0x2

    if-eqz v2, :cond_5e

    iget-wide v2, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_41
    and-int/lit8 v2, v6, 0x4

    if-eqz v2, :cond_5d

    iget-object v5, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :goto_42
    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_5c

    iget-object v4, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_43
    and-int/lit8 v2, v6, 0x10

    if-eqz v2, :cond_51

    iget-wide v2, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :cond_51
    new-instance v28, LX/0T2p;

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    invoke-direct/range {v28 .. v33}, LX/0T2p;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_44
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_5b

    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :goto_45
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_5a

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->headerTitleText_:Ljava/lang/String;

    :goto_46
    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_59

    iget-boolean v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->isQuoted_:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :goto_47
    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewExtraUrlsInfo_:LX/1LbA;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_48
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    const/4 v6, 0x1

    and-int/lit8 v5, v2, 0x1

    if-nez v5, :cond_52

    const/4 v6, 0x0

    :cond_52
    const/16 v34, 0x0

    if-eqz v6, :cond_58

    iget-object v7, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->fallbackUrl_:Ljava/lang/String;

    :goto_49
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_57

    iget-wide v5, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->height_:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :goto_4a
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_56

    iget-object v5, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->previewImageDecorationType_:Ljava/lang/String;

    sget-object v2, LX/0dEG;->A03:LX/0dEG;

    invoke-static {v5, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v32, LX/0dEG;

    :goto_4b
    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_55

    iget-object v6, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->url_:Ljava/lang/String;

    :goto_4c
    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_54

    iget-object v5, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_4d
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_53

    iget-wide v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :cond_53
    new-instance v2, LX/0T4f;

    move-object/from16 v31, v2

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    invoke-direct/range {v31 .. v37}, LX/0T4f;-><init>(LX/0dEG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_54
    move-object v5, v15

    goto :goto_4d

    :cond_55
    move-object v6, v15

    goto :goto_4c

    :cond_56
    move-object/from16 v32, v15

    goto :goto_4b

    :cond_57
    move-object/from16 v33, v15

    goto :goto_4a

    :cond_58
    move-object v7, v15

    goto :goto_49

    :cond_59
    move-object/from16 v30, v15

    goto/16 :goto_47

    :cond_5a
    move-object v8, v15

    goto/16 :goto_46

    :cond_5b
    move-object v9, v15

    goto/16 :goto_45

    :cond_5c
    move-object v4, v15

    goto/16 :goto_43

    :cond_5d
    move-object v5, v15

    goto/16 :goto_42

    :cond_5e
    move-object/from16 v29, v15

    goto/16 :goto_41

    :cond_5f
    move-object v8, v15

    goto/16 :goto_40

    :cond_60
    move-object/from16 v28, v15

    goto/16 :goto_44

    :cond_61
    move-object v4, v15

    goto/16 :goto_3e

    :cond_62
    move-object v6, v15

    goto/16 :goto_3d

    :cond_63
    move-object/from16 v28, v15

    goto/16 :goto_3c

    :cond_64
    move-object v5, v15

    goto/16 :goto_3b

    :cond_65
    move-object/from16 v27, v15

    goto/16 :goto_3f

    :cond_66
    move-object v10, v15

    goto/16 :goto_3a

    :cond_67
    move-object/from16 v23, v15

    goto/16 :goto_5b

    :cond_68
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v41

    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_f7

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    if-nez v3, :cond_69

    sget-object v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    :cond_69
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    const/4 v5, 0x1

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_6a

    const/4 v5, 0x0

    :cond_6a
    const/16 v34, 0x0

    if-eqz v5, :cond_f6

    iget-object v6, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :goto_4e
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_f5

    iget-wide v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->height_:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :goto_4f
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_f4

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    sget-object v2, LX/0dEG;->A03:LX/0dEG;

    invoke-static {v4, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v32, LX/0dEG;

    :goto_50
    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_f3

    iget-object v5, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :goto_51
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_f2

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_52
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_6b

    iget-wide v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :cond_6b
    new-instance v29, LX/0T4p;

    move-object/from16 v31, v29

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    invoke-direct/range {v31 .. v37}, LX/0T4p;-><init>(LX/0dEG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_53
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_f1

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewLayoutType_:Ljava/lang/String;

    sget-object v2, LX/0KYT;->A03:LX/0KYT;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v25, LX/0KYT;

    :goto_54
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_f0

    iget-boolean v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->shouldHideTextBody_:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :goto_55
    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_ef

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->subtitleDecorationType_:Ljava/lang/String;

    sget-object v2, LX/0dEF;->A03:LX/0dEF;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v26, LX/0dEF;

    :goto_56
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_ee

    iget-object v6, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->subtitleText_:Ljava/lang/String;

    :goto_57
    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_ed

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->targetId_:Ljava/lang/String;

    :goto_58
    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_ec

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->targetUrl_:Ljava/lang/String;

    :goto_59
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_eb

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->titleText_:Ljava/lang/String;

    :goto_5a
    const v7, 0x8000

    and-int/2addr v2, v7

    if-eqz v2, :cond_6c

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->verifiedType_:Ljava/lang/String;

    sget-object v0, LX/0dDg;->A03:LX/0dDg;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v24, LX/0dDg;

    :cond_6c
    new-instance v23, LX/0T8Z;

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    invoke-direct/range {v23 .. v41}, LX/0T8Z;-><init>(LX/0dDg;LX/0KYT;LX/0dEF;LX/0T2f;LX/0T2p;LX/0T4p;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    :goto_5b
    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_ea

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    const/4 v4, 0x1

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_6d

    const/4 v4, 0x0

    :cond_6d
    const/16 v58, 0x0

    if-eqz v4, :cond_e9

    iget-object v10, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->eyebrowText_:Ljava/lang/String;

    :goto_5c
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_e8

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    if-nez v8, :cond_6e

    sget-object v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    :cond_6e
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v7, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    const/4 v3, 0x1

    and-int/lit8 v2, v7, 0x1

    if-nez v2, :cond_6f

    const/4 v3, 0x0

    :cond_6f
    const/16 v26, 0x0

    if-eqz v3, :cond_e7

    iget-object v5, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :goto_5d
    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_e6

    iget-wide v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_5e
    and-int/lit8 v2, v7, 0x4

    if-eqz v2, :cond_e5

    iget-object v6, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->url_:Ljava/lang/String;

    :goto_5f
    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_e4

    iget-object v4, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_60
    and-int/lit8 v2, v7, 0x10

    if-eqz v2, :cond_70

    iget-wide v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :cond_70
    new-instance v59, LX/0T2d;

    move-object/from16 v24, v59

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/0T2d;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_61
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_e3

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    if-nez v3, :cond_71

    sget-object v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    :cond_71
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    const/4 v5, 0x1

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_72

    const/4 v5, 0x0

    :cond_72
    const/4 v6, 0x0

    if-eqz v5, :cond_e2

    iget-object v7, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :goto_62
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_e1

    iget-wide v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->height_:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_63
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_e0

    iget-object v8, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :goto_64
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_df

    iget-object v9, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_65
    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_73

    iget-wide v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_73
    new-instance v60, LX/0T2e;

    move-object/from16 v4, v60

    invoke-direct/range {v4 .. v9}, LX/0T2e;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_66
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_de

    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :goto_67
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_dd

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->headerTitleText_:Ljava/lang/String;

    :goto_68
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_dc

    iget-boolean v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->isQuoted_:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v62

    :goto_69
    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_db

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    if-nez v4, :cond_74

    sget-object v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    :cond_74
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v5, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    const/4 v3, 0x1

    and-int/lit8 v2, v5, 0x1

    if-nez v2, :cond_75

    const/4 v3, 0x0

    :cond_75
    const/16 v27, 0x0

    if-eqz v3, :cond_da

    iget-object v7, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :goto_6a
    and-int/lit8 v2, v5, 0x2

    if-eqz v2, :cond_d9

    iget-wide v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_6b
    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_d8

    iget-object v3, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    sget-object v2, LX/0dEG;->A03:LX/0dEG;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v25, LX/0dEG;

    :goto_6c
    iget v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_d7

    iget-object v6, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :goto_6d
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_d6

    iget-object v5, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_6e
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_76

    iget-wide v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :cond_76
    new-instance v61, LX/0T4J;

    move-object/from16 v24, v61

    move-object/from16 v30, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    invoke-direct/range {v24 .. v30}, LX/0T4J;-><init>(LX/0dEG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6f
    iget v4, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_d5

    iget-boolean v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->shouldHideTextBody_:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    :goto_70
    and-int/lit16 v2, v4, 0x100

    if-eqz v2, :cond_d4

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->targetId_:Ljava/lang/String;

    :goto_71
    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_d3

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->targetUrl_:Ljava/lang/String;

    :goto_72
    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_77

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->verifiedType_:Ljava/lang/String;

    sget-object v0, LX/0dDg;->A03:LX/0dDg;

    invoke-static {v4, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v58

    invoke-static/range {v58 .. v58}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v58, LX/0dDg;

    :cond_77
    new-instance v57, LX/0T6b;

    move-object/from16 v64, v10

    move-object/from16 v65, v9

    move-object/from16 v66, v8

    move-object/from16 v67, v3

    move-object/from16 v68, v2

    invoke-direct/range {v57 .. v68}, LX/0T6b;-><init>(LX/0dDg;LX/0T2d;LX/0T2e;LX/0T4J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_73
    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_d2

    iget-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d1

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->unifiedResponsePayload_:Ljava/lang/String;

    :goto_74
    new-instance v14, LX/0SwD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0SwD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_75
    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x4

    if-ne v2, v0, :cond_d0

    iget-object v4, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v3, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->bitField0_:I

    const/4 v2, 0x1

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_78

    const/4 v2, 0x0

    :cond_78
    const/4 v0, 0x0

    if-eqz v2, :cond_cf

    iget-object v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->captionBodyText_:Ljava/lang/String;

    :goto_76
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_79

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->titleText_:Ljava/lang/String;

    :cond_79
    new-instance v13, LX/0T0q;

    invoke-direct {v13, v2, v0}, LX/0T0q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_77
    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x5

    if-ne v2, v0, :cond_ce

    iget-object v4, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v3, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->bitField0_:I

    const/4 v2, 0x1

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_7a

    const/4 v2, 0x0

    :cond_7a
    const/4 v0, 0x0

    if-eqz v2, :cond_cd

    iget-object v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->captionBodyText_:Ljava/lang/String;

    :goto_78
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_7b

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_7b
    new-instance v12, LX/0T0W;

    invoke-direct {v12, v2, v0}, LX/0T0W;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_79
    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x6

    if-ne v2, v0, :cond_cc

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_cb

    iget-object v11, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->captionBodyText_:Ljava/lang/String;

    :goto_7a
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_ca

    iget-object v10, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->eyebrowText_:Ljava/lang/String;

    :goto_7b
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_c9

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    if-nez v8, :cond_7c

    sget-object v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    :cond_7c
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v7, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    const/4 v3, 0x1

    and-int/lit8 v2, v7, 0x1

    if-nez v2, :cond_7d

    const/4 v3, 0x0

    :cond_7d
    const/16 v29, 0x0

    if-eqz v3, :cond_c8

    iget-object v5, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :goto_7c
    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_c7

    iget-wide v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_7d
    and-int/lit8 v2, v7, 0x4

    if-eqz v2, :cond_c6

    iget-object v6, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->url_:Ljava/lang/String;

    :goto_7e
    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_c5

    iget-object v4, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_7f
    and-int/lit8 v2, v7, 0x10

    if-eqz v2, :cond_7e

    iget-wide v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :cond_7e
    new-instance v27, LX/0T27;

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v32}, LX/0T27;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_80
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_c4

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    if-nez v7, :cond_7f

    sget-object v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    :cond_7f
    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v6, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    const/4 v3, 0x1

    and-int/lit8 v2, v6, 0x1

    if-nez v2, :cond_80

    const/4 v3, 0x0

    :cond_80
    const/16 v30, 0x0

    if-eqz v3, :cond_c3

    iget-object v8, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :goto_81
    and-int/lit8 v2, v6, 0x2

    if-eqz v2, :cond_c2

    iget-wide v2, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_82
    and-int/lit8 v2, v6, 0x4

    if-eqz v2, :cond_c1

    iget-object v5, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :goto_83
    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_c0

    iget-object v4, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_84
    and-int/lit8 v2, v6, 0x10

    if-eqz v2, :cond_81

    iget-wide v2, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :cond_81
    new-instance v28, LX/0T2B;

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    invoke-direct/range {v28 .. v33}, LX/0T2B;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_85
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_bf

    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :goto_86
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_be

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->headerTitleText_:Ljava/lang/String;

    :goto_87
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_bd

    iget-boolean v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->isQuoted_:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :goto_88
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_bc

    iget-boolean v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->isShareable_:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :goto_89
    and-int/lit16 v3, v2, 0x100

    if-eqz v3, :cond_bb

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->overlayIconGlyph_:Ljava/lang/String;

    :goto_8a
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_ba

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    if-nez v3, :cond_82

    sget-object v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    :cond_82
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    const/4 v5, 0x1

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_83

    const/4 v5, 0x0

    :cond_83
    const/16 v35, 0x0

    if-eqz v5, :cond_b9

    iget-object v6, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :goto_8b
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_b8

    iget-wide v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->height_:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_8c
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_b7

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    sget-object v2, LX/0dEG;->A03:LX/0dEG;

    invoke-static {v4, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v33, LX/0dEG;

    :goto_8d
    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_b6

    iget-object v5, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :goto_8e
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_b5

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_8f
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_84

    iget-wide v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    :cond_84
    new-instance v29, LX/0T4B;

    move-object/from16 v32, v29

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    invoke-direct/range {v32 .. v38}, LX/0T4B;-><init>(LX/0dEG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_90
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_b4

    iget-boolean v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->shouldHideTextBody_:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :goto_91
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_b3

    iget-object v6, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->subtitleText_:Ljava/lang/String;

    :goto_92
    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_b2

    iget-wide v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->targetExpiryTimestampMs_:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :goto_93
    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_b1

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->targetId_:Ljava/lang/String;

    :goto_94
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_b0

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->targetUrl_:Ljava/lang/String;

    :goto_95
    const v3, 0x8000

    and-int/2addr v2, v3

    const/4 v3, 0x0

    if-eqz v2, :cond_85

    const/4 v3, 0x1

    :cond_85
    if-eqz v3, :cond_af

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->titleIconType_:Ljava/lang/String;

    sget-object v2, LX/0dED;->A03:LX/0dED;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v26, LX/0dED;

    :goto_96
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    const/high16 v3, 0x10000

    and-int/2addr v3, v2

    if-eqz v3, :cond_ae

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->titleText_:Ljava/lang/String;

    :goto_97
    const/high16 v22, 0x20000

    and-int v2, v2, v22

    if-eqz v2, :cond_ad

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->verifiedType_:Ljava/lang/String;

    sget-object v0, LX/0dDg;->A03:LX/0dDg;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v25, LX/0dDg;

    :goto_98
    new-instance v24, LX/0T8O;

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    invoke-direct/range {v24 .. v42}, LX/0T8O;-><init>(LX/0dDg;LX/0dED;LX/0T27;LX/0T2B;LX/0T4B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_99
    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x7

    if-ne v2, v0, :cond_92

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    const/4 v3, 0x1

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_86

    const/4 v3, 0x0

    :cond_86
    const/16 v44, 0x0

    if-eqz v3, :cond_ac

    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->eyebrowText_:Ljava/lang/String;

    :goto_9a
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_ab

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    if-nez v7, :cond_87

    sget-object v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    :cond_87
    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v6, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    const/4 v2, 0x1

    and-int/lit8 v1, v6, 0x1

    if-nez v1, :cond_88

    const/4 v2, 0x0

    :cond_88
    const/16 v27, 0x0

    if-eqz v2, :cond_aa

    iget-object v4, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :goto_9b
    and-int/lit8 v1, v6, 0x2

    if-eqz v1, :cond_a9

    iget-wide v1, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->height_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_9c
    and-int/lit8 v1, v6, 0x4

    if-eqz v1, :cond_a8

    iget-object v5, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->url_:Ljava/lang/String;

    :goto_9d
    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_a7

    iget-object v3, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_9e
    and-int/lit8 v1, v6, 0x10

    if-eqz v1, :cond_89

    iget-wide v1, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->width_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :cond_89
    new-instance v45, LX/0T1S;

    move-object/from16 v25, v45

    move-object/from16 v30, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    invoke-direct/range {v25 .. v30}, LX/0T1S;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9f
    iget v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_a6

    iget-object v6, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    if-nez v6, :cond_8a

    sget-object v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    :cond_8a
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v5, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    const/4 v2, 0x1

    and-int/lit8 v1, v5, 0x1

    if-nez v1, :cond_8b

    const/4 v2, 0x0

    :cond_8b
    const/16 v27, 0x0

    if-eqz v2, :cond_a5

    iget-object v7, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :goto_a0
    and-int/lit8 v1, v5, 0x2

    if-eqz v1, :cond_a4

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->height_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_a1
    and-int/lit8 v1, v5, 0x4

    if-eqz v1, :cond_a3

    iget-object v4, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :goto_a2
    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_a2

    iget-object v3, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_a3
    and-int/lit8 v1, v5, 0x10

    if-eqz v1, :cond_8c

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->width_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :cond_8c
    new-instance v46, LX/0T20;

    move-object/from16 v25, v46

    move-object/from16 v30, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    invoke-direct/range {v25 .. v30}, LX/0T20;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a4
    iget v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_a1

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :goto_a5
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_a0

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->headerTitleText_:Ljava/lang/String;

    :goto_a6
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_9f

    iget-boolean v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->isQuoted_:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    :goto_a7
    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_9e

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    if-nez v3, :cond_8d

    sget-object v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    :cond_8d
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    const/4 v2, 0x1

    and-int/lit8 v1, v4, 0x1

    if-nez v1, :cond_8e

    const/4 v2, 0x0

    :cond_8e
    const/16 v28, 0x0

    if-eqz v2, :cond_9d

    iget-object v6, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :goto_a8
    and-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_9c

    iget-wide v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->height_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_a9
    and-int/lit8 v1, v4, 0x4

    if-eqz v1, :cond_9b

    iget-object v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    sget-object v1, LX/0dEG;->A03:LX/0dEG;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v26, LX/0dEG;

    :goto_aa
    iget v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_9a

    iget-object v5, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :goto_ab
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_99

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_ac
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8f

    iget-wide v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->width_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :cond_8f
    new-instance v47, LX/0T3P;

    move-object/from16 v25, v47

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v29, v6

    invoke-direct/range {v25 .. v31}, LX/0T3P;-><init>(LX/0dEG;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_ad
    iget v4, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_98

    iget-boolean v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->shouldHideTextBody_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    :goto_ae
    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_97

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->subtitleText_:Ljava/lang/String;

    :goto_af
    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_96

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->targetId_:Ljava/lang/String;

    :goto_b0
    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_95

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->targetUrl_:Ljava/lang/String;

    :goto_b1
    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_90

    iget-object v15, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->titleText_:Ljava/lang/String;

    :cond_90
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_91

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->verifiedType_:Ljava/lang/String;

    sget-object v0, LX/0dDg;->A03:LX/0dDg;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v44

    invoke-static/range {v44 .. v44}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v44, LX/0dDg;

    :cond_91
    new-instance v43, LX/0T7i;

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v5

    move-object/from16 v54, v3

    move-object/from16 v55, v2

    move-object/from16 v56, v15

    invoke-direct/range {v43 .. v56}, LX/0T7i;-><init>(LX/0dDg;LX/0T1S;LX/0T20;LX/0T3P;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    new-instance v0, LX/0T5d;

    move-object v1, v12

    move-object v2, v14

    move-object/from16 v3, v43

    move-object/from16 v4, v24

    move-object v5, v13

    move-object/from16 v6, v57

    move-object/from16 v7, v23

    invoke-direct/range {v0 .. v7}, LX/0T5d;-><init>(LX/0T0W;LX/0SwD;LX/0T7i;LX/0T8O;LX/0T0q;LX/0T6b;LX/0T8Z;)V

    :cond_93
    new-instance v15, LX/0T1G;

    move-object/from16 v2, v16

    move-object/from16 v1, v70

    invoke-direct {v15, v0, v2, v1}, LX/0T1G;-><init>(LX/0T5d;Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    new-instance v76, LX/0DOa;

    move-object/from16 v77, v69

    move-object/from16 v78, v18

    move-object/from16 v79, v20

    move-object/from16 v81, v21

    move-object/from16 v82, v19

    move-object/from16 v83, v15

    move-object/from16 v84, v17

    invoke-direct/range {v76 .. v84}, LX/0DOa;-><init>(LX/0T5h;LX/0SyE;LX/0SyG;LX/0T3D;LX/0SyR;LX/0SzF;LX/0T1G;LX/0T1F;)V

    return-object v76

    :cond_95
    move-object v2, v15

    goto :goto_b1

    :cond_96
    move-object v3, v15

    goto :goto_b0

    :cond_97
    move-object v5, v15

    goto :goto_af

    :cond_98
    move-object/from16 v49, v15

    goto :goto_ae

    :cond_99
    move-object v4, v15

    goto/16 :goto_ac

    :cond_9a
    move-object v5, v15

    goto/16 :goto_ab

    :cond_9b
    move-object/from16 v26, v15

    goto/16 :goto_aa

    :cond_9c
    move-object/from16 v27, v15

    goto/16 :goto_a9

    :cond_9d
    move-object v6, v15

    goto/16 :goto_a8

    :cond_9e
    move-object/from16 v47, v15

    goto/16 :goto_ad

    :cond_9f
    move-object/from16 v48, v15

    goto/16 :goto_a7

    :cond_a0
    move-object v7, v15

    goto/16 :goto_a6

    :cond_a1
    move-object v8, v15

    goto/16 :goto_a5

    :cond_a2
    move-object v3, v15

    goto/16 :goto_a3

    :cond_a3
    move-object v4, v15

    goto/16 :goto_a2

    :cond_a4
    move-object/from16 v26, v15

    goto/16 :goto_a1

    :cond_a5
    move-object v7, v15

    goto/16 :goto_a0

    :cond_a6
    move-object/from16 v46, v15

    goto/16 :goto_a4

    :cond_a7
    move-object v3, v15

    goto/16 :goto_9e

    :cond_a8
    move-object v5, v15

    goto/16 :goto_9d

    :cond_a9
    move-object/from16 v26, v15

    goto/16 :goto_9c

    :cond_aa
    move-object v4, v15

    goto/16 :goto_9b

    :cond_ab
    move-object/from16 v45, v15

    goto/16 :goto_9f

    :cond_ac
    move-object v9, v15

    goto/16 :goto_9a

    :cond_ad
    const/16 v25, 0x0

    goto/16 :goto_98

    :cond_ae
    const/4 v3, 0x0

    goto/16 :goto_97

    :cond_af
    const/16 v26, 0x0

    goto/16 :goto_96

    :cond_b0
    const/4 v4, 0x0

    goto/16 :goto_95

    :cond_b1
    const/4 v5, 0x0

    goto/16 :goto_94

    :cond_b2
    const/16 v33, 0x0

    goto/16 :goto_93

    :cond_b3
    const/4 v6, 0x0

    goto/16 :goto_92

    :cond_b4
    const/16 v32, 0x0

    goto/16 :goto_91

    :cond_b5
    move-object v4, v15

    goto/16 :goto_8f

    :cond_b6
    move-object v5, v15

    goto/16 :goto_8e

    :cond_b7
    move-object/from16 v33, v15

    goto/16 :goto_8d

    :cond_b8
    move-object/from16 v34, v15

    goto/16 :goto_8c

    :cond_b9
    move-object v6, v15

    goto/16 :goto_8b

    :cond_ba
    const/16 v29, 0x0

    goto/16 :goto_90

    :cond_bb
    const/4 v7, 0x0

    goto/16 :goto_8a

    :cond_bc
    const/16 v31, 0x0

    goto/16 :goto_89

    :cond_bd
    const/16 v30, 0x0

    goto/16 :goto_88

    :cond_be
    const/4 v8, 0x0

    goto/16 :goto_87

    :cond_bf
    const/4 v9, 0x0

    goto/16 :goto_86

    :cond_c0
    move-object v4, v15

    goto/16 :goto_84

    :cond_c1
    move-object v5, v15

    goto/16 :goto_83

    :cond_c2
    move-object/from16 v29, v15

    goto/16 :goto_82

    :cond_c3
    move-object v8, v15

    goto/16 :goto_81

    :cond_c4
    const/16 v28, 0x0

    goto/16 :goto_85

    :cond_c5
    move-object v4, v15

    goto/16 :goto_7f

    :cond_c6
    move-object v6, v15

    goto/16 :goto_7e

    :cond_c7
    move-object/from16 v28, v15

    goto/16 :goto_7d

    :cond_c8
    move-object v5, v15

    goto/16 :goto_7c

    :cond_c9
    const/16 v27, 0x0

    goto/16 :goto_80

    :cond_ca
    const/4 v10, 0x0

    goto/16 :goto_7b

    :cond_cb
    const/4 v11, 0x0

    goto/16 :goto_7a

    :cond_cc
    move-object/from16 v24, v15

    goto/16 :goto_99

    :cond_cd
    move-object v2, v15

    goto/16 :goto_78

    :cond_ce
    move-object v12, v15

    goto/16 :goto_79

    :cond_cf
    move-object v2, v15

    goto/16 :goto_76

    :cond_d0
    move-object v13, v15

    goto/16 :goto_77

    :cond_d1
    const/4 v0, 0x0

    goto/16 :goto_74

    :cond_d2
    move-object v14, v15

    goto/16 :goto_75

    :cond_d3
    move-object v2, v15

    goto/16 :goto_72

    :cond_d4
    move-object v3, v15

    goto/16 :goto_71

    :cond_d5
    move-object/from16 v63, v15

    goto/16 :goto_70

    :cond_d6
    move-object v5, v15

    goto/16 :goto_6e

    :cond_d7
    move-object v6, v15

    goto/16 :goto_6d

    :cond_d8
    move-object/from16 v25, v15

    goto/16 :goto_6c

    :cond_d9
    move-object/from16 v26, v15

    goto/16 :goto_6b

    :cond_da
    move-object v7, v15

    goto/16 :goto_6a

    :cond_db
    move-object/from16 v61, v15

    goto/16 :goto_6f

    :cond_dc
    move-object/from16 v62, v15

    goto/16 :goto_69

    :cond_dd
    move-object v8, v15

    goto/16 :goto_68

    :cond_de
    move-object v9, v15

    goto/16 :goto_67

    :cond_df
    move-object v9, v15

    goto/16 :goto_65

    :cond_e0
    move-object v8, v15

    goto/16 :goto_64

    :cond_e1
    move-object v5, v15

    goto/16 :goto_63

    :cond_e2
    move-object v7, v15

    goto/16 :goto_62

    :cond_e3
    move-object/from16 v60, v15

    goto/16 :goto_66

    :cond_e4
    move-object v4, v15

    goto/16 :goto_60

    :cond_e5
    move-object v6, v15

    goto/16 :goto_5f

    :cond_e6
    move-object/from16 v25, v15

    goto/16 :goto_5e

    :cond_e7
    move-object v5, v15

    goto/16 :goto_5d

    :cond_e8
    move-object/from16 v59, v15

    goto/16 :goto_61

    :cond_e9
    move-object v10, v15

    goto/16 :goto_5c

    :cond_ea
    move-object/from16 v57, v15

    goto/16 :goto_73

    :cond_eb
    move-object v3, v15

    goto/16 :goto_5a

    :cond_ec
    move-object v4, v15

    goto/16 :goto_59

    :cond_ed
    move-object v5, v15

    goto/16 :goto_58

    :cond_ee
    move-object v6, v15

    goto/16 :goto_57

    :cond_ef
    move-object/from16 v26, v15

    goto/16 :goto_56

    :cond_f0
    move-object/from16 v31, v15

    goto/16 :goto_55

    :cond_f1
    move-object/from16 v25, v15

    goto/16 :goto_54

    :cond_f2
    move-object v4, v15

    goto/16 :goto_52

    :cond_f3
    move-object v5, v15

    goto/16 :goto_51

    :cond_f4
    move-object/from16 v32, v15

    goto/16 :goto_50

    :cond_f5
    move-object/from16 v33, v15

    goto/16 :goto_4f

    :cond_f6
    move-object v6, v15

    goto/16 :goto_4e

    :cond_f7
    move-object/from16 v29, v15

    goto/16 :goto_53
.end method

.method public static final A03(LX/0DOa;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;
    .locals 13

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DOa;->A04:LX/0SyR;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0SyR;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->textBody_:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Rh5;->A01()V

    iget-object v1, v6, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_0
    iget-object v1, p0, LX/0DOa;->A02:LX/0SyG;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Rh5;->A00:LX/0RXR;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->images_:LX/1LbA;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v1, v1, LX/0SyG;->A00:LX/06af;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0T5p;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0T5p;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentFbid_:Ljava/lang/String;

    :cond_1
    iget-object v2, v8, LX/0T5p;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_2
    iget-object v2, v8, LX/0T5p;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :cond_3
    iget-object v0, v8, LX/0T5p;->A00:LX/0dE5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentType_:Ljava/lang/String;

    :cond_4
    iget-object v0, v8, LX/0T5p;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v3, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-wide v0, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->width_:J

    :cond_5
    iget-object v0, v8, LX/0T5p;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v3, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-wide v0, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->height_:J

    :cond_6
    iget-object v2, v8, LX/0T5p;->A09:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewCdnUrl_:Ljava/lang/String;

    :cond_7
    iget-object v2, v8, LX/0T5p;->A08:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewCdnFallbackUrl_:Ljava/lang/String;

    :cond_8
    iget-object v0, v8, LX/0T5p;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v3, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-wide v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewWidth_:J

    :cond_9
    iget-object v0, v8, LX/0T5p;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-wide v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewHeight_:J

    :cond_a
    invoke-virtual {v7}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, LX/0Rh5;->A01()V

    iget-object v2, v5, LX/0Rh5;->A00:LX/0RXR;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->images_:LX/1LbA;

    move-object v0, v1

    check-cast v0, LX/0xaq;

    iget-boolean v0, v0, LX/0xaq;->A00:Z

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0RXR;->A01(LX/1LbA;)LX/1LbA;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->images_:LX/1LbA;

    :cond_c
    invoke-static {v4, v1}, LX/0oic;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v5}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Rh5;->A01()V

    iget-object v1, v6, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_d
    iget-object v1, p0, LX/0DOa;->A05:LX/0SzF;

    if-eqz v1, :cond_1c

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Rh5;->A00:LX/0RXR;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->videos_:LX/1LbA;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v1, v1, LX/0SzF;->A00:LX/06af;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T6j;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0T6j;->A08:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentFbid_:Ljava/lang/String;

    :cond_e
    iget-object v2, v3, LX/0T6j;->A07:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_f
    iget-object v2, v3, LX/0T6j;->A06:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :cond_10
    iget-object v0, v3, LX/0T6j;->A00:LX/0dE5;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentType_:Ljava/lang/String;

    :cond_11
    iget-object v0, v3, LX/0T6j;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v8, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->width_:J

    :cond_12
    iget-object v0, v3, LX/0T6j;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v8, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->height_:J

    :cond_13
    iget-object v0, v3, LX/0T6j;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v8, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->playableDurationMs_:J

    :cond_14
    iget-object v2, v3, LX/0T6j;->A09:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->dashManifest_:Ljava/lang/String;

    :cond_15
    iget-object v2, v3, LX/0T6j;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewCdnUrl_:Ljava/lang/String;

    :cond_16
    iget-object v2, v3, LX/0T6j;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewCdnFallbackUrl_:Ljava/lang/String;

    :cond_17
    iget-object v0, v3, LX/0T6j;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v8, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-wide v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewWidth_:J

    :cond_18
    iget-object v0, v3, LX/0T6j;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-wide v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewHeight_:J

    :cond_19
    invoke-virtual {v7}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v5}, LX/0Rh5;->A01()V

    iget-object v2, v5, LX/0Rh5;->A00:LX/0RXR;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->videos_:LX/1LbA;

    move-object v0, v1

    check-cast v0, LX/0xaq;

    iget-boolean v0, v0, LX/0xaq;->A00:Z

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/0RXR;->A01(LX/1LbA;)LX/1LbA;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->videos_:LX/1LbA;

    :cond_1b
    invoke-static {v4, v1}, LX/0oic;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v5}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Rh5;->A01()V

    iget-object v1, v6, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_1c
    iget-object v1, p0, LX/0DOa;->A01:LX/0SyE;

    if-eqz v1, :cond_26

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Rh5;->A00:LX/0RXR;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;->audios_:LX/1LbA;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v1, v1, LX/0SyE;->A00:LX/06af;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0T1Q;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0T1Q;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->attachmentFbid_:Ljava/lang/String;

    :cond_1d
    iget-object v2, v7, LX/0T1Q;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_1e
    iget-object v0, v7, LX/0T1Q;->A00:LX/0dE5;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->attachmentType_:Ljava/lang/String;

    :cond_1f
    iget-object v0, v7, LX/0T1Q;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v5, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    iget v2, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    iput-wide v0, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->playableDurationMs_:J

    :cond_20
    iget-object v0, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->waveformData_:LX/1LAF;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v8, v7, LX/0T1Q;->A04:LX/06af;

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v5, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->waveformData_:LX/1LAF;

    move-object v0, v2

    check-cast v0, LX/0xaq;

    iget-boolean v0, v0, LX/0xaq;->A00:Z

    if-nez v0, :cond_22

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    if-nez v0, :cond_21

    const/16 v1, 0xa

    :cond_21
    check-cast v2, LX/0RXV;

    iget v0, v2, LX/0RXV;->A00:I

    if-lt v1, v0, :cond_23

    iget-object v0, v2, LX/0RXV;->A01:[D

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iget v0, v2, LX/0RXV;->A00:I

    new-instance v2, LX/0RXV;

    invoke-direct {v2, v7}, LX/0xaq;-><init>(Z)V

    iput-object v1, v2, LX/0RXV;->A01:[D

    iput v0, v2, LX/0RXV;->A00:I

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->waveformData_:LX/1LAF;

    :cond_22
    invoke-static {v8, v2}, LX/0oic;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v9}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_24
    invoke-virtual {v4}, LX/0Rh5;->A01()V

    iget-object v2, v4, LX/0Rh5;->A00:LX/0RXR;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;->audios_:LX/1LbA;

    move-object v0, v1

    check-cast v0, LX/0xaq;

    iget-boolean v0, v0, LX/0xaq;->A00:Z

    if-nez v0, :cond_25

    invoke-static {v1}, LX/0RXR;->A01(LX/1LbA;)LX/1LbA;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;->audios_:LX/1LbA;

    :cond_25
    invoke-static {v3, v1}, LX/0oic;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Rh5;->A01()V

    iget-object v1, v6, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_26
    iget-object v5, p0, LX/0DOa;->A03:LX/0T3D;

    if-eqz v5, :cond_2d

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0T3D;->A05:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->stickerFbid_:Ljava/lang/String;

    :cond_27
    iget-object v2, v5, LX/0T3D;->A04:Ljava/lang/String;

    if-eqz v2, :cond_28

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->previewUrl_:Ljava/lang/String;

    :cond_28
    iget-object v0, v5, LX/0T3D;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v4, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    iget v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    iput-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->previewWidth_:J

    :cond_29
    iget-object v0, v5, LX/0T3D;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v4, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    iget v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    iput-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->previewHeight_:J

    :cond_2a
    iget-object v0, v5, LX/0T3D;->A00:LX/0L7l;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->stickerType_:Ljava/lang/String;

    :cond_2b
    iget-object v2, v5, LX/0T3D;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->altText_:Ljava/lang/String;

    :cond_2c
    invoke-virtual {v3}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Rh5;->A01()V

    iget-object v1, v6, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_2d
    iget-object v5, p0, LX/0DOa;->A00:LX/0T5h;

    if-eqz v5, :cond_38

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0T5h;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->mp4Url_:Ljava/lang/String;

    :cond_2e
    iget-object v2, v5, LX/0T5h;->A09:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->webpUrl_:Ljava/lang/String;

    :cond_2f
    iget-object v2, v5, LX/0T5h;->A06:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->gifUrl_:Ljava/lang/String;

    :cond_30
    iget-object v2, v5, LX/0T5h;->A08:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewUrl_:Ljava/lang/String;

    :cond_31
    iget-object v0, v5, LX/0T5h;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v4, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->width_:J

    :cond_32
    iget-object v0, v5, LX/0T5h;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v4, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->height_:J

    :cond_33
    iget-object v0, v5, LX/0T5h;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v4, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewWidth_:J

    :cond_34
    iget-object v0, v5, LX/0T5h;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v4, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewHeight_:J

    :cond_35
    iget-object v0, v5, LX/0T5h;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-boolean v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->isSticker_:Z

    :cond_36
    iget-object v2, v5, LX/0T5h;->A05:Ljava/lang/String;

    if-eqz v2, :cond_37

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->altText_:Ljava/lang/String;

    :cond_37
    invoke-virtual {v3}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Rh5;->A01()V

    iget-object v1, v6, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_38
    iget-object v3, p0, LX/0DOa;->A07:LX/0T1F;

    if-eqz v3, :cond_3b

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0T1F;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Rh5;->A01()V

    iget-object v1, v4, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->messageId_:Ljava/lang/String;

    iget-object v1, v3, LX/0T1F;->A00:LX/0SwH;

    if-eqz v1, :cond_3a

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0SwH;->A00:Ljava/lang/String;

    if-eqz v2, :cond_39

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->text_:Ljava/lang/String;

    :cond_39
    invoke-virtual {v3}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Rh5;->A01()V

    iget-object v1, v4, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->xmat_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->bitField0_:I

    :cond_3a
    invoke-virtual {v4}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Rh5;->A01()V

    iget-object v1, v6, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_3b
    iget-object v3, p0, LX/0DOa;->A06:LX/0T1G;

    if-eqz v3, :cond_d0

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0T1G;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->messageId_:Ljava/lang/String;

    iget-object v2, v3, LX/0T1G;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3c

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->xmaTextBody_:Ljava/lang/String;

    :cond_3c
    iget-object v5, v3, LX/0T1G;->A00:LX/0T5d;

    if-eqz v5, :cond_cf

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0T5d;->A06:LX/0T8Z;

    if-eqz v3, :cond_69

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0T8Z;->A08:Ljava/lang/String;

    if-eqz v8, :cond_3d

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_3d
    iget-object v0, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->ctaButtons_:LX/1LbA;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v1, v3, LX/0T8Z;->A0G:LX/06af;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0T17;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v11, LX/0T17;->A00:Ljava/lang/String;

    if-eqz v8, :cond_3e

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->actionUrl_:Ljava/lang/String;

    :cond_3e
    iget-object v8, v11, LX/0T17;->A01:Ljava/lang/String;

    if-eqz v8, :cond_3f

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->title_:Ljava/lang/String;

    :cond_3f
    invoke-virtual {v10}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_40
    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v8, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget-object v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->ctaButtons_:LX/1LbA;

    move-object v0, v1

    check-cast v0, LX/0xaq;

    iget-boolean v0, v0, LX/0xaq;->A00:Z

    if-nez v0, :cond_41

    invoke-static {v1}, LX/0RXR;->A01(LX/1LbA;)LX/1LbA;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->ctaButtons_:LX/1LbA;

    :cond_41
    invoke-static {v9, v1}, LX/0oic;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v8, v3, LX/0T8Z;->A09:Ljava/lang/String;

    if-eqz v8, :cond_42

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_42
    iget-object v9, v3, LX/0T8Z;->A03:LX/0T2f;

    if-eqz v9, :cond_48

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0T2f;->A02:Ljava/lang/String;

    if-eqz v8, :cond_43

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :cond_43
    iget-object v0, v9, LX/0T2f;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v11, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->height_:J

    :cond_44
    iget-object v8, v9, LX/0T2f;->A03:Ljava/lang/String;

    if-eqz v8, :cond_45

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->url_:Ljava/lang/String;

    :cond_45
    iget-object v8, v9, LX/0T2f;->A04:Ljava/lang/String;

    if-eqz v8, :cond_46

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_46
    iget-object v0, v9, LX/0T2f;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v9, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->width_:J

    :cond_47
    invoke-virtual {v10}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    :cond_48
    iget-object v9, v3, LX/0T8Z;->A04:LX/0T2p;

    if-eqz v9, :cond_4e

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0T2p;->A02:Ljava/lang/String;

    if-eqz v8, :cond_49

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_49
    iget-object v0, v9, LX/0T2p;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v11, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->height_:J

    :cond_4a
    iget-object v8, v9, LX/0T2p;->A03:Ljava/lang/String;

    if-eqz v8, :cond_4b

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :cond_4b
    iget-object v8, v9, LX/0T2p;->A04:Ljava/lang/String;

    if-eqz v8, :cond_4c

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_4c
    iget-object v0, v9, LX/0T2p;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v9, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->width_:J

    :cond_4d
    invoke-virtual {v10}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    :cond_4e
    iget-object v8, v3, LX/0T8Z;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_4f

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_4f
    iget-object v8, v3, LX/0T8Z;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_50

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_50
    iget-object v0, v3, LX/0T8Z;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->isQuoted_:Z

    :cond_51
    iget-object v0, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewExtraUrlsInfo_:LX/1LbA;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v1, v3, LX/0T8Z;->A0H:LX/06af;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T4f;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0T4f;->A03:Ljava/lang/String;

    if-eqz v8, :cond_52

    invoke-virtual {v11}, LX/0Rh5;->A01()V

    iget-object v1, v11, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->fallbackUrl_:Ljava/lang/String;

    :cond_52
    iget-object v0, v10, LX/0T4f;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v11}, LX/0Rh5;->A01()V

    iget-object v12, v11, LX/0Rh5;->A00:LX/0RXR;

    check-cast v12, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    iget v8, v12, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v12, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    iput-wide v0, v12, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->height_:J

    :cond_53
    iget-object v0, v10, LX/0T4f;->A00:LX/0dEG;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/0Rh5;->A01()V

    iget-object v1, v11, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->previewImageDecorationType_:Ljava/lang/String;

    :cond_54
    iget-object v8, v10, LX/0T4f;->A04:Ljava/lang/String;

    if-eqz v8, :cond_55

    invoke-virtual {v11}, LX/0Rh5;->A01()V

    iget-object v1, v11, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->url_:Ljava/lang/String;

    :cond_55
    iget-object v8, v10, LX/0T4f;->A05:Ljava/lang/String;

    if-eqz v8, :cond_56

    invoke-virtual {v11}, LX/0Rh5;->A01()V

    iget-object v1, v11, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_56
    iget-object v0, v10, LX/0T4f;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v11}, LX/0Rh5;->A01()V

    iget-object v10, v11, LX/0Rh5;->A00:LX/0RXR;

    check-cast v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    iget v8, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    iput-wide v0, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->width_:J

    :cond_57
    invoke-virtual {v11}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_58
    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v8, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget-object v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewExtraUrlsInfo_:LX/1LbA;

    move-object v0, v1

    check-cast v0, LX/0xaq;

    iget-boolean v0, v0, LX/0xaq;->A00:Z

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0RXR;->A01(LX/1LbA;)LX/1LbA;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewExtraUrlsInfo_:LX/1LbA;

    :cond_59
    invoke-static {v9, v1}, LX/0oic;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v9, v3, LX/0T8Z;->A05:LX/0T4p;

    if-eqz v9, :cond_60

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0T4p;->A03:Ljava/lang/String;

    if-eqz v8, :cond_5a

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :cond_5a
    iget-object v0, v9, LX/0T4p;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v11, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->height_:J

    :cond_5b
    iget-object v0, v9, LX/0T4p;->A00:LX/0dEG;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    :cond_5c
    iget-object v8, v9, LX/0T4p;->A04:Ljava/lang/String;

    if-eqz v8, :cond_5d

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :cond_5d
    iget-object v8, v9, LX/0T4p;->A05:Ljava/lang/String;

    if-eqz v8, :cond_5e

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_5e
    iget-object v0, v9, LX/0T4p;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v9, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->width_:J

    :cond_5f
    invoke-virtual {v10}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    :cond_60
    iget-object v0, v3, LX/0T8Z;->A01:LX/0KYT;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewLayoutType_:Ljava/lang/String;

    :cond_61
    iget-object v0, v3, LX/0T8Z;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->shouldHideTextBody_:Z

    :cond_62
    iget-object v0, v3, LX/0T8Z;->A02:LX/0dEF;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->subtitleDecorationType_:Ljava/lang/String;

    :cond_63
    iget-object v8, v3, LX/0T8Z;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_64

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_64
    iget-object v8, v3, LX/0T8Z;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_65

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->targetId_:Ljava/lang/String;

    :cond_65
    iget-object v8, v3, LX/0T8Z;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_66

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_66
    iget-object v8, v3, LX/0T8Z;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_67

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->titleText_:Ljava/lang/String;

    :cond_67
    iget-object v0, v3, LX/0T8Z;->A00:LX/0dDg;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v3, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_68
    invoke-virtual {v2}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Rh5;->A01()V

    iget-object v1, v4, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_69
    iget-object v3, v5, LX/0T5d;->A05:LX/0T6b;

    if-eqz v3, :cond_85

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0T6b;->A06:Ljava/lang/String;

    if-eqz v8, :cond_6a

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_6a
    iget-object v9, v3, LX/0T6b;->A01:LX/0T2d;

    if-eqz v9, :cond_70

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0T2d;->A02:Ljava/lang/String;

    if-eqz v8, :cond_6b

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :cond_6b
    iget-object v0, v9, LX/0T2d;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v11, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->height_:J

    :cond_6c
    iget-object v8, v9, LX/0T2d;->A03:Ljava/lang/String;

    if-eqz v8, :cond_6d

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->url_:Ljava/lang/String;

    :cond_6d
    iget-object v8, v9, LX/0T2d;->A04:Ljava/lang/String;

    if-eqz v8, :cond_6e

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_6e
    iget-object v0, v9, LX/0T2d;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v9, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->width_:J

    :cond_6f
    invoke-virtual {v10}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    :cond_70
    iget-object v9, v3, LX/0T6b;->A02:LX/0T2e;

    if-eqz v9, :cond_76

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0T2e;->A02:Ljava/lang/String;

    if-eqz v8, :cond_71

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_71
    iget-object v0, v9, LX/0T2e;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v11, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->height_:J

    :cond_72
    iget-object v8, v9, LX/0T2e;->A03:Ljava/lang/String;

    if-eqz v8, :cond_73

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :cond_73
    iget-object v8, v9, LX/0T2e;->A04:Ljava/lang/String;

    if-eqz v8, :cond_74

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_74
    iget-object v0, v9, LX/0T2e;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v9, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->width_:J

    :cond_75
    invoke-virtual {v10}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    :cond_76
    iget-object v8, v3, LX/0T6b;->A07:Ljava/lang/String;

    if-eqz v8, :cond_77

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_77
    iget-object v8, v3, LX/0T6b;->A08:Ljava/lang/String;

    if-eqz v8, :cond_78

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_78
    iget-object v0, v3, LX/0T6b;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->isQuoted_:Z

    :cond_79
    iget-object v9, v3, LX/0T6b;->A03:LX/0T4J;

    if-eqz v9, :cond_80

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0T4J;->A03:Ljava/lang/String;

    if-eqz v8, :cond_7a

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :cond_7a
    iget-object v0, v9, LX/0T4J;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v11, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->height_:J

    :cond_7b
    iget-object v0, v9, LX/0T4J;->A00:LX/0dEG;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    :cond_7c
    iget-object v8, v9, LX/0T4J;->A04:Ljava/lang/String;

    if-eqz v8, :cond_7d

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :cond_7d
    iget-object v8, v9, LX/0T4J;->A05:Ljava/lang/String;

    if-eqz v8, :cond_7e

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_7e
    iget-object v0, v9, LX/0T4J;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v9, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->width_:J

    :cond_7f
    invoke-virtual {v10}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    :cond_80
    iget-object v0, v3, LX/0T6b;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->shouldHideTextBody_:Z

    :cond_81
    iget-object v8, v3, LX/0T6b;->A09:Ljava/lang/String;

    if-eqz v8, :cond_82

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->targetId_:Ljava/lang/String;

    :cond_82
    iget-object v8, v3, LX/0T6b;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_83

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_83
    iget-object v0, v3, LX/0T6b;->A00:LX/0dDg;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-object v3, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_84
    invoke-virtual {v2}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Rh5;->A01()V

    iget-object v1, v4, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_85
    iget-object v1, v5, LX/0T5d;->A01:LX/0SwD;

    if-eqz v1, :cond_87

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0SwD;->A00:Ljava/lang/String;

    if-eqz v2, :cond_86

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->unifiedResponsePayload_:Ljava/lang/String;

    :cond_86
    invoke-virtual {v3}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Rh5;->A01()V

    iget-object v1, v4, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_87
    iget-object v8, v5, LX/0T5d;->A04:LX/0T0q;

    if-eqz v8, :cond_8a

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0T0q;->A00:Ljava/lang/String;

    if-eqz v2, :cond_88

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_88
    iget-object v2, v8, LX/0T0q;->A01:Ljava/lang/String;

    if-eqz v2, :cond_89

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->titleText_:Ljava/lang/String;

    :cond_89
    invoke-virtual {v3}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Rh5;->A01()V

    iget-object v1, v4, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_8a
    iget-object v8, v5, LX/0T5d;->A00:LX/0T0W;

    if-eqz v8, :cond_8d

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0T0W;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8b

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_8b
    iget-object v2, v8, LX/0T0W;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8c

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_8c
    invoke-virtual {v3}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Rh5;->A01()V

    iget-object v1, v4, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_8d
    iget-object v3, v5, LX/0T5d;->A03:LX/0T8O;

    if-eqz v3, :cond_b0

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0T8O;->A09:Ljava/lang/String;

    if-eqz v8, :cond_8e

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_8e
    iget-object v8, v3, LX/0T8O;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_8f

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_8f
    iget-object v9, v3, LX/0T8O;->A02:LX/0T27;

    if-eqz v9, :cond_95

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0T27;->A02:Ljava/lang/String;

    if-eqz v8, :cond_90

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :cond_90
    iget-object v0, v9, LX/0T27;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v11, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->height_:J

    :cond_91
    iget-object v8, v9, LX/0T27;->A03:Ljava/lang/String;

    if-eqz v8, :cond_92

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->url_:Ljava/lang/String;

    :cond_92
    iget-object v8, v9, LX/0T27;->A04:Ljava/lang/String;

    if-eqz v8, :cond_93

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_93
    iget-object v0, v9, LX/0T27;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v9, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->width_:J

    :cond_94
    invoke-virtual {v10}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    :cond_95
    iget-object v9, v3, LX/0T8O;->A03:LX/0T2B;

    if-eqz v9, :cond_9b

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0T2B;->A02:Ljava/lang/String;

    if-eqz v8, :cond_96

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_96
    iget-object v0, v9, LX/0T2B;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v11, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->height_:J

    :cond_97
    iget-object v8, v9, LX/0T2B;->A03:Ljava/lang/String;

    if-eqz v8, :cond_98

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :cond_98
    iget-object v8, v9, LX/0T2B;->A04:Ljava/lang/String;

    if-eqz v8, :cond_99

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_99
    iget-object v0, v9, LX/0T2B;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v9, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->width_:J

    :cond_9a
    invoke-virtual {v10}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    :cond_9b
    iget-object v8, v3, LX/0T8O;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_9c

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_9c
    iget-object v8, v3, LX/0T8O;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_9d

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_9d
    iget-object v0, v3, LX/0T8O;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->isQuoted_:Z

    :cond_9e
    iget-object v0, v3, LX/0T8O;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->isShareable_:Z

    :cond_9f
    iget-object v8, v3, LX/0T8O;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_a0

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->overlayIconGlyph_:Ljava/lang/String;

    :cond_a0
    iget-object v9, v3, LX/0T8O;->A04:LX/0T4B;

    if-eqz v9, :cond_a7

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0T4B;->A03:Ljava/lang/String;

    if-eqz v8, :cond_a1

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :cond_a1
    iget-object v0, v9, LX/0T4B;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v11, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->height_:J

    :cond_a2
    iget-object v0, v9, LX/0T4B;->A00:LX/0dEG;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    :cond_a3
    iget-object v8, v9, LX/0T4B;->A04:Ljava/lang/String;

    if-eqz v8, :cond_a4

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :cond_a4
    iget-object v8, v9, LX/0T4B;->A05:Ljava/lang/String;

    if-eqz v8, :cond_a5

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v1, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_a5
    iget-object v0, v9, LX/0T4B;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, LX/0Rh5;->A01()V

    iget-object v9, v10, LX/0Rh5;->A00:LX/0RXR;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->width_:J

    :cond_a6
    invoke-virtual {v10}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    :cond_a7
    iget-object v0, v3, LX/0T8O;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->shouldHideTextBody_:Z

    :cond_a8
    iget-object v8, v3, LX/0T8O;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_a9

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_a9
    iget-object v0, v3, LX/0T8O;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_aa

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v9, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->targetExpiryTimestampMs_:J

    :cond_aa
    iget-object v8, v3, LX/0T8O;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_ab

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->targetId_:Ljava/lang/String;

    :cond_ab
    iget-object v8, v3, LX/0T8O;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_ac

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v1, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_ac
    iget-object v0, v3, LX/0T8O;->A01:LX/0dED;

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v8, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v9, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->titleIconType_:Ljava/lang/String;

    :cond_ad
    iget-object v9, v3, LX/0T8O;->A0H:Ljava/lang/String;

    if-eqz v9, :cond_ae

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v8, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v9, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->titleText_:Ljava/lang/String;

    :cond_ae
    iget-object v0, v3, LX/0T8O;->A00:LX/0dDg;

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Rh5;->A01()V

    iget-object v3, v2, LX/0Rh5;->A00:LX/0RXR;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_af
    invoke-virtual {v2}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Rh5;->A01()V

    iget-object v1, v4, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_b0
    iget-object v5, v5, LX/0T5d;->A02:LX/0T7i;

    if-eqz v5, :cond_ce

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0T7i;->A06:Ljava/lang/String;

    if-eqz v2, :cond_b1

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_b1
    iget-object v8, v5, LX/0T7i;->A01:LX/0T1S;

    if-eqz v8, :cond_b7

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0T1S;->A02:Ljava/lang/String;

    if-eqz v2, :cond_b2

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :cond_b2
    iget-object v0, v8, LX/0T1S;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v10, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    iget v2, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->height_:J

    :cond_b3
    iget-object v2, v8, LX/0T1S;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b4

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->url_:Ljava/lang/String;

    :cond_b4
    iget-object v2, v8, LX/0T1S;->A04:Ljava/lang/String;

    if-eqz v2, :cond_b5

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_b5
    iget-object v0, v8, LX/0T1S;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v8, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    iget v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->width_:J

    :cond_b6
    invoke-virtual {v9}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    :cond_b7
    iget-object v8, v5, LX/0T7i;->A02:LX/0T20;

    if-eqz v8, :cond_bd

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0T20;->A02:Ljava/lang/String;

    if-eqz v2, :cond_b8

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_b8
    iget-object v0, v8, LX/0T20;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v10, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    iget v2, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->height_:J

    :cond_b9
    iget-object v2, v8, LX/0T20;->A03:Ljava/lang/String;

    if-eqz v2, :cond_ba

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :cond_ba
    iget-object v2, v8, LX/0T20;->A04:Ljava/lang/String;

    if-eqz v2, :cond_bb

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_bb
    iget-object v0, v8, LX/0T20;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v8, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    iget v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->width_:J

    :cond_bc
    invoke-virtual {v9}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    :cond_bd
    iget-object v2, v5, LX/0T7i;->A07:Ljava/lang/String;

    if-eqz v2, :cond_be

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_be
    iget-object v2, v5, LX/0T7i;->A08:Ljava/lang/String;

    if-eqz v2, :cond_bf

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_bf
    iget-object v0, v5, LX/0T7i;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-boolean v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->isQuoted_:Z

    :cond_c0
    iget-object v8, v5, LX/0T7i;->A03:LX/0T3P;

    if-eqz v8, :cond_c7

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    invoke-virtual {v0}, LX/0RXR;->A09()LX/0Rh5;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0T3P;->A03:Ljava/lang/String;

    if-eqz v2, :cond_c1

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :cond_c1
    iget-object v0, v8, LX/0T3P;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v10, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v2, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->height_:J

    :cond_c2
    iget-object v0, v8, LX/0T3P;->A00:LX/0dEG;

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    :cond_c3
    iget-object v2, v8, LX/0T3P;->A04:Ljava/lang/String;

    if-eqz v2, :cond_c4

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :cond_c4
    iget-object v2, v8, LX/0T3P;->A05:Ljava/lang/String;

    if-eqz v2, :cond_c5

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v1, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_c5
    iget-object v0, v8, LX/0T3P;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9}, LX/0Rh5;->A01()V

    iget-object v8, v9, LX/0Rh5;->A00:LX/0RXR;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->width_:J

    :cond_c6
    invoke-virtual {v9}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    :cond_c7
    iget-object v0, v5, LX/0T7i;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_c8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-boolean v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->shouldHideTextBody_:Z

    :cond_c8
    iget-object v2, v5, LX/0T7i;->A09:Ljava/lang/String;

    if-eqz v2, :cond_c9

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_c9
    iget-object v2, v5, LX/0T7i;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_ca

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->targetId_:Ljava/lang/String;

    :cond_ca
    iget-object v2, v5, LX/0T7i;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_cb

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_cb
    iget-object v2, v5, LX/0T7i;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_cc

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->titleText_:Ljava/lang/String;

    :cond_cc
    iget-object v0, v5, LX/0T7i;->A00:LX/0dDg;

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Rh5;->A01()V

    iget-object v1, v3, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_cd
    invoke-virtual {v3}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Rh5;->A01()V

    iget-object v1, v4, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_ce
    invoke-virtual {v4}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0Rh5;->A01()V

    iget-object v1, v7, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->xma_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    :cond_cf
    invoke-virtual {v7}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Rh5;->A01()V

    iget-object v1, v6, LX/0Rh5;->A00:LX/0RXR;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_d0
    invoke-virtual {v6}, LX/0Rh5;->A00()LX/0RXR;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    return-object v0
.end method

.method public static final A04(Lcom/google/protobuf/CodedOutputStream;LX/0DOa;)V
    .locals 11

    iget-object v1, p1, LX/0DOa;->A04:LX/0SyR;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0DOa;->A02:LX/0SyG;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DOa;->A05:LX/0SzF;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DOa;->A01:LX/0SyE;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DOa;->A03:LX/0T3D;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DOa;->A00:LX/0T5h;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DOa;->A07:LX/0T1F;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DOa;->A06:LX/0T1G;

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iget-object v2, v1, LX/0SyR;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_0
    iget-object v4, p1, LX/0DOa;->A02:LX/0SyG;

    if-eqz v4, :cond_c

    iget-object v0, p1, LX/0DOa;->A05:LX/0SzF;

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0DOa;->A01:LX/0SyE;

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0DOa;->A03:LX/0T3D;

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0DOa;->A00:LX/0T5h;

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0DOa;->A07:LX/0T1F;

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0DOa;->A06:LX/0T1G;

    if-nez v0, :cond_c

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v5, v4, LX/0SyG;->A00:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5p;

    invoke-static {v0}, LX/0ZQB;->A00(LX/0T5p;)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_c

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T5p;

    invoke-static {v6}, LX/0ZQB;->A00(LX/0T5p;)I

    move-result v0

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    const/4 v1, 0x1

    iget-object v0, v6, LX/0T5p;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/0T5p;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_3
    iget-object v1, v6, LX/0T5p;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_4
    iget-object v0, v6, LX/0T5p;->A00:LX/0dE5;

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_5
    iget-object v0, v6, LX/0T5p;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_6
    iget-object v0, v6, LX/0T5p;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_7
    iget-object v1, v6, LX/0T5p;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_8
    iget-object v1, v6, LX/0T5p;->A08:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_9
    iget-object v0, v6, LX/0T5p;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_a
    iget-object v0, v6, LX/0T5p;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_c
    iget-object v5, p1, LX/0DOa;->A05:LX/0SzF;

    if-eqz v5, :cond_1a

    iget-object v0, p1, LX/0DOa;->A01:LX/0SyE;

    if-nez v0, :cond_1a

    iget-object v0, p1, LX/0DOa;->A03:LX/0T3D;

    if-nez v0, :cond_1a

    iget-object v0, p1, LX/0DOa;->A00:LX/0T5h;

    if-nez v0, :cond_1a

    iget-object v0, p1, LX/0DOa;->A07:LX/0T1F;

    if-nez v0, :cond_1a

    iget-object v0, p1, LX/0DOa;->A06:LX/0T1G;

    if-nez v0, :cond_1a

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v4, v5, LX/0SzF;->A00:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T6j;

    invoke-static {v0}, LX/0ZRB;->A00(LX/0T6j;)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_d
    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1a

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T6j;

    invoke-static {v5}, LX/0ZRB;->A00(LX/0T6j;)I

    move-result v0

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/0T6j;->A08:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_e
    iget-object v1, v5, LX/0T6j;->A07:Ljava/lang/String;

    if-eqz v1, :cond_f

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_f
    iget-object v1, v5, LX/0T6j;->A06:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_10
    iget-object v0, v5, LX/0T6j;->A00:LX/0dE5;

    if-eqz v0, :cond_11

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_11
    iget-object v0, v5, LX/0T6j;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x5

    invoke-virtual {p0, v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_12
    iget-object v0, v5, LX/0T6j;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x6

    invoke-virtual {p0, v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_13
    iget-object v0, v5, LX/0T6j;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x7

    invoke-virtual {p0, v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_14
    iget-object v1, v5, LX/0T6j;->A09:Ljava/lang/String;

    if-eqz v1, :cond_15

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_15
    iget-object v1, v5, LX/0T6j;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_16

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_16
    iget-object v0, v5, LX/0T6j;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_17
    iget-object v0, v5, LX/0T6j;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_18
    iget-object v0, v5, LX/0T6j;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_1a
    iget-object v4, p1, LX/0DOa;->A01:LX/0SyE;

    if-eqz v4, :cond_22

    iget-object v0, p1, LX/0DOa;->A03:LX/0T3D;

    if-nez v0, :cond_22

    iget-object v0, p1, LX/0DOa;->A00:LX/0T5h;

    if-nez v0, :cond_22

    iget-object v0, p1, LX/0DOa;->A07:LX/0T1F;

    if-nez v0, :cond_22

    iget-object v0, p1, LX/0DOa;->A06:LX/0T1G;

    if-nez v0, :cond_22

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_4
    iget-object v5, v4, LX/0SyE;->A00:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T1Q;

    invoke-static {v0}, LX/0ZQ7;->A00(LX/0T1Q;)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_1b
    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_22

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T1Q;

    invoke-static {v3}, LX/0ZQ7;->A00(LX/0T1Q;)I

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0T1Q;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_1c
    iget-object v1, v3, LX/0T1Q;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    if-eqz v1, :cond_1d

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_1d
    iget-object v0, v3, LX/0T1Q;->A00:LX/0dE5;

    if-eqz v0, :cond_1e

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_1e
    iget-object v0, v3, LX/0T1Q;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_1f
    iget-object v3, v3, LX/0T1Q;->A04:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_20

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_20
    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_21

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0D(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_22
    iget-object v3, p1, LX/0DOa;->A03:LX/0T3D;

    if-eqz v3, :cond_28

    iget-object v0, p1, LX/0DOa;->A00:LX/0T5h;

    if-nez v0, :cond_28

    iget-object v0, p1, LX/0DOa;->A07:LX/0T1F;

    if-nez v0, :cond_28

    iget-object v0, p1, LX/0DOa;->A06:LX/0T1G;

    if-nez v0, :cond_28

    invoke-static {v3}, LX/0ZQG;->A00(LX/0T3D;)I

    move-result v1

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0T3D;->A05:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_23
    iget-object v1, v3, LX/0T3D;->A04:Ljava/lang/String;

    if-eqz v1, :cond_24

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_24
    iget-object v0, v3, LX/0T3D;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_25
    iget-object v0, v3, LX/0T3D;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_26
    iget-object v0, v3, LX/0T3D;->A00:LX/0L7l;

    if-eqz v0, :cond_27

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_27
    iget-object v1, v3, LX/0T3D;->A03:Ljava/lang/String;

    if-eqz v1, :cond_28

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_28
    iget-object v8, p1, LX/0DOa;->A07:LX/0T1F;

    if-eqz v8, :cond_2a

    iget-object v0, p1, LX/0DOa;->A06:LX/0T1G;

    if-nez v0, :cond_2a

    const/4 v5, 0x1

    iget-object v4, v8, LX/0T1F;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v3, v8, LX/0T1F;->A00:LX/0SwH;

    if-eqz v3, :cond_29

    iget-object v0, v3, LX/0SwH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v5, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v2

    :goto_8
    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    :cond_29
    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v5, v4}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    if-eqz v3, :cond_2a

    iget-object v0, v3, LX/0SwH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v5, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    :goto_9
    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v3, LX/0SwH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {p0, v5, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_2a
    iget-object v7, p1, LX/0DOa;->A06:LX/0T1G;

    if-eqz v7, :cond_b0

    const/4 v4, 0x1

    iget-object v6, v7, LX/0T1G;->A01:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v5, v7, LX/0T1G;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2b

    const/4 v0, 0x2

    invoke-static {v0, v5}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2b
    iget-object v3, v7, LX/0T1G;->A00:LX/0T5d;

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/0ZRy;->A00(LX/0T5d;)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    :cond_2c
    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v4, v6}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    const/4 v2, 0x2

    if-eqz v5, :cond_2d

    invoke-virtual {p0, v2, v5}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_2d
    if-eqz v3, :cond_b0

    invoke-static {v3}, LX/0ZRy;->A00(LX/0T5d;)I

    move-result v1

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v5, v3, LX/0T5d;->A06:LX/0T8Z;

    if-eqz v5, :cond_58

    iget-object v0, v3, LX/0T5d;->A05:LX/0T6b;

    if-nez v0, :cond_58

    iget-object v0, v3, LX/0T5d;->A01:LX/0SwD;

    if-nez v0, :cond_58

    iget-object v0, v3, LX/0T5d;->A04:LX/0T0q;

    if-nez v0, :cond_58

    iget-object v0, v3, LX/0T5d;->A00:LX/0T0W;

    if-nez v0, :cond_58

    iget-object v0, v3, LX/0T5d;->A03:LX/0T8O;

    if-nez v0, :cond_58

    iget-object v0, v3, LX/0T5d;->A02:LX/0T7i;

    if-nez v0, :cond_58

    invoke-static {v5}, LX/0ZZc;->A00(LX/0T8Z;)I

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v5, LX/0T8Z;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_2e
    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_a
    iget-object v1, v5, LX/0T8Z;->A0G:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_35

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T17;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0T17;->A00:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    :goto_b
    iget-object v0, v10, LX/0T17;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2f
    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v10, LX/0T17;->A00:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_30
    iget-object v0, v10, LX/0T17;->A01:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_31
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_32
    const/4 v1, 0x0

    goto :goto_b

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_35
    iget-object v1, v5, LX/0T8Z;->A09:Ljava/lang/String;

    if-eqz v1, :cond_36

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_36
    iget-object v9, v5, LX/0T8Z;->A03:LX/0T2f;

    if-eqz v9, :cond_3b

    invoke-static {v9}, LX/0Zdc;->A00(LX/0T2f;)I

    move-result v1

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v9, LX/0T2f;->A02:Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_37
    iget-object v0, v9, LX/0T2f;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_38
    iget-object v1, v9, LX/0T2f;->A03:Ljava/lang/String;

    if-eqz v1, :cond_39

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_39
    iget-object v1, v9, LX/0T2f;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_3a
    iget-object v0, v9, LX/0T2f;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v9, 0x5

    invoke-virtual {p0, v9, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_3b
    iget-object v9, v5, LX/0T8Z;->A04:LX/0T2p;

    if-eqz v9, :cond_40

    invoke-static {v9}, LX/0Zg3;->A00(LX/0T2p;)I

    move-result v1

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v9, LX/0T2p;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3c

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_3c
    iget-object v0, v9, LX/0T2p;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_3d
    iget-object v1, v9, LX/0T2p;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_3e
    iget-object v1, v9, LX/0T2p;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_3f
    iget-object v0, v9, LX/0T2p;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v9, 0x5

    invoke-virtual {p0, v9, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_40
    iget-object v1, v5, LX/0T8Z;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_41

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_41
    iget-object v1, v5, LX/0T8Z;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_42

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_42
    iget-object v0, v5, LX/0T8Z;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    :cond_43
    :goto_c
    iget-object v1, v5, LX/0T8Z;->A0H:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_4a

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0T4f;

    invoke-static {v9}, LX/0ZhD;->A00(LX/0T4f;)I

    move-result v1

    const/16 v0, 0x4a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v9, LX/0T4f;->A03:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_44
    iget-object v0, v9, LX/0T4f;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_45
    iget-object v0, v9, LX/0T4f;->A00:LX/0dEG;

    if-eqz v0, :cond_46

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_46
    iget-object v1, v9, LX/0T4f;->A04:Ljava/lang/String;

    if-eqz v1, :cond_47

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_47
    iget-object v1, v9, LX/0T4f;->A05:Ljava/lang/String;

    if-eqz v1, :cond_48

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_48
    iget-object v0, v9, LX/0T4f;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v9, 0x6

    invoke-virtual {p0, v9, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_49
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_4a
    iget-object v6, v5, LX/0T8Z;->A05:LX/0T4p;

    if-eqz v6, :cond_50

    invoke-static {v6}, LX/0Zkc;->A00(LX/0T4p;)I

    move-result v1

    const/16 v0, 0x52

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v6, LX/0T4p;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_4b
    iget-object v0, v6, LX/0T4p;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_4c
    iget-object v0, v6, LX/0T4p;->A00:LX/0dEG;

    if-eqz v0, :cond_4d

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_4d
    iget-object v1, v6, LX/0T4p;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_4e
    iget-object v1, v6, LX/0T4p;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_4f
    iget-object v0, v6, LX/0T4p;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x6

    invoke-virtual {p0, v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_50
    iget-object v0, v5, LX/0T8Z;->A01:LX/0KYT;

    if-eqz v0, :cond_51

    const/16 v1, 0xb

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_51
    iget-object v0, v5, LX/0T8Z;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    :cond_52
    iget-object v0, v5, LX/0T8Z;->A02:LX/0dEF;

    if-eqz v0, :cond_53

    const/16 v1, 0xd

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_53
    iget-object v1, v5, LX/0T8Z;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_54

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_54
    iget-object v1, v5, LX/0T8Z;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_55

    const/16 v0, 0xf

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_55
    iget-object v1, v5, LX/0T8Z;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_56

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_56
    iget-object v1, v5, LX/0T8Z;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_57

    const/16 v0, 0x11

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_57
    iget-object v0, v5, LX/0T8Z;->A00:LX/0dDg;

    if-eqz v0, :cond_58

    const/16 v1, 0x12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_58
    iget-object v5, v3, LX/0T5d;->A05:LX/0T6b;

    if-eqz v5, :cond_70

    iget-object v0, v3, LX/0T5d;->A01:LX/0SwD;

    if-nez v0, :cond_70

    iget-object v0, v3, LX/0T5d;->A04:LX/0T0q;

    if-nez v0, :cond_70

    iget-object v0, v3, LX/0T5d;->A00:LX/0T0W;

    if-nez v0, :cond_70

    iget-object v0, v3, LX/0T5d;->A03:LX/0T8O;

    if-nez v0, :cond_70

    iget-object v0, v3, LX/0T5d;->A02:LX/0T7i;

    if-nez v0, :cond_70

    invoke-static {v5}, LX/0ZWa;->A00(LX/0T6b;)I

    move-result v0

    const/16 v1, 0x12

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v5, LX/0T6b;->A06:Ljava/lang/String;

    if-eqz v0, :cond_59

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_59
    iget-object v6, v5, LX/0T6b;->A01:LX/0T2d;

    if-eqz v6, :cond_5e

    invoke-static {v6}, LX/0ZXP;->A00(LX/0T2d;)I

    move-result v0

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v6, LX/0T2d;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_5a
    iget-object v0, v6, LX/0T2d;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_5b
    iget-object v1, v6, LX/0T2d;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_5c
    iget-object v1, v6, LX/0T2d;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5d

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_5d
    iget-object v0, v6, LX/0T2d;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x5

    invoke-virtual {p0, v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_5e
    iget-object v6, v5, LX/0T6b;->A02:LX/0T2e;

    if-eqz v6, :cond_63

    invoke-static {v6}, LX/0ZYa;->A00(LX/0T2e;)I

    move-result v1

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v6, LX/0T2e;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_5f
    iget-object v0, v6, LX/0T2e;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_60
    iget-object v1, v6, LX/0T2e;->A03:Ljava/lang/String;

    if-eqz v1, :cond_61

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_61
    iget-object v1, v6, LX/0T2e;->A04:Ljava/lang/String;

    if-eqz v1, :cond_62

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_62
    iget-object v0, v6, LX/0T2e;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x5

    invoke-virtual {p0, v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_63
    iget-object v1, v5, LX/0T6b;->A07:Ljava/lang/String;

    if-eqz v1, :cond_64

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_64
    iget-object v1, v5, LX/0T6b;->A08:Ljava/lang/String;

    if-eqz v1, :cond_65

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_65
    iget-object v0, v5, LX/0T6b;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    :cond_66
    iget-object v6, v5, LX/0T6b;->A03:LX/0T4J;

    if-eqz v6, :cond_6c

    invoke-static {v6}, LX/0ZYp;->A00(LX/0T4J;)I

    move-result v1

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v6, LX/0T4J;->A03:Ljava/lang/String;

    if-eqz v0, :cond_67

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_67
    iget-object v0, v6, LX/0T4J;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_68
    iget-object v0, v6, LX/0T4J;->A00:LX/0dEG;

    if-eqz v0, :cond_69

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_69
    iget-object v1, v6, LX/0T4J;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6a

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_6a
    iget-object v1, v6, LX/0T4J;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_6b
    iget-object v0, v6, LX/0T4J;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x6

    invoke-virtual {p0, v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_6c
    iget-object v0, v5, LX/0T6b;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    :cond_6d
    iget-object v1, v5, LX/0T6b;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6e

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_6e
    iget-object v1, v5, LX/0T6b;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_6f
    iget-object v0, v5, LX/0T6b;->A00:LX/0dDg;

    if-eqz v0, :cond_70

    const/16 v1, 0xb

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_70
    iget-object v5, v3, LX/0T5d;->A01:LX/0SwD;

    if-eqz v5, :cond_71

    iget-object v0, v3, LX/0T5d;->A04:LX/0T0q;

    if-nez v0, :cond_71

    iget-object v0, v3, LX/0T5d;->A00:LX/0T0W;

    if-nez v0, :cond_71

    iget-object v0, v3, LX/0T5d;->A03:LX/0T8O;

    if-nez v0, :cond_71

    iget-object v0, v3, LX/0T5d;->A02:LX/0T7i;

    if-nez v0, :cond_71

    iget-object v0, v5, LX/0SwD;->A00:Ljava/lang/String;

    if-eqz v0, :cond_bd

    invoke-static {v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    :goto_d
    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v5, LX/0SwD;->A00:Ljava/lang/String;

    if-eqz v0, :cond_71

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_71
    iget-object v1, v3, LX/0T5d;->A04:LX/0T0q;

    if-eqz v1, :cond_74

    iget-object v0, v3, LX/0T5d;->A00:LX/0T0W;

    if-nez v0, :cond_74

    iget-object v0, v3, LX/0T5d;->A03:LX/0T8O;

    if-nez v0, :cond_74

    iget-object v0, v3, LX/0T5d;->A02:LX/0T7i;

    if-nez v0, :cond_74

    iget-object v6, v1, LX/0T0q;->A00:Ljava/lang/String;

    if-eqz v6, :cond_bc

    invoke-static {v4, v6}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v5

    :goto_e
    iget-object v1, v1, LX/0T0q;->A01:Ljava/lang/String;

    if-eqz v1, :cond_72

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    :cond_72
    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v5}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    if-eqz v6, :cond_73

    invoke-virtual {p0, v4, v6}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_73
    if-eqz v1, :cond_74

    invoke-virtual {p0, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_74
    iget-object v1, v3, LX/0T5d;->A00:LX/0T0W;

    if-eqz v1, :cond_77

    iget-object v0, v3, LX/0T5d;->A03:LX/0T8O;

    if-nez v0, :cond_77

    iget-object v0, v3, LX/0T5d;->A02:LX/0T7i;

    if-nez v0, :cond_77

    iget-object v6, v1, LX/0T0W;->A00:Ljava/lang/String;

    if-eqz v6, :cond_bb

    invoke-static {v4, v6}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v5

    :goto_f
    iget-object v1, v1, LX/0T0W;->A01:Ljava/lang/String;

    if-eqz v1, :cond_75

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    :cond_75
    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v5}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    if-eqz v6, :cond_76

    invoke-virtual {p0, v4, v6}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_76
    if-eqz v1, :cond_77

    invoke-virtual {p0, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_77
    iget-object v5, v3, LX/0T5d;->A03:LX/0T8O;

    if-eqz v5, :cond_96

    iget-object v0, v3, LX/0T5d;->A02:LX/0T7i;

    if-nez v0, :cond_96

    invoke-static {v5}, LX/0ZU1;->A00(LX/0T8O;)I

    move-result v1

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v5, LX/0T8O;->A09:Ljava/lang/String;

    if-eqz v0, :cond_78

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_78
    iget-object v0, v5, LX/0T8O;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_79

    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_79
    iget-object v6, v5, LX/0T8O;->A02:LX/0T27;

    if-eqz v6, :cond_7e

    invoke-static {v6}, LX/0ZUJ;->A00(LX/0T27;)I

    move-result v1

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v6, LX/0T27;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7a

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_7a
    iget-object v0, v6, LX/0T27;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_7b
    iget-object v1, v6, LX/0T27;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7c

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_7c
    iget-object v1, v6, LX/0T27;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7d

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_7d
    iget-object v0, v6, LX/0T27;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x5

    invoke-virtual {p0, v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_7e
    iget-object v6, v5, LX/0T8O;->A03:LX/0T2B;

    if-eqz v6, :cond_83

    invoke-static {v6}, LX/0ZVJ;->A00(LX/0T2B;)I

    move-result v1

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v6, LX/0T2B;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7f

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_7f
    iget-object v0, v6, LX/0T2B;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_80
    iget-object v1, v6, LX/0T2B;->A03:Ljava/lang/String;

    if-eqz v1, :cond_81

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_81
    iget-object v1, v6, LX/0T2B;->A04:Ljava/lang/String;

    if-eqz v1, :cond_82

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_82
    iget-object v0, v6, LX/0T2B;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x5

    invoke-virtual {p0, v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_83
    iget-object v1, v5, LX/0T8O;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_84

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_84
    iget-object v1, v5, LX/0T8O;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_85

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_85
    iget-object v0, v5, LX/0T8O;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    :cond_86
    iget-object v0, v5, LX/0T8O;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    :cond_87
    iget-object v1, v5, LX/0T8O;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_88

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_88
    iget-object v6, v5, LX/0T8O;->A04:LX/0T4B;

    if-eqz v6, :cond_8e

    invoke-static {v6}, LX/0ZVP;->A00(LX/0T4B;)I

    move-result v1

    const/16 v0, 0x52

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v6, LX/0T4B;->A03:Ljava/lang/String;

    if-eqz v0, :cond_89

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_89
    iget-object v0, v6, LX/0T4B;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_8a
    iget-object v0, v6, LX/0T4B;->A00:LX/0dEG;

    if-eqz v0, :cond_8b

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_8b
    iget-object v1, v6, LX/0T4B;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8c

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_8c
    iget-object v1, v6, LX/0T4B;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8d

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_8d
    iget-object v0, v6, LX/0T4B;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x6

    invoke-virtual {p0, v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_8e
    iget-object v0, v5, LX/0T8O;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    :cond_8f
    iget-object v1, v5, LX/0T8O;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_90

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_90
    iget-object v0, v5, LX/0T8O;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v6, 0xd

    invoke-virtual {p0, v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_91
    iget-object v1, v5, LX/0T8O;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_92

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_92
    iget-object v1, v5, LX/0T8O;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_93

    const/16 v0, 0xf

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_93
    iget-object v0, v5, LX/0T8O;->A01:LX/0dED;

    if-eqz v0, :cond_94

    const/16 v1, 0x10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_94
    iget-object v1, v5, LX/0T8O;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_95

    const/16 v0, 0x11

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_95
    iget-object v0, v5, LX/0T8O;->A00:LX/0dDg;

    if-eqz v0, :cond_96

    const/16 v1, 0x12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_96
    iget-object v3, v3, LX/0T5d;->A02:LX/0T7i;

    if-eqz v3, :cond_b0

    invoke-static {v3}, LX/0ZSa;->A00(LX/0T7i;)I

    move-result v1

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v3, LX/0T7i;->A06:Ljava/lang/String;

    if-eqz v0, :cond_97

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_97
    iget-object v5, v3, LX/0T7i;->A01:LX/0T1S;

    if-eqz v5, :cond_9c

    invoke-static {v5}, LX/0ZSi;->A00(LX/0T1S;)I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v5, LX/0T1S;->A02:Ljava/lang/String;

    if-eqz v0, :cond_98

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_98
    iget-object v0, v5, LX/0T1S;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_99
    iget-object v1, v5, LX/0T1S;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9a

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_9a
    iget-object v1, v5, LX/0T1S;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9b

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_9b
    iget-object v0, v5, LX/0T1S;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v5, 0x5

    invoke-virtual {p0, v5, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_9c
    iget-object v5, v3, LX/0T7i;->A02:LX/0T20;

    if-eqz v5, :cond_a1

    invoke-static {v5}, LX/0ZSp;->A00(LX/0T20;)I

    move-result v1

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v5, LX/0T20;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9d

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_9d
    iget-object v0, v5, LX/0T20;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_9e
    iget-object v1, v5, LX/0T20;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9f

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_9f
    iget-object v1, v5, LX/0T20;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_a0
    iget-object v0, v5, LX/0T20;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v5, 0x5

    invoke-virtual {p0, v5, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_a1
    iget-object v1, v3, LX/0T7i;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_a2
    iget-object v1, v3, LX/0T7i;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a3

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_a3
    iget-object v0, v3, LX/0T7i;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    :cond_a4
    iget-object v5, v3, LX/0T7i;->A03:LX/0T3P;

    if-eqz v5, :cond_aa

    invoke-static {v5}, LX/0ZTK;->A00(LX/0T3P;)I

    move-result v1

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v5, LX/0T3P;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a5

    invoke-virtual {p0, v4, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_a5
    iget-object v0, v5, LX/0T3P;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_a6
    iget-object v0, v5, LX/0T3P;->A00:LX/0dEG;

    if-eqz v0, :cond_a7

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_a7
    iget-object v1, v5, LX/0T3P;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a8

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_a8
    iget-object v1, v5, LX/0T3P;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a9

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_a9
    iget-object v0, v5, LX/0T3P;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_aa

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_aa
    iget-object v0, v3, LX/0T7i;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    :cond_ab
    iget-object v1, v3, LX/0T7i;->A09:Ljava/lang/String;

    if-eqz v1, :cond_ac

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_ac
    iget-object v1, v3, LX/0T7i;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_ad

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_ad
    iget-object v1, v3, LX/0T7i;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_ae

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_ae
    iget-object v1, v3, LX/0T7i;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_af

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_af
    iget-object v0, v3, LX/0T7i;->A00:LX/0dDg;

    if-eqz v0, :cond_b0

    const/16 v1, 0xd

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_b0
    iget-object v3, p1, LX/0DOa;->A00:LX/0T5h;

    if-eqz v3, :cond_ba

    if-nez v8, :cond_ba

    if-nez v7, :cond_ba

    invoke-static {v3}, LX/0ZQ5;->A00(LX/0T5h;)I

    move-result v1

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0T5h;->A07:Ljava/lang/String;

    if-eqz v0, :cond_b1

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_b1
    iget-object v1, v3, LX/0T5h;->A09:Ljava/lang/String;

    if-eqz v1, :cond_b2

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_b2
    iget-object v1, v3, LX/0T5h;->A06:Ljava/lang/String;

    if-eqz v1, :cond_b3

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_b3
    iget-object v1, v3, LX/0T5h;->A08:Ljava/lang/String;

    if-eqz v1, :cond_b4

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_b4
    iget-object v0, v3, LX/0T5h;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_b5
    iget-object v0, v3, LX/0T5h;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_b6
    iget-object v0, v3, LX/0T5h;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_b7
    iget-object v0, v3, LX/0T5h;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A0A(IJ)V

    :cond_b8
    iget-object v0, v3, LX/0T5h;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    :cond_b9
    iget-object v1, v3, LX/0T5h;->A05:Ljava/lang/String;

    if-eqz v1, :cond_ba

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :cond_ba
    return-void

    :cond_bb
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_bc
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_bd
    const/4 v1, 0x0

    goto/16 :goto_d
.end method
