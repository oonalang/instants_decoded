.class public abstract LX/0FFK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/07cV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    const/4 v9, 0x0

    const v0, -0x20002b10

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 v1, p2

    if-nez v3, :cond_9

    invoke-static {v2, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 p0, p1

    if-nez v3, :cond_0

    invoke-static/range {p0 .. p0}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v2, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v3, p3

    if-nez v4, :cond_1

    invoke-static {v2, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v4

    invoke-static {v2, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x1f41f8ea

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p1, :cond_7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x1

    if-eq v6, v4, :cond_6

    const/4 v4, 0x2

    if-ne v6, v4, :cond_7

    const v6, 0x7f1335d3

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, 0x1

    if-eq v7, v4, :cond_5

    const/4 v4, 0x2

    if-ne v7, v4, :cond_8

    const v4, 0x7f1335d2

    :goto_2
    invoke-static {v2, v1, v4}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5, v10}, LX/0243;->A1P(II)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x0

    if-nez v11, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_c

    :cond_4
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    invoke-static {v8, v1, v9, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_b

    invoke-static {v4, v8, v9, v7}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    sget-object v15, LX/035R;->A02:LX/035R;

    const v21, 0xfffb

    const-wide/16 v22, 0x0

    new-instance v11, LX/0C3v;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-direct/range {v11 .. v29}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v11}, LX/0C72;->A02(LX/0C3v;)I

    move-result v9

    goto :goto_3

    :cond_5
    const v4, 0x7f1335cf

    goto :goto_2

    :cond_6
    const v6, 0x7f1335d0

    goto :goto_1

    :cond_7
    const v6, 0x7f1335d4

    if-nez p1, :cond_3

    :cond_8
    const v4, 0x7f1335d1

    goto :goto_2

    :cond_9
    move v5, v0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v4, v1}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v9}, LX/0C72;->A06(I)V

    add-int/2addr v7, v10

    invoke-static {v4, v8, v7}, LX/0222;->A1M(LX/0C72;Ljava/lang/String;I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v9}, LX/0C72;->A06(I)V

    throw v0

    :cond_a
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_4
    invoke-static {v2, v4}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v7

    :cond_c
    check-cast v7, LX/0C7Y;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    invoke-static {v2, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const/high16 v8, 0x43200000    # 160.0f

    const v4, 0x7f0809fb

    new-instance v6, LX/0BXi;

    invoke-direct {v6, v4, v8}, LX/0BXi;-><init>(IF)V

    const v4, 0x7f130e72

    invoke-static {v2, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v5}, LX/0222;->A0E(I)I

    move-result v23

    const v24, 0x3afe4

    const/16 v22, 0x30

    move-object v13, v2

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v3

    invoke-static/range {v12 .. v24}, LX/0MQN;->A02(LX/0C1I;LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x72a9c2ad

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 p4, 0x10

    new-instance v2, LX/0QjB;

    move-object/from16 v29, v2

    move-object/from16 p1, v3

    move/from16 p3, v0

    invoke-direct/range {v29 .. v34}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v2, v4, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
