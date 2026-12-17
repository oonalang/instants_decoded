.class public abstract LX/0Wfg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XgX;Ljava/util/List;JJ)J
    .locals 14

    iget-wide v4, p0, LX/0XgX;->A00:J

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v11, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WVN;

    move-wide/from16 p0, p2

    iget-object v10, v8, LX/0WVN;->A01:LX/0dDN;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v9}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v9}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    move-wide p0, v1

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget v0, v8, LX/0WVN;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double/2addr v8, v0

    cmp-long v0, p4, v6

    if-gez v0, :cond_3

    cmp-long v0, p4, v2

    if-lez v0, :cond_2

    sub-long v6, p4, v2

    long-to-double v2, v6

    mul-double/2addr v2, v8

    double-to-long v0, v2

    sub-long/2addr v0, v6

    add-long/2addr v11, v0

    :cond_2
    add-long p4, p4, v11

    add-long v4, v4, p4

    return-wide v4

    :cond_3
    sub-long/2addr v6, v2

    long-to-double v2, v6

    mul-double/2addr v2, v8

    double-to-long v0, v2

    sub-long/2addr v0, v6

    add-long/2addr v11, v0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/util/List;Ljava/util/List;JJZ)V
    .locals 8

    instance-of v2, p0, LX/0H1F;

    move-wide v4, p3

    move-wide v6, p5

    if-eqz v2, :cond_2

    move-object v0, p0

    check-cast v0, LX/0H1F;

    iget v1, v0, LX/0H1F;->A00:F

    const v0, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    const-string p0, "opacity"

    :goto_0
    new-instance v3, LX/0V4m;

    invoke-direct/range {v3 .. v8}, LX/0V4m;-><init>(JJLjava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    instance-of v3, p0, LX/0H3K;

    if-eqz v3, :cond_3

    move-object v0, p0

    check-cast v0, LX/0H3K;

    iget-boolean v0, v0, LX/0H3K;->A09:Z

    if-nez v0, :cond_3

    const-string p0, "hidden"

    goto :goto_0

    :cond_3
    instance-of v1, p0, LX/0H2J;

    if-eqz v1, :cond_4

    if-eqz p7, :cond_4

    const-string p0, "ArMediaEffect"

    :goto_1
    new-instance v3, LX/0V4m;

    invoke-direct/range {v3 .. v8}, LX/0V4m;-><init>(JJLjava/lang/String;)V

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    instance-of v0, p0, LX/0H3A;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0H3A;

    iget-object v0, v0, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0H2Z;

    const v2, 0x3f8020c5    # 1.001f

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0H2Z;

    iget v0, v1, LX/0H2Z;->A01:F

    invoke-static {v0}, LX/0Wfg;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/0H2Z;->A02:F

    invoke-static {v0}, LX/0Wfg;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/0H2Z;->A03:F

    invoke-static {v0}, LX/0Wfg;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/0H2Z;->A04:F

    :goto_2
    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    return-void

    :cond_7
    if-eqz v3, :cond_8

    move-object v1, p0

    check-cast v1, LX/0H3K;

    iget v0, v1, LX/0H3K;->A01:F

    invoke-static {v0}, LX/0Wfg;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/0H3K;->A04:F

    invoke-static {v0}, LX/0Wfg;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/0H3K;->A02:F

    invoke-static {v0}, LX/0Wfg;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/0H3K;->A03:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    iget v0, v1, LX/0H3K;->A00:F

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0H1C;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0H1C;

    iget-boolean v0, v1, LX/0H1C;->A0B:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0H1C;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PendingMediaEffect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C()Z

    move-result v0

    if-nez v0, :cond_5

    return-void
.end method

.method public static final A02(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
