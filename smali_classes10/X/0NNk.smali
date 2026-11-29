.class public abstract LX/0NNk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)I
    .locals 2

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return p1
.end method

.method public static final A01(Ljava/lang/String;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit16 v0, p1, 0x100

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, v0}, LX/0NNk;->A00(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x80

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    return v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)LX/0CUU;
    .locals 7

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v4

    const-string v3, "\u2026"

    if-lez p3, :cond_0

    invoke-virtual {v4, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/0211;->A0B(LX/0CUW;)I

    move-result v6

    invoke-static {v4, p0, p3, p4}, LX/0119;->A1N(LX/0CUW;Ljava/lang/String;II)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dm;

    iget v0, v1, LX/06dm;->A00:I

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v1, LX/06dm;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v2, v1, :cond_1

    sget-object v0, LX/0490;->A02:LX/0490;

    invoke-static {v0, p5, p6}, LX/0223;->A0P(LX/0490;J)LX/0CW3;

    move-result-object v0

    sub-int/2addr v2, p3

    add-int/2addr v2, v6

    sub-int/2addr v1, p3

    add-int/2addr v1, v6

    invoke-virtual {v4, v0, v2, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p4, v0, :cond_3

    invoke-virtual {v4, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, p1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0TBw;LX/0CWA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)LX/0ZHm;
    .locals 24

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v2, p6

    if-ne v2, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/0NNk;->A01(Ljava/lang/String;I)I

    move-result v1

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-wide/from16 v22, p8

    move/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v23}, LX/0NNk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)LX/0CUU;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static/range {p5 .. p5}, LX/0EoD;->A03(I)J

    move-result-wide v16

    const/4 v15, 0x2

    sget-object v14, LX/0284;->A00:LX/0284;

    move-object/from16 v8, p0

    iget-object v13, v8, LX/0TBw;->A02:LX/0Cqc;

    iget-object v12, v8, LX/0TBw;->A01:LX/0CuC;

    iget-object v11, v8, LX/0TBw;->A00:LX/0462;

    move-object/from16 v10, p1

    invoke-virtual/range {v8 .. v17}, LX/0TBw;->A04(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IJ)LX/0CX1;

    move-result-object v7

    invoke-virtual {v7}, LX/0CX1;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    iget-object v0, v7, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v0, v6, v5}, LX/0CWZ;->A05(IZ)I

    move-result v0

    add-int v0, v0, p6

    if-lez p6, :cond_2

    const/4 v4, 0x1

    :cond_2
    sub-int/2addr v0, v4

    invoke-static {v0, v2, v1}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0NNk;->A00(Ljava/lang/String;I)I

    move-result v4

    move/from16 v0, p7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, LX/0NNk;->A00(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v1, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v21

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v23}, LX/0NNk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)LX/0CUU;

    move-result-object v9

    invoke-static/range {p5 .. p5}, LX/0EoD;->A03(I)J

    move-result-wide v16

    invoke-virtual/range {v8 .. v17}, LX/0TBw;->A04(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IJ)LX/0CX1;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/0CX1;->A0D()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method
