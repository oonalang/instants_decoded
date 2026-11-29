.class public final LX/0VYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaG;


# instance fields
.field public final synthetic A00:LX/0ICb;


# direct methods
.method public constructor <init>(LX/0ICb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0VYM;->A00:LX/0ICb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GE7(LX/0ZEm;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v6, p2

    iget-object v7, v0, LX/0VYM;->A00:LX/0ICb;

    move-object/from16 v14, p1

    if-eqz p1, :cond_5

    iget-object v2, v7, LX/0ICb;->A03:LX/01vm;

    invoke-static {v14}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v1, v14, LX/0ZEm;->A09:LX/01uk;

    iget-boolean v0, v7, LX/0ICb;->A04:Z

    invoke-interface {v2, v1, v0}, LX/01vm;->createImageTranscoder(LX/01uk;Z)LX/0feo;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, LX/0ICb;->A02:LX/0gel;

    invoke-interface {v9}, LX/0gel;->D1l()LX/01vu;

    move-result-object v8

    const-string v5, "ResizeAndRotateProducer"

    invoke-interface {v8, v9, v5}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0gel;->COE()LX/0SHA;

    move-result-object v3

    iget-object v0, v7, LX/0ICb;->A05:LX/0Vd9;

    iget-object v0, v0, LX/0Vd9;->A00:LX/01up;

    iget-object v2, v0, LX/01up;->A01:LX/01un;

    iget-object v1, v2, LX/01un;->A00:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    new-instance v15, LX/0KVA;

    invoke-direct {v15, v2, v0}, LX/0KVA;-><init>(LX/01un;I)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, v3, LX/0SHA;->A09:LX/0RBT;

    iget-object v1, v3, LX/0SHA;->A08:LX/0R9g;

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v14}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v0, v14, LX/0ZEm;->A06:Landroid/graphics/ColorSpace;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    invoke-interface/range {v13 .. v20}, LX/0feo;->transcode(LX/0ZEm;Ljava/io/OutputStream;LX/0RBT;LX/0R9g;LX/01uk;Ljava/lang/Integer;Landroid/graphics/ColorSpace;)LX/0QvU;

    move-result-object v12

    iget v11, v12, LX/0QvU;->A00:I

    const/4 v0, 0x2

    if-eq v11, v0, :cond_3

    invoke-interface {v13}, LX/0feo;->getIdentifier()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, LX/0gel;->D1l()LX/01vu;

    move-result-object v0

    invoke-interface {v0, v9, v5}, LX/01vu;->GBy(LX/0gel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v14}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v0, v14, LX/0ZEm;->A05:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget v0, v14, LX/0ZEm;->A01:I

    invoke-static {v2, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, v1, LX/0R9g;->A01:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0R9g;->A00:I

    invoke-static {v3, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v14}, LX/0ZEm;->A01(LX/0ZEm;)V

    iget-object v0, v14, LX/0ZEm;->A09:LX/01uk;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Image format"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Original size"

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Requested size"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v7, LX/0ICb;->A01:LX/0TCB;

    monitor-enter v14

    goto :goto_1

    :cond_1
    const-string v1, "Unspecified"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    iget-wide v2, v14, LX/0TCB;->A01:J

    iget-wide v0, v14, LX/0TCB;->A02:J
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

    new-instance v3, LX/01ws;

    invoke-direct {v3, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    move-object v4, v3

    invoke-virtual {v15}, LX/0KVA;->A00()LX/0ZDl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v1, LX/0ZEm;

    invoke-direct {v1, v2}, LX/0ZEm;-><init>(LX/0ZFm;)V

    iget-object v0, v12, LX/0QvU;->A01:LX/01uk;

    iput-object v0, v1, LX/0ZEm;->A09:LX/01uk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, LX/0ZEm;->A05()V

    invoke-interface {v8, v9, v5, v3}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    if-eq v11, v0, :cond_2

    or-int/lit8 v6, p2, 0x10

    :cond_2
    invoke-static {v7, v1, v6}, LX/0VXM;->A02(LX/0ID7;Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LX/0ZEm;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, LX/0ZFm;->close()V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v1}, LX/0ZEm;->close()V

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

    :cond_3
    :try_start_9
    const-string v0, "Error while transcoding the image"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, LX/0ZFm;->close()V

    :goto_4
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v2

    :try_start_a
    invoke-interface {v8, v9, v5, v2, v4}, LX/01vu;->FRk(LX/0gel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v1, 0x1

    and-int/lit8 v0, v6, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, v7, LX/0ID7;->A00:LX/0gaJ;

    invoke-interface {v0, v2}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_4
    :goto_5
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    return-void

    :cond_5
    iget-object v1, v7, LX/0ID7;->A00:LX/0gaJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v6}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    return-void
.end method
