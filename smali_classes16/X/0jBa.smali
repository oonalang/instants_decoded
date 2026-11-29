.class public abstract LX/0jBa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;JJ)J
    .locals 21

    move-wide/from16 v8, p3

    const/16 v20, 0x0

    move-object/from16 v12, p0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide/16 v17, 0x0

    move-wide/from16 v10, p1

    move-wide v6, v10

    move-wide v4, v8

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    const/4 v0, 0x1

    aget-wide v2, v1, v0

    cmp-long v0, v2, p1

    if-ltz v0, :cond_0

    aget-wide v0, v1, v20

    cmp-long v13, v0, p3

    if-gtz v13, :cond_0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v15

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    sub-long/2addr v15, v13

    add-long v17, v17, v15

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x2

    new-array v0, v0, [J

    aput-wide v6, v0, v20

    aput-wide v4, v0, v1

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-long v8, p3, p1

    sub-long v8, v8, v17

    return-wide v8
.end method
