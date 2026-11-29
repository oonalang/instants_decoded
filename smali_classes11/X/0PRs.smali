.class public abstract LX/0PRs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/MediaExtractor;)I
    .locals 4

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A0Z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public static final A01(Landroid/media/MediaExtractor;LX/00Aq;LX/0bwo;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/4 v10, 0x0

    :cond_0
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v9, "Required value was null."

    move-object/from16 v11, p2

    if-nez v10, :cond_6

    const-wide/16 v0, 0x2710

    invoke-interface {v11, v0, v1}, LX/0bwo;->dequeueInputBuffer(J)I

    move-result v12

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-ltz v12, :cond_6

    invoke-interface {v11, v12}, LX/0bwo;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    move-object/from16 v8, p0

    invoke-virtual {v8, v0, v13}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v20

    if-gez v20, :cond_5

    const/16 v17, 0x4

    const-wide/16 v2, 0x2710

    move v14, v13

    invoke-interface/range {v11 .. v17}, LX/0bwo;->queueInputBuffer(IIIJI)V

    const/4 v10, 0x1

    :goto_0
    invoke-interface {v11, v4, v2, v3}, LX/0bwo;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-ltz v5, :cond_0

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_1

    invoke-interface {v11, v5}, LX/0bwo;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v2, 0x0

    if-gtz v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/00Aq;->A01(F)V

    :cond_1
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-interface {v11, v5, v13}, LX/0bwo;->releaseOutputBuffer(IZ)V

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    rem-int/lit8 v0, v1, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v6, v1

    invoke-virtual {v3, v6}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_2
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_3
    const v0, 0x46fffe00    # 32767.0f

    div-float/2addr v2, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    :goto_3
    double-to-float v0, v1

    goto :goto_1

    :cond_4
    float-to-double v2, v2

    const-wide v0, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x2710

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    invoke-static {v5, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v15

    move-object/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v13

    move-wide/from16 v21, v15

    move/from16 v23, v13

    invoke-interface/range {v17 .. v23}, LX/0bwo;->queueInputBuffer(IIIJI)V

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->advance()Z

    goto/16 :goto_0

    :cond_6
    const-wide/16 v2, 0x2710

    goto/16 :goto_0

    :cond_7
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/Exception;)V
    .locals 5

    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v3

    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|diag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|transient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "|recoverable="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {p0}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
