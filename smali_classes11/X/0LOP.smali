.class public abstract LX/0LOP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KPF;LX/0QQD;)Ljava/util/List;
    .locals 15

    if-nez p0, :cond_1

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v11

    :cond_1
    move-object/from16 v2, p1

    iget v1, v2, LX/0QQD;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    float-to-double v8, v1

    :goto_0
    iget-wide v6, v2, LX/0QQD;->A09:J

    iget-wide v4, v2, LX/0QQD;->A07:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v2, LX/0QQD;->A05:J

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v13

    iget-object v0, p0, LX/0KPF;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v6

    if-ltz v2, :cond_2

    cmp-long v2, v0, v4

    if-gtz v2, :cond_2

    sub-long/2addr v0, v6

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v2, v0

    div-double/2addr v2, v8

    double-to-long v0, v2

    add-long/2addr v0, v13

    invoke-static {v11, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_3
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method
