.class public abstract LX/0ORu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)V
    .locals 4

    const-string v1, "performValidationLogging"

    const v0, 0x3375ca72

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0YmM;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1e609cfe

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x64d1ae0f

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A01(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    instance-of v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v9, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v8, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int v7, v9, v8

    if-gtz v7, :cond_0

    const-string v0, "VideoSegment has invalid duration: "

    :goto_0
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_1
    invoke-static {v3, v7}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_0
    invoke-static {p0}, LX/0PTL;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)J

    move-result-wide v3

    invoke-static {p0}, LX/0PTL;->A01(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p0}, LX/0PTL;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)J

    move-result-wide v3

    iget v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    int-to-long v0, v0

    cmp-long v2, v3, v0

    if-lez v2, :cond_3

    :cond_1
    invoke-static {p0}, LX/0PTL;->A01(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)J

    move-result-wide v3

    invoke-static {p0}, LX/0PTL;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)J

    move-result-wide v1

    iget v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v7, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    const-string v0, "VideoSegment has invalid source time range. normalizedStartTimeMs: "

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", normalizedEndTimeMs: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", trimmedStartTimeMs: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trimmedEndTimeMs: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recordingSpeed: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", originalDurationInMs: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    instance-of v0, p0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v7, p0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    if-gtz v7, :cond_3

    const-string v0, "PhotoSegment has invalid duration: "

    goto :goto_0

    :cond_3
    return v5

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
