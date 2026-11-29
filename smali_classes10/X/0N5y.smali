.class public abstract LX/0N5y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CUU;LX/0TBw;LX/0CWA;IJ)I
    .locals 9

    move-object v2, p2

    const/4 p2, 0x1

    move v8, p3

    if-ne p3, p2, :cond_0

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v2, v0, v1}, LX/0CWA;->A0G(LX/0CWA;J)LX/0CWA;

    move-result-object v2

    :cond_0
    const/4 v7, 0x2

    sget-object v6, LX/0284;->A00:LX/0284;

    move-object v0, p1

    iget-object v5, p1, LX/0TBw;->A02:LX/0Cqc;

    iget-object v4, p1, LX/0TBw;->A01:LX/0CuC;

    iget-object v3, p1, LX/0TBw;->A00:LX/0462;

    move-object v1, p0

    move-wide p0, p4

    invoke-virtual/range {v0 .. v11}, LX/0TBw;->A03(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0CUU;LX/0TBw;LX/0CWA;Ljava/util/List;Ljava/util/Map;IJ)I
    .locals 13

    move/from16 v12, p5

    move-object v6, p2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p2, 0x1

    if-ne v12, p2, :cond_0

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v6, v0, v1}, LX/0CWA;->A0G(LX/0CWA;J)LX/0CWA;

    move-result-object v6

    :cond_0
    const/4 v11, 0x2

    move-object v4, p1

    iget-object v9, p1, LX/0TBw;->A02:LX/0Cqc;

    iget-object v8, p1, LX/0TBw;->A01:LX/0CuC;

    iget-object v7, p1, LX/0TBw;->A00:LX/0462;

    move-object v5, p0

    move-object/from16 v10, p3

    move-wide/from16 p0, p6

    invoke-virtual/range {v4 .. v15}, LX/0TBw;->A03(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0TBw;LX/0CWA;IJ)I
    .locals 2

    const-string v1, "\n"

    add-int/lit8 v0, p2, -0x1

    invoke-static {v1, v0}, LX/0EYh;->A15(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v1

    invoke-static/range {v1 .. v6}, LX/0N5y;->A00(LX/0CUU;LX/0TBw;LX/0CWA;IJ)I

    move-result v0

    return v0
.end method
