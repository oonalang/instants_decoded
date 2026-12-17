.class public abstract LX/0LRY;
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

    invoke-static {p0, v0}, LX/0LRY;->A00(Ljava/lang/String;I)I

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

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)LX/0C7Y;
    .locals 7

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    const-string v3, "\u2026"

    if-lez p3, :cond_0

    invoke-virtual {v4, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-static {v4, p0, p3, p4}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dg;

    iget v0, v1, LX/06dg;->A00:I

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v1, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v2, v1, :cond_1

    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v0, p5, p6}, LX/0249;->A0X(LX/035R;J)LX/0C3v;

    move-result-object v0

    sub-int/2addr v2, p3

    add-int/2addr v2, v6

    sub-int/2addr v1, p3

    add-int/2addr v1, v6

    invoke-virtual {v4, v0, v2, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p4, v0, :cond_3

    invoke-virtual {v4, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, p1}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0YCd;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)LX/0pge;
    .locals 25

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v1, p6

    if-ne v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2, v1}, LX/0LRY;->A01(Ljava/lang/String;I)I

    move-result v3

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-wide/from16 v23, p8

    move/from16 v21, v1

    move/from16 v22, v3

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v24}, LX/0LRY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)LX/0C7Y;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static/range {p5 .. p5}, LX/0674;->A03(I)J

    move-result-wide v16

    const/4 v15, 0x2

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0YCd;->A02:LX/0C4Z;

    iget-object v11, v7, LX/0YCd;->A01:LX/0R89;

    iget-object v10, v7, LX/0YCd;->A00:LX/034X;

    move-object/from16 v9, p1

    move/from16 v18, v14

    invoke-virtual/range {v7 .. v18}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v6

    invoke-virtual {v6}, LX/0C2u;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    iget-object v0, v6, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v5, v14}, LX/0C2x;->A05(IZ)I

    move-result v0

    add-int v0, v0, p6

    if-lez p6, :cond_2

    const/4 v4, 0x1

    :cond_2
    sub-int/2addr v0, v4

    invoke-static {v0, v1, v3}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0LRY;->A00(Ljava/lang/String;I)I

    move-result v4

    move/from16 v0, p7

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, LX/0LRY;->A00(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v3, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    invoke-virtual {v2, v1, v14}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v22

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v24}, LX/0LRY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)LX/0C7Y;

    move-result-object v8

    invoke-static/range {p5 .. p5}, LX/0674;->A03(I)J

    move-result-wide v16

    move/from16 v18, v14

    invoke-virtual/range {v7 .. v18}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/0C2u;->A0F()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0
.end method
