.class public abstract LX/0fpK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ifs;J)LX/0C3w;
    .locals 18

    move-object/from16 v3, p0

    iget v2, v3, LX/0ifs;->A00:F

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v11

    iget-object v1, v3, LX/0ifs;->A04:Ljava/lang/Object;

    sget-object v0, LX/0dNW;->A0A:LX/0dNW;

    if-ne v1, v0, :cond_4

    sget-object v4, LX/0C5P;->A01:LX/0C5i;

    :goto_0
    iget-object v0, v3, LX/0ifs;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v5, LX/035R;->A02:LX/035R;

    :goto_1
    iget v0, v3, LX/0ifs;->A01:F

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v13

    iget-object v1, v3, LX/0ifs;->A02:LX/0hDe;

    instance-of v0, v1, LX/0oDI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oDI;

    iget v0, v1, LX/0oDI;->A00:F

    mul-float/2addr v2, v0

    :goto_2
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v17

    const/4 v2, 0x0

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v15, LX/0575;->A0B:J

    new-instance v1, LX/0C3w;

    move-wide/from16 v9, p1

    move-object v3, v2

    move-object v6, v2

    move v8, v7

    invoke-direct/range {v1 .. v18}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0oDG;

    if-eqz v0, :cond_5

    check-cast v1, LX/0oDG;

    iget v2, v1, LX/0oDG;->A00:F

    goto :goto_2

    :cond_1
    sget-object v5, LX/035R;->A06:LX/035R;

    goto :goto_1

    :cond_2
    sget-object v5, LX/035R;->A04:LX/035R;

    goto :goto_1

    :cond_3
    sget-object v5, LX/035R;->A05:LX/035R;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0C5P;->A02:LX/0C5i;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
