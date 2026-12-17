.class public final LX/0Zcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md0;


# instance fields
.field public A00:LX/0Zhs;

.field public A01:LX/0QV9;

.field public A02:LX/0mhf;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge EWD()V
    .locals 0

    return-void
.end method

.method public final Eis()V
    .locals 1

    iget-object v0, p0, LX/0Zcw;->A01:LX/0QV9;

    invoke-virtual {v0}, LX/0QV9;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zcw;->A04:Z

    return-void
.end method

.method public final bridge FBc()V
    .locals 0

    return-void
.end method

.method public final FBm(LX/0mio;Ljava/lang/Integer;Ljava/lang/Long;II)V
    .locals 34

    move-object/from16 v5, p1

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0Zcw;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Zcw;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0Zcw;->A00:LX/0Zhs;

    invoke-interface {v5, v0, v1}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Zcw;->A04:Z

    :cond_0
    const-string v1, "input_0"

    invoke-interface {v5, v1}, LX/0mio;->DzP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    check-cast v5, LX/0ZmZ;

    iget-object v0, v5, LX/0ZmZ;->A06:LX/0WFh;

    invoke-virtual {v0, v1}, LX/0WFh;->A01(Ljava/lang/String;)LX/0mIc;

    move-result-object v0

    move-object/from16 v10, p3

    invoke-interface {v0, v10, v3, v3}, LX/0mIc;->C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0mhu;

    invoke-interface/range {v16 .. v16}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v11, v2, LX/0Zcw;->A00:LX/0Zhs;

    iget-object v8, v2, LX/0Zcw;->A01:LX/0QV9;

    iget-object v12, v2, LX/0Zcw;->A02:LX/0mhf;

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v7, v8, LX/0QV9;->A00:I

    if-lez v7, :cond_1

    if-eqz p3, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v8, LX/0QV9;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v13, v5

    if-nez v0, :cond_3

    iget-object v4, v8, LX/0QV9;->A06:LX/0WZn;

    if-nez v4, :cond_8

    :cond_1
    :goto_0
    iget-object v1, v11, LX/0Zhs;->A00:LX/0Zlr;

    invoke-virtual {v1, v9}, LX/0Zlr;->A02(LX/0WZn;)V

    invoke-interface/range {v16 .. v16}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v0

    iput-object v0, v1, LX/0Zlr;->A05:LX/0WYn;

    invoke-interface/range {v16 .. v16}, LX/0mhu;->CaS()I

    move-result v0

    iput v0, v1, LX/0Zlr;->A02:I

    invoke-interface/range {v16 .. v16}, LX/0mhu;->Bc4()I

    move-result v0

    iput v0, v1, LX/0Zlr;->A01:I

    invoke-interface/range {v16 .. v16}, LX/0mhu;->Dxn()Z

    move-result v0

    iput-boolean v0, v1, LX/0Zlr;->A08:Z

    invoke-interface/range {v16 .. v16}, LX/0mhu;->BO0()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Zlr;->A01(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v5, v9, LX/0WZn;->A02:LX/0QF3;

    iget v15, v5, LX/0QF3;->A05:I

    iget v14, v5, LX/0QF3;->A03:I

    if-lez v15, :cond_1

    if-lez v14, :cond_1

    iget-object v6, v8, LX/0QV9;->A0A:[LX/0mfo;

    if-eqz v6, :cond_a

    iget v0, v8, LX/0QV9;->A02:I

    if-ne v0, v15, :cond_a

    iget v0, v8, LX/0QV9;->A01:I

    if-ne v0, v14, :cond_a

    :goto_1
    iget v0, v8, LX/0QV9;->A03:I

    aget-object v14, v6, v0

    invoke-interface {v14}, LX/0mfo;->bind()V

    iget-object v13, v8, LX/0QV9;->A07:LX/0Wc0;

    invoke-interface {v12}, LX/0mhf;->Cm8()LX/0WtL;

    move-result-object v18

    iget v12, v5, LX/0QF3;->A01:I

    iget v1, v8, LX/0QV9;->A02:I

    iget v0, v8, LX/0QV9;->A01:I

    iget-object v5, v5, LX/0QF3;->A08:[F

    if-nez v5, :cond_4

    sget-object v5, LX/0Wc0;->A08:[F

    :cond_4
    sget-object v22, LX/0Wc0;->A08:[F

    move-object/from16 v19, v9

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

    invoke-virtual/range {v17 .. v33}, LX/0Wc0;->A01(LX/0WtL;LX/0WZn;LX/0TFD;[F[F[F[FIIIIZZZZZ)V

    invoke-interface {v14}, LX/0mfo;->unbind()V

    iget-wide v4, v8, LX/0QV9;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/0QV9;->A04:J

    iget-object v13, v8, LX/0QV9;->A09:[J

    const-wide/16 v0, 0x0

    if-eqz v13, :cond_5

    iget v12, v8, LX/0QV9;->A03:I

    invoke-static {v10}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    aput-wide v2, v13, v12

    :cond_5
    invoke-static {v10, v0, v1}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v2

    int-to-long v0, v7

    cmp-long v12, v4, v0

    if-lez v12, :cond_9

    iget v1, v8, LX/0QV9;->A03:I

    sub-int/2addr v1, v7

    array-length v0, v6

    rem-int/2addr v1, v0

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    aget-object v0, v6, v1

    invoke-interface {v0}, LX/0mfo;->getTexture()LX/0WZn;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v9

    :cond_6
    iget-object v0, v8, LX/0QV9;->A09:[J

    if-eqz v0, :cond_7

    aget-wide v2, v0, v1

    :cond_7
    :goto_2
    iget v0, v8, LX/0QV9;->A03:I

    add-int/lit8 v1, v0, 0x1

    array-length v0, v6

    rem-int/2addr v1, v0

    iput v1, v8, LX/0QV9;->A03:I

    iput-object v10, v8, LX/0QV9;->A08:Ljava/lang/Long;

    iput-object v4, v8, LX/0QV9;->A06:LX/0WZn;

    iput-wide v2, v8, LX/0QV9;->A05:J

    :cond_8
    move-object v9, v4

    goto/16 :goto_0

    :cond_9
    move-object v4, v9

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, LX/0QV9;->A00()V

    iput v15, v8, LX/0QV9;->A02:I

    iput v14, v8, LX/0QV9;->A01:I

    iget v0, v8, LX/0QV9;->A00:I

    add-int/lit8 v13, v0, 0x1

    new-array v6, v13, [LX/0mfo;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v13, :cond_b

    invoke-interface {v12}, LX/0mhf;->DME()LX/0mHm;

    move-result-object v0

    invoke-interface {v0, v12, v15, v14, v4}, LX/0mHm;->Ahl(LX/0mhf;IIZ)LX/0mfo;

    move-result-object v0

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    iput-object v6, v8, LX/0QV9;->A0A:[LX/0mfo;

    new-array v0, v13, [J

    iput-object v0, v8, LX/0QV9;->A09:[J

    iput v4, v8, LX/0QV9;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0QV9;->A04:J

    goto/16 :goto_1
.end method

.method public final FFu()V
    .locals 1

    iget-object v0, p0, LX/0Zcw;->A01:LX/0QV9;

    invoke-virtual {v0}, LX/0QV9;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zcw;->A04:Z

    return-void
.end method
