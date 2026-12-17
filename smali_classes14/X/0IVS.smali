.class public final LX/0IVS;
.super LX/0ifk;
.source ""


# instance fields
.field public A00:LX/0QI3;

.field public A01:Ljava/io/File;

.field public A02:[D


# virtual methods
.method public final bridge synthetic A03([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x0

    const/4 v6, 0x0

    :try_start_0
    sget-object v1, LX/0H3Q;->A01:LX/0ULL;

    const-string v0, "keyframe_data_task"

    invoke-virtual {v1, v0}, LX/0ULL;->A00(Ljava/lang/String;)LX/0H3Q;

    move-result-object v6

    iget-object v0, p0, LX/0IVS;->A01:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ZBT;->G8Q(Ljava/lang/String;)V

    iget-object v0, v6, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v6, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-static {v0, v1}, LX/058S;->A0A(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0534;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, LX/0ZBT;->G1y(I)V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-wide/16 v12, -0x1

    const-wide/16 v2, -0x1

    :goto_1
    iget-object v0, v6, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    const-wide v10, 0x412e848000000000L    # 1000000.0

    const/4 v4, 0x1

    cmp-long v0, v8, v12

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    iget-object v0, v6, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_1

    long-to-double v0, v2

    div-double/2addr v0, v10

    invoke-static {v7, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    :cond_1
    invoke-virtual {v6}, LX/0ZBT;->APQ()Z

    iget-object v0, v6, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v4}, LX/0ZBT;->G1b(JI)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v2, v3, v4}, LX/0ZBT;->G1b(JI)V

    :cond_4
    iget-object v0, v6, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_5

    iget-object v0, v6, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_5

    iget-object v0, v6, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    long-to-double v0, v4

    div-double/2addr v0, v10

    invoke-static {v7, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    :cond_5
    iget-object v0, v6, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    invoke-static {v7}, LX/0S06;->A29(Ljava/util/Collection;)[D

    move-result-object v0

    iput-object v0, p0, LX/0IVS;->A02:[D

    array-length v0, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v6, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v6}, LX/0ZBT;->release()V

    :cond_8
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0ZBT;->release()V

    :cond_9
    throw v0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IVS;->A00:LX/0QI3;

    iget-object v1, p0, LX/0IVS;->A02:[D

    if-eqz v1, :cond_1

    iput-object v1, v0, LX/0QI3;->A0A:[D

    iget-object v0, v0, LX/0QI3;->A07:LX/0UUo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0UUo;->A00([D)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
