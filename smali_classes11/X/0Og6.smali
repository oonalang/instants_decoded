.class public abstract LX/0Og6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0E1z;II)V
    .locals 30

    move-object/from16 v6, p1

    const/4 v8, 0x0

    const v1, 0x4ed36801

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_9

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7947ce8a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-boolean v1, v5, LX/0E1z;->A05:Z

    if-eqz v1, :cond_6

    sget-wide p1, LX/0575;->A0C:J

    const/4 v2, 0x0

    sget-object v1, LX/0C0u;->A03:LX/0C0u;

    sget-wide v12, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_50_TRANSPARENT:J

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3, v4, v1, v2}, LX/0243;->A0i(JJ)J

    move-result-wide v14

    const/high16 v16, 0x40000000    # 2.0f

    new-instance v11, LX/0C0u;

    invoke-direct/range {v11 .. v16}, LX/0C0u;-><init>(JJF)V

    :goto_2
    const v1, 0xb9fc2e7

    invoke-static {v0, v1, v8}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget-object v2, v5, LX/0E1z;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide p3

    const v20, 0xffdfff

    const/4 v12, 0x0

    const-wide/16 v21, 0x0

    new-instance v10, LX/0C3w;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v8

    move/from16 v19, v8

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move/from16 v17, v8

    invoke-direct/range {v10 .. v28}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v6, v2, v1}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    const/16 v1, 0x168

    new-instance v2, LX/0C48;

    invoke-direct {v2, v1}, LX/0C48;-><init>(I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3, v2, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v27

    const/16 p0, 0xc00

    move-object/from16 v26, v0

    move-object/from16 v28, v10

    invoke-static/range {v26 .. v34}, LX/0MRo;->A1H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x6970870

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x78

    invoke-static {v5, v6, v9, v7, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    iget v1, v5, LX/0E1z;->A00:I

    invoke-static {v1}, LX/0220;->A0N(I)J

    move-result-wide p1

    sget-object v11, LX/0C0u;->A03:LX/0C0u;

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_9
    move v3, v7

    goto/16 :goto_0
.end method
