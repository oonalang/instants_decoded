.class public abstract LX/0RCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bml;


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 3

    instance-of v0, p0, LX/0DqS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DqS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DqS;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bml;->Eq1(LX/0PRE;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Dq9;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Dq9;

    iget v1, v2, LX/0Dq9;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Dq9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bmo;

    invoke-interface {v0}, LX/0bmo;->FmP()V

    return-void
.end method

.method public final Eu4(Ljava/util/List;)V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0DqS;

    move-object/from16 v3, p1

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, LX/0DqS;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRB;

    iget-object v4, v0, LX/0PRB;->A0K:Ljava/io/File;

    iget-object v2, v5, LX/0DqS;->A03:LX/0PZK;

    iget-object v1, v5, LX/0DqS;->A01:LX/0QMN;

    iget-object v0, v2, LX/0PZK;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0DqS;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0PZK;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0bml;->Eu4(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0DqV;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, LX/0DqV;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0252;->A03(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, v4, LX/0DqV;->A03:LX/06lx;

    :goto_0
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PRB;

    iget-object v1, v1, LX/0PRB;->A0K:Ljava/io/File;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v1, LX/0DqX;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0DqX;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0DqX;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PRB;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0DqX;->A03:LX/0OMM;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_codec"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0PRB;->A0L:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "null"

    :cond_3
    invoke-virtual {v3, v1, v0}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_width"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0PRB;->A0A:I

    invoke-virtual {v3, v1, v0}, LX/0OMM;->A04(Ljava/lang/String;I)V

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_height"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0PRB;->A08:I

    invoke-virtual {v3, v1, v0}, LX/0OMM;->A04(Ljava/lang/String;I)V

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_target_bitrate"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0PRB;->A0F:J

    invoke-virtual {v3, v2, v0, v1}, LX/0OMM;->A05(Ljava/lang/String;J)V

    iget-wide v1, v4, LX/0PRB;->A0G:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    iget-wide v6, v4, LX/0PRB;->A0D:J

    const-wide/16 v8, 0x8

    mul-long/2addr v6, v8

    const-wide/32 v8, 0xf4240

    mul-long/2addr v6, v8

    div-long/2addr v6, v1

    :goto_1
    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "_actual_bitrate"

    invoke-static {v0, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6, v7}, LX/0OMM;->A05(Ljava/lang/String;J)V

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "_framerate"

    invoke-static {v0, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget v0, v4, LX/0PRB;->A07:I

    invoke-virtual {v3, v6, v0}, LX/0OMM;->A04(Ljava/lang/String;I)V

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "_duration"

    invoke-static {v0, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0OMM;->A05(Ljava/lang/String;J)V

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_frame_drop_pct"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0PRB;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_source_width"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0PRB;->A04:I

    invoke-virtual {v3, v1, v0}, LX/0OMM;->A04(Ljava/lang/String;I)V

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_source_height"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0PRB;->A03:I

    invoke-virtual {v3, v1, v0}, LX/0OMM;->A04(Ljava/lang/String;I)V

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_source_bitrate"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0PRB;->A0E:J

    invoke-virtual {v3, v2, v0, v1}, LX/0OMM;->A05(Ljava/lang/String;J)V

    return-void

    :cond_4
    const-wide/16 v6, -0x1

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0Dqa;

    if-eqz v0, :cond_9

    move-object v6, v1

    check-cast v6, LX/0Dqa;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0252;->A03(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {v3}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "DefaultMediaTranscoder"

    const-string v0, "transcodeVideo: onCompleted - Transcoding operation produced multiple output files (%s)"

    invoke-static {v1, v0, v4}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PRB;

    iget-object v0, v6, LX/0Dqa;->A08:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v8, v6, LX/0Dqa;->A07:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iget v12, v6, LX/0Dqa;->A01:I

    iget v13, v6, LX/0Dqa;->A00:I

    iget v14, v6, LX/0Dqa;->A05:I

    iget v15, v6, LX/0Dqa;->A04:I

    iget v5, v6, LX/0Dqa;->A03:I

    iget v4, v6, LX/0Dqa;->A02:I

    iget-object v3, v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_7

    const-string v1, "mci_video_resize_result"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v7, LX/0PRB;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v3, :cond_8

    const-string v0, "mci_output_codec"

    invoke-interface {v3, v5, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v7, LX/0PRB;->A0K:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v7, LX/0PRB;->A0G:J

    long-to-double v10, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v10, v0

    new-instance v6, LX/0DzI;

    invoke-direct/range {v6 .. v15}, LX/0DzI;-><init>(LX/0PRB;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/String;DIIII)V

    const-wide/16 v0, 0x0

    invoke-static {v6, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnUtilityContext(LX/0wdo;IJZ)V

    return-void

    :cond_9
    instance-of v0, v1, LX/0Dq9;

    if-eqz v0, :cond_b

    move-object v4, v1

    check-cast v4, LX/0Dq9;

    iget v1, v4, LX/0Dq9;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_d

    iget-object v0, v4, LX/0Dq9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bmo;

    invoke-interface {v0, v3}, LX/0bmo;->FmW(Ljava/util/List;)V

    return-void

    :cond_a
    const/4 v2, 0x0

    invoke-static {v3}, LX/0252;->A03(Ljava/util/List;)I

    move-result v1

    if-ne v1, v0, :cond_e

    iget-object v0, v4, LX/0Dq9;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0Dq8;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/0Dq8;

    iget v0, v0, LX/0Dq8;->$t:I

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v2, 0x0

    invoke-static {v3}, LX/0252;->A03(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRB;

    iget-object v1, v4, LX/0Dq9;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v0, v0, LX/0PRB;->A0K:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    return-void

    :cond_10
    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    move-object v6, v1

    check-cast v6, LX/0DqA;

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v0

    const-string v1, "IgVideoUploader"

    if-nez v0, :cond_12

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PRB;

    iget-object v9, v2, LX/0PRB;->A0K:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget-object v0, v6, LX/0DqA;->A00:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v8, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0OLC;

    iget-object v7, v6, LX/0DqA;->A01:Ljava/lang/String;

    iget-wide v4, v2, LX/0PRB;->A0G:J

    iget-wide v0, v2, LX/0PRB;->A0D:J

    long-to-float v3, v0

    iget-wide v1, v2, LX/0PRB;->A0C:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v8, v7, v3, v4, v5}, LX/0OLC;->A01(Ljava/lang/String;FJ)V

    iget-object v0, v6, LX/0DqA;->A02:LX/0faJ;

    invoke-interface {v0, v9}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_12
    const-string v0, "No transcode results returned"

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Transcode failed"

    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0DqA;->A00:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v2, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0OLC;

    iget-object v1, v6, LX/0DqA;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OLC;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0DqA;->A02:LX/0faJ;

    invoke-static {v3, v0}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    return-void
.end method

.method public final FSB(D)V
    .locals 2

    instance-of v0, p0, LX/0DqS;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0DqS;

    iget-boolean v0, v1, LX/0DqS;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DqS;->A03:LX/0PZK;

    iget-object v0, v0, LX/0PZK;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bml;->FSB(D)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0DqX;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0DqX;

    iget-object v1, v0, LX/0DqX;->A02:LX/0OGD;

    iget-object v0, v0, LX/0DqX;->A01:LX/0IBt;

    invoke-virtual {v1, v0, p1, p2}, LX/0OGD;->A01(LX/0IBt;D)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0Dq8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0DqA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DqA;

    iget-object v1, v0, LX/0DqA;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    double-to-float v0, p1

    invoke-static {v1, v0}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public final bridge FX8()V
    .locals 0

    return-void
.end method

.method public final Fas(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final Fau(LX/0PRB;)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 3

    instance-of v0, p0, LX/0Dq9;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Dq9;

    iget v1, v2, LX/0Dq9;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Dq9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bmo;

    invoke-interface {v0}, LX/0bmo;->FmT()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0DqA;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0DqA;

    iget-object v0, v1, LX/0DqA;->A00:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v2, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0OLC;

    iget-object v1, v1, LX/0DqA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0OLC;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
