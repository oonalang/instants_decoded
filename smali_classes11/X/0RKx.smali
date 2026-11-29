.class public final LX/0RKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgk;


# instance fields
.field public A00:LX/0RNK;

.field public A01:LX/0KME;

.field public A02:LX/0bom;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge ElS()V
    .locals 0

    return-void
.end method

.method public final Ey3()V
    .locals 1

    iget-object v0, p0, LX/0RKx;->A01:LX/0KME;

    invoke-virtual {v0}, LX/0KME;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RKx;->A04:Z

    return-void
.end method

.method public final bridge FQT()V
    .locals 0

    return-void
.end method

.method public final FQd(LX/0bsm;Ljava/lang/Integer;Ljava/lang/Long;II)V
    .locals 34

    move-object/from16 v5, p1

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0RKx;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0RKx;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0RKx;->A00:LX/0RNK;

    invoke-interface {v5, v0, v1}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RKx;->A04:Z

    :cond_0
    const-string v1, "input_0"

    invoke-interface {v5, v1}, LX/0bsm;->EEm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    check-cast v5, LX/0RQJ;

    iget-object v0, v5, LX/0RQJ;->A06:LX/0PKn;

    invoke-virtual {v0, v1}, LX/0PKn;->A01(Ljava/lang/String;)LX/0bA6;

    move-result-object v0

    move-object/from16 v11, p3

    invoke-interface {v0, v11, v3, v3}, LX/0bA6;->CQN(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0bqm;

    invoke-interface/range {v16 .. v16}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v9, v2, LX/0RKx;->A00:LX/0RNK;

    iget-object v8, v2, LX/0RKx;->A01:LX/0KME;

    iget-object v12, v2, LX/0RKx;->A02:LX/0bom;

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v7, v8, LX/0KME;->A00:I

    if-lez v7, :cond_1

    if-eqz p3, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v8, LX/0KME;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v13, v5

    if-nez v0, :cond_3

    iget-object v4, v8, LX/0KME;->A06:LX/0PZZ;

    if-nez v4, :cond_9

    :cond_1
    :goto_0
    iget-object v1, v9, LX/0RNK;->A00:LX/0RPN;

    invoke-virtual {v1, v10}, LX/0RPN;->A02(LX/0PZZ;)V

    invoke-interface/range {v16 .. v16}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v0

    iput-object v0, v1, LX/0RPN;->A05:LX/0PPg;

    invoke-interface/range {v16 .. v16}, LX/0bqm;->Cs3()I

    move-result v0

    iput v0, v1, LX/0RPN;->A02:I

    invoke-interface/range {v16 .. v16}, LX/0bqm;->Buy()I

    move-result v0

    iput v0, v1, LX/0RPN;->A01:I

    invoke-interface/range {v16 .. v16}, LX/0bqm;->EDD()Z

    move-result v0

    iput-boolean v0, v1, LX/0RPN;->A08:Z

    invoke-interface/range {v16 .. v16}, LX/0bqm;->BhD()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RPN;->A01(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v5, v10, LX/0PZZ;->A02:LX/0KDa;

    iget v15, v5, LX/0KDa;->A05:I

    iget v14, v5, LX/0KDa;->A03:I

    if-lez v15, :cond_1

    if-lez v14, :cond_1

    iget-object v6, v8, LX/0KME;->A0A:[LX/0bko;

    if-eqz v6, :cond_b

    iget v0, v8, LX/0KME;->A02:I

    if-ne v0, v15, :cond_b

    iget v0, v8, LX/0KME;->A01:I

    if-ne v0, v14, :cond_b

    :goto_1
    iget v0, v8, LX/0KME;->A03:I

    aget-object v14, v6, v0

    invoke-interface {v14}, LX/0bko;->bind()V

    iget-object v13, v8, LX/0KME;->A07:LX/0PQC;

    invoke-interface {v12}, LX/0bom;->D3N()LX/0PPE;

    move-result-object v18

    iget v12, v5, LX/0KDa;->A01:I

    iget v1, v8, LX/0KME;->A02:I

    iget v0, v8, LX/0KME;->A01:I

    iget-object v5, v5, LX/0KDa;->A08:[F

    if-nez v5, :cond_4

    sget-object v5, LX/0PQC;->A08:[F

    :cond_4
    sget-object v22, LX/0PQC;->A08:[F

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v33}, LX/0PQC;->A01(LX/0PPE;LX/0PZZ;LX/0NHw;[F[F[F[FIIIIZZZZZ)V

    invoke-interface {v14}, LX/0bko;->unbind()V

    iget-wide v4, v8, LX/0KME;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/0KME;->A04:J

    iget-object v13, v8, LX/0KME;->A09:[J

    const-wide/16 v2, 0x0

    if-eqz v13, :cond_5

    iget v12, v8, LX/0KME;->A03:I

    invoke-static {v11}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    aput-wide v0, v13, v12

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_6
    int-to-long v0, v7

    cmp-long v12, v4, v0

    if-lez v12, :cond_a

    iget v1, v8, LX/0KME;->A03:I

    sub-int/2addr v1, v7

    array-length v0, v6

    rem-int/2addr v1, v0

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    aget-object v0, v6, v1

    invoke-interface {v0}, LX/0bko;->getTexture()LX/0PZZ;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v10

    :cond_7
    iget-object v0, v8, LX/0KME;->A09:[J

    if-eqz v0, :cond_8

    aget-wide v2, v0, v1

    :cond_8
    :goto_2
    iget v0, v8, LX/0KME;->A03:I

    add-int/lit8 v1, v0, 0x1

    array-length v0, v6

    rem-int/2addr v1, v0

    iput v1, v8, LX/0KME;->A03:I

    iput-object v11, v8, LX/0KME;->A08:Ljava/lang/Long;

    iput-object v4, v8, LX/0KME;->A06:LX/0PZZ;

    iput-wide v2, v8, LX/0KME;->A05:J

    :cond_9
    move-object v10, v4

    goto/16 :goto_0

    :cond_a
    move-object v4, v10

    goto :goto_2

    :cond_b
    invoke-virtual {v8}, LX/0KME;->A00()V

    iput v15, v8, LX/0KME;->A02:I

    iput v14, v8, LX/0KME;->A01:I

    iget v0, v8, LX/0KME;->A00:I

    add-int/lit8 v13, v0, 0x1

    new-array v6, v13, [LX/0bko;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v13, :cond_c

    invoke-interface {v12}, LX/0bom;->DcZ()LX/0bA2;

    move-result-object v0

    invoke-interface {v0, v12, v15, v14, v4}, LX/0bA2;->B1T(LX/0bom;IIZ)LX/0bko;

    move-result-object v0

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    iput-object v6, v8, LX/0KME;->A0A:[LX/0bko;

    new-array v0, v13, [J

    iput-object v0, v8, LX/0KME;->A09:[J

    iput v4, v8, LX/0KME;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0KME;->A04:J

    goto/16 :goto_1
.end method

.method public final FUi()V
    .locals 1

    iget-object v0, p0, LX/0RKx;->A01:LX/0KME;

    invoke-virtual {v0}, LX/0KME;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RKx;->A04:Z

    return-void
.end method
