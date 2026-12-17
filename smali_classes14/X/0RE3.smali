.class public abstract LX/0RE3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XXN;Ljava/util/List;Ljava/util/Set;D)LX/0XXN;
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget v4, v0, LX/0XXN;->A02:I

    iget v3, v0, LX/0XXN;->A01:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-wide/16 v1, 0x0

    cmpl-double v0, p3, v1

    if-gtz v0, :cond_0

    invoke-static {v4, v3}, LX/0VIK;->A00(II)D

    move-result-wide p3

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v14, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XXN;

    iget v9, v4, LX/0XXN;->A02:I

    iget v7, v4, LX/0XXN;->A01:I

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v9, v7}, LX/0VIK;->A00(II)D

    move-result-wide v10

    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    if-ne v8, v6, :cond_3

    if-ne v3, v5, :cond_3

    sub-double v0, v10, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_3

    return-object v4

    :cond_3
    sub-double v0, p3, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    sub-double v1, v10, v15

    cmpl-double v0, v1, v12

    if-gtz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v1, v12

    if-lez v0, :cond_4

    move-wide v15, v10

    const/16 v18, 0x0

    const/4 v14, 0x0

    :cond_4
    if-lt v8, v6, :cond_5

    if-lt v3, v5, :cond_5

    if-nez v14, :cond_6

    move-object/from16 v18, v4

    const/4 v14, 0x1

    goto :goto_0

    :cond_5
    if-nez v14, :cond_1

    if-eqz v18, :cond_7

    int-to-long v2, v9

    int-to-long v0, v7

    mul-long/2addr v2, v0

    invoke-static/range {v18 .. v18}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_6
    if-eqz v18, :cond_1

    int-to-long v2, v9

    int-to-long v0, v7

    mul-long/2addr v2, v0

    invoke-static/range {v18 .. v18}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v0

    if-gez v0, :cond_1

    :cond_7
    :goto_1
    move-object/from16 v18, v4

    goto/16 :goto_0

    :cond_8
    return-object v18
.end method
