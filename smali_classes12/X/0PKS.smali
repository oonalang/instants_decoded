.class public abstract LX/0PKS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QWt;J)LX/0CWA;
    .locals 18

    move-object/from16 v3, p0

    iget v2, v3, LX/0QWt;->A00:F

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v11

    iget-object v1, v3, LX/0QWt;->A04:Ljava/lang/Object;

    sget-object v0, LX/0dnT;->A0A:LX/0dnT;

    if-ne v1, v0, :cond_4

    sget-object v4, LX/0440;->A01:LX/0443;

    :goto_0
    iget-object v0, v3, LX/0QWt;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v5, LX/0490;->A02:LX/0490;

    :goto_1
    iget v0, v3, LX/0QWt;->A01:F

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v13

    iget-object v1, v3, LX/0QWt;->A02:LX/0qWL;

    instance-of v0, v1, LX/0VFo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VFo;

    iget v0, v1, LX/0VFo;->A00:F

    mul-float/2addr v2, v0

    :goto_2
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v17

    const/4 v2, 0x0

    sget-object v0, LX/0CWA;->A03:LX/0CWA;

    sget-wide v15, LX/0DSA;->A0B:J

    new-instance v1, LX/0CWA;

    move-wide/from16 v9, p1

    move-object v3, v2

    move-object v6, v2

    move v8, v7

    invoke-direct/range {v1 .. v18}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;IIJJJJJ)V

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0VFn;

    if-eqz v0, :cond_5

    check-cast v1, LX/0VFn;

    iget v2, v1, LX/0VFn;->A00:F

    goto :goto_2

    :cond_1
    sget-object v5, LX/0490;->A06:LX/0490;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0490;->A04:LX/0490;

    goto :goto_1

    :cond_3
    sget-object v5, LX/0490;->A05:LX/0490;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0440;->A02:LX/0443;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
