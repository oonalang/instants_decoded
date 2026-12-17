.class public abstract LX/0YrP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgG;


# virtual methods
.method public final Eam(LX/0WeC;)V
    .locals 3

    instance-of v0, p0, LX/0GvE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GvE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GvE;->A00:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mgG;->Eam(LX/0WeC;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0GuG;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0GuG;

    iget v1, v2, LX/0GuG;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0GuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgN;

    invoke-interface {v0}, LX/0mgN;->FXi()V

    return-void
.end method

.method public final Eer(Ljava/util/List;)V
    .locals 14

    instance-of v0, p0, LX/0GvE;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0GvE;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxp;

    iget-object v3, v0, LX/0Wxp;->A0K:Ljava/io/File;

    iget-object v2, v4, LX/0GvE;->A03:LX/0Wvp;

    iget-object v1, v4, LX/0GvE;->A01:LX/0XgX;

    iget-object v0, v2, LX/0Wvp;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0GvE;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Wvp;->A00:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mgG;->Eer(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0GvH;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0GvH;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, v3, LX/0GvH;->A03:LX/06lq;

    :goto_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wxp;

    iget-object v1, v1, LX/0Wxp;->A0K:Ljava/io/File;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p0, LX/0GvI;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0GvI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0GvI;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wxp;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0GvI;->A03:LX/0VFq;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_codec"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Wxp;->A0N:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "null"

    :cond_3
    invoke-virtual {v3, v1, v0}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_width"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0Wxp;->A0A:I

    invoke-virtual {v3, v1, v0}, LX/0VFq;->A04(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_height"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0Wxp;->A08:I

    invoke-virtual {v3, v1, v0}, LX/0VFq;->A04(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_target_bitrate"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, LX/0Wxp;->A0F:J

    invoke-virtual {v3, v5, v0, v1}, LX/0VFq;->A05(Ljava/lang/String;J)V

    iget-wide v5, v4, LX/0Wxp;->A0G:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    iget-wide v0, v4, LX/0Wxp;->A0D:J

    const-wide/16 v7, 0x8

    mul-long/2addr v0, v7

    const-wide/32 v7, 0xf4240

    mul-long/2addr v0, v7

    div-long/2addr v0, v5

    :goto_1
    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "_actual_bitrate"

    invoke-static {v7, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v0, v1}, LX/0VFq;->A05(Ljava/lang/String;J)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_framerate"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0Wxp;->A07:I

    invoke-virtual {v3, v1, v0}, LX/0VFq;->A04(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_duration"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v6}, LX/0VFq;->A05(Ljava/lang/String;J)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_frame_drop_pct"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, LX/0Wxp;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_source_width"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0Wxp;->A04:I

    invoke-virtual {v3, v1, v0}, LX/0VFq;->A04(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_source_height"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0Wxp;->A03:I

    invoke-virtual {v3, v1, v0}, LX/0VFq;->A04(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_source_bitrate"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/0Wxp;->A0E:J

    invoke-virtual {v3, v2, v0, v1}, LX/0VFq;->A05(Ljava/lang/String;J)V

    return-void

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0GwB;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0GwB;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultMediaTranscoder"

    const-string v0, "transcodeVideo: onCompleted - Transcoding operation produced multiple output files (%s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wxp;

    iget-object v0, v3, LX/0GwB;->A08:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v6, v3, LX/0GwB;->A07:Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;

    iget v10, v3, LX/0GwB;->A01:I

    iget v11, v3, LX/0GwB;->A00:I

    iget v12, v3, LX/0GwB;->A05:I

    iget v13, v3, LX/0GwB;->A04:I

    iget v4, v3, LX/0GwB;->A03:I

    iget v3, v3, LX/0GwB;->A02:I

    iget-object v2, v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_7

    const-string v1, "mci_video_resize_result"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/0Wxp;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    const-string v0, "mci_output_codec"

    invoke-interface {v2, v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v5, LX/0Wxp;->A0K:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v5, LX/0Wxp;->A0G:J

    invoke-static {v0, v1}, LX/058S;->A00(J)D

    move-result-wide v8

    new-instance v4, LX/0H8o;

    invoke-direct/range {v4 .. v13}, LX/0H8o;-><init>(LX/0Wxp;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;Ljava/lang/String;DIIII)V

    invoke-static {v4}, LX/0678;->A18(LX/0qCz;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0GuG;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0GuG;

    iget v1, v3, LX/0GuG;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_d

    iget-object v0, v3, LX/0GuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgN;

    invoke-interface {v0, p1}, LX/0mgN;->FXp(Ljava/util/List;)V

    return-void

    :cond_a
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_e

    iget-object v0, v3, LX/0GuG;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/0GuD;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0GuD;

    iget v0, v0, LX/0GuD;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wxp;

    iget-object v1, v3, LX/0GuG;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v0, v0, LX/0Wxp;->A0K:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    return-void

    :cond_10
    const-string v0, "we should have exactly one result"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    move-object v6, p0

    check-cast v6, LX/0GuI;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "IgVideoUploader"

    if-nez v0, :cond_12

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wxp;

    iget-object v9, v2, LX/0Wxp;->A0K:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget-object v0, v6, LX/0GuI;->A00:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v8, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0VEI;

    iget-object v7, v6, LX/0GuI;->A01:Ljava/lang/String;

    iget-wide v4, v2, LX/0Wxp;->A0G:J

    iget-wide v0, v2, LX/0Wxp;->A0D:J

    long-to-float v3, v0

    iget-wide v1, v2, LX/0Wxp;->A0C:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v8, v7, v3, v4, v5}, LX/0VEI;->A01(Ljava/lang/String;FJ)V

    iget-object v0, v6, LX/0GuI;->A02:LX/07nn;

    invoke-interface {v0, v9}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_12
    const-string v0, "No transcode results returned"

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Transcode failed"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0GuI;->A00:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v2, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0VEI;

    iget-object v1, v6, LX/0GuI;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0VEI;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GuI;->A02:LX/07nn;

    invoke-static {v3, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void
.end method

.method public final FDO(D)V
    .locals 2

    instance-of v0, p0, LX/0GvE;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0GvE;

    iget-boolean v0, v1, LX/0GvE;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GvE;->A03:LX/0Wvp;

    iget-object v0, v0, LX/0Wvp;->A00:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mgG;->FDO(D)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0GvI;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GvI;

    iget-object v1, v0, LX/0GvI;->A02:LX/0Uns;

    iget-object v0, v0, LX/0GvI;->A01:LX/0O2Z;

    invoke-virtual {v1, v0, p1, p2}, LX/0Uns;->A01(LX/0O2Z;D)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0GuD;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GuI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GuI;

    iget-object v1, v0, LX/0GuI;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    double-to-float v0, p1

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method

.method public final bridge FIN()V
    .locals 0

    return-void
.end method

.method public final FM9(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0Wxp;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 3

    instance-of v0, p0, LX/0GuG;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0GuG;

    iget v1, v2, LX/0GuG;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0GuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgN;

    invoke-interface {v0}, LX/0mgN;->FXm()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0GuI;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0GuI;

    iget-object v0, v1, LX/0GuI;->A00:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v2, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0VEI;

    iget-object v1, v1, LX/0GuI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0VEI;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
