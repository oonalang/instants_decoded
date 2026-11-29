.class public abstract LX/0L6m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PRE;)Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;
    .locals 8

    iget-wide v4, p0, LX/0PRE;->A0N:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iget-wide v2, p0, LX/0PRE;->A0K:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    cmp-long v0, v2, v6

    if-nez v0, :cond_2

    const/4 v2, 0x0

    return-object v2

    :cond_2
    const-string v0, "Muxer failed to write "

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " video and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " audio samples"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PRE;->A15:Ljava/lang/Throwable;

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_3

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_3
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object v2
.end method
