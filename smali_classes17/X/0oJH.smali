.class public final LX/0oJH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zrl;


# instance fields
.field public final synthetic A00:LX/0W5z;


# direct methods
.method public constructor <init>(LX/0W5z;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oJH;->A00:LX/0W5z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FzW(LX/0qMg;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v6, p2

    iget-object v7, v0, LX/0oJH;->A00:LX/0W5z;

    move-object/from16 v14, p1

    if-eqz p1, :cond_6

    iget-object v3, v7, LX/0W5z;->A03:LX/01vo;

    invoke-static {v14}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v2, v14, LX/0qMg;->A09:LX/01um;

    iget-boolean v1, v7, LX/0W5z;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v3, v2, v0}, LX/01vo;->createImageTranscoder(LX/01um;Z)LX/11yP;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, LX/0W5z;->A02:LX/15fz;

    invoke-interface {v9}, LX/15fz;->CkU()LX/01vw;

    move-result-object v8

    const-string v5, "ResizeAndRotateProducer"

    invoke-interface {v8, v9, v5}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    invoke-interface {v9}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v3

    iget-object v0, v7, LX/0W5z;->A05:LX/0oKx;

    iget-object v0, v0, LX/0oKx;->A00:LX/01ur;

    iget-object v2, v0, LX/01ur;->A01:LX/01up;

    iget-object v1, v2, LX/01up;->A00:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    new-instance v15, LX/0ale;

    invoke-direct {v15, v2, v0}, LX/0ale;-><init>(LX/01up;I)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, v3, LX/0mzP;->A09:LX/0k6M;

    iget-object v1, v3, LX/0mzP;->A08:LX/0k7m;

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v14}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v0, v14, LX/0qMg;->A06:Landroid/graphics/ColorSpace;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    invoke-interface/range {v13 .. v20}, LX/11yP;->transcode(LX/0qMg;Ljava/io/OutputStream;LX/0k6M;LX/0k7m;LX/01um;Ljava/lang/Integer;Landroid/graphics/ColorSpace;)LX/0jFy;

    move-result-object v12

    iget v11, v12, LX/0jFy;->A00:I

    const/4 v0, 0x2

    if-eq v11, v0, :cond_4

    invoke-interface {v13}, LX/11yP;->getIdentifier()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, LX/15fz;->CkU()LX/01vw;

    move-result-object v0

    invoke-interface {v0, v9, v5}, LX/01vw;->FxM(LX/15fz;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v14}, LX/0qMg;->A01(LX/0qMg;)V

    iget v0, v14, LX/0qMg;->A05:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/0qMg;->A01(LX/0qMg;)V

    iget v0, v14, LX/0qMg;->A01:I

    invoke-static {v2, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, v1, LX/0k7m;->A01:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0k7m;->A00:I

    invoke-static {v3, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v14}, LX/0qMg;->A01(LX/0qMg;)V

    iget-object v0, v14, LX/0qMg;->A09:LX/01um;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Image format"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Original size"

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Requested size"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v7, LX/0W5z;->A01:LX/0nBB;

    monitor-enter v14

    goto :goto_1

    :cond_2
    const-string v1, "Unspecified"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    iget-wide v2, v14, LX/0nBB;->A01:J

    iget-wide v0, v14, LX/0nBB;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sub-long/2addr v2, v0

    monitor-exit v14

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "queueTime"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Transcoder id"

    invoke-virtual {v10, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Transcoding result"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/01wu;

    invoke-direct {v3, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    move-object v4, v3

    invoke-virtual {v15}, LX/0ale;->A00()LX/0qLz;

    move-result-object v0

    invoke-static {v0}, LX/0qMh;->A03(Ljava/io/Closeable;)LX/0qMh;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v1, LX/0qMg;

    invoke-direct {v1, v2}, LX/0qMg;-><init>(LX/0qMh;)V

    iget-object v0, v12, LX/0jFy;->A01:LX/01um;

    iput-object v0, v1, LX/0qMg;->A09:LX/01um;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, LX/0qMg;->A05()V

    invoke-interface {v8, v9, v5, v3}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    if-eq v11, v0, :cond_3

    or-int/lit8 v6, p2, 0x10

    :cond_3
    invoke-static {v7, v1, v6}, LX/0W0D;->A00(LX/0W0D;Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LX/0qMg;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, LX/0qMh;->close()V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v1}, LX/0qMg;->close()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v14

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    :try_start_9
    const-string v0, "Error while transcoding the image"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, LX/0qMh;->close()V

    :goto_4
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v2

    :try_start_a
    invoke-interface {v8, v9, v5, v2, v4}, LX/01vw;->FCx(LX/15fz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v1, 0x1

    and-int/lit8 v0, v6, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, v7, LX/0W0D;->A00:LX/13zr;

    invoke-interface {v0, v2}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_5
    :goto_5
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    return-void

    :cond_6
    iget-object v1, v7, LX/0W0D;->A00:LX/13zr;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v6}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    return-void
.end method
