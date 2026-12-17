.class public final LX/0MtU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:I

.field public A01:LX/0R89;

.field public A02:LX/0SzM;

.field public A03:LX/0SzM;

.field public A04:LX/0SzM;

.field public A05:LX/0SzM;

.field public A06:LX/0SzN;

.field public A07:LX/0SzN;

.field public A08:LX/0SzN;

.field public A09:LX/0SzN;

.field public A0A:LX/0SzN;

.field public A0B:LX/10AB;


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 24

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0MtU;->A05:LX/0SzM;

    iget-object v6, v9, LX/0MtU;->A02:LX/0SzM;

    invoke-virtual {v8}, LX/046U;->A00()J

    move-result-wide v16

    const/16 v15, 0x20

    shr-long v0, v16, v15

    long-to-int v5, v0

    move-wide/from16 v1, p3

    shr-long v3, p3, v15

    long-to-int v13, v3

    div-int/lit8 v0, v13, 0x2

    if-ge v5, v0, :cond_7

    iget-object v0, v9, LX/0MtU;->A03:LX/0SzM;

    :goto_0
    filled-new-array {v7, v6, v0}, [LX/0SzM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x0

    :goto_1
    move-wide/from16 v4, p5

    if-ge v0, v10, :cond_6

    invoke-static {v12, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0SzM;

    if-eqz v18, :cond_6

    shr-long v6, p5, v15

    long-to-int v3, v6

    move/from16 v21, v3

    move-wide/from16 v22, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    invoke-interface/range {v18 .. v23}, LX/0SzM;->FjZ(LX/046U;LX/0C4Z;IJ)I

    move-result v11

    invoke-static {v12}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v6

    if-eq v0, v6, :cond_0

    if-ltz v11, :cond_5

    add-int/2addr v3, v11

    if-gt v3, v13, :cond_5

    :cond_0
    :goto_2
    iget-object v14, v9, LX/0MtU;->A09:LX/0SzN;

    iget-object v13, v9, LX/0MtU;->A06:LX/0SzN;

    iget-object v10, v9, LX/0MtU;->A08:LX/0SzN;

    invoke-static/range {v16 .. v17}, LX/0R6S;->A00(J)I

    move-result v3

    const-wide v15, 0xffffffffL

    and-long v6, p3, v15

    long-to-int v12, v6

    div-int/lit8 v0, v12, 0x2

    if-ge v3, v0, :cond_4

    iget-object v0, v9, LX/0MtU;->A0A:LX/0SzN;

    :goto_3
    filled-new-array {v14, v13, v10, v0}, [LX/0SzN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v13, :cond_3

    invoke-static {v14, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SzN;

    if-eqz v0, :cond_3

    and-long v6, p5, v15

    long-to-int v3, v6

    invoke-interface {v0, v8, v3, v1, v2}, LX/0SzN;->Fja(LX/046U;IJ)I

    move-result v6

    invoke-static {v14}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v10, v0, :cond_1

    iget v0, v9, LX/0MtU;->A00:I

    if-lt v6, v0, :cond_2

    add-int/2addr v3, v6

    sub-int v0, v12, v0

    if-gt v3, v0, :cond_2

    :cond_1
    :goto_5
    invoke-static {v11, v6}, LX/0226;->A07(II)J

    move-result-wide v2

    iget-object v1, v9, LX/0MtU;->A0B:LX/10AB;

    invoke-static {v2, v3, v4, v5}, LX/0S02;->A01(JJ)LX/046U;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_5

    :cond_4
    iget-object v0, v9, LX/0MtU;->A07:LX/0SzN;

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v9, LX/0MtU;->A04:LX/0SzM;

    goto/16 :goto_0
.end method
