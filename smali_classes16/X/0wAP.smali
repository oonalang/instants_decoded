.class public final synthetic LX/0wAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:I

.field public synthetic A02:LX/1MhA;

.field public synthetic A03:LX/0vbN;

.field public synthetic A04:Z


# virtual methods
.method public final synthetic run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0wAP;->A03:LX/0vbN;

    iget v5, v0, LX/0wAP;->A00:I

    iget v11, v0, LX/0wAP;->A01:I

    iget-boolean v12, v0, LX/0wAP;->A04:Z

    iget-object v7, v0, LX/0wAP;->A02:LX/1MhA;

    const-string v2, "AudioReader"

    const-string v22, ". Skipping slot."

    const-string v21, ", validBytes="

    const-string v20, "Invalid data slice range: offset="

    const-string v19, ", isEndOfStream="

    const-string v18, " (slotSize="

    const-string v13, "Invalid data size: "

    const-string v15, ", slotSize="

    const-string v14, " (queueDepth="

    const/16 v0, 0x49e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v3, v4, LX/0vbN;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/0vbN;->A09:Z

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0vbN;->A02:LX/0gCa;

    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v10, "). Skipping slot."

    const/16 v17, 0x0

    const/4 v6, 0x1

    if-ltz v5, :cond_3

    :try_start_1
    iget v9, v4, LX/0vbN;->A00:I

    if-ge v5, v9, :cond_3

    rem-int v16, v5, v9

    if-nez v16, :cond_3

    if-ltz v11, :cond_4

    if-nez v11, :cond_0

    if-eqz v12, :cond_4

    goto :goto_0

    :cond_0
    if-le v11, v9, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0, v5, v11}, LX/0gCa;->A00(II)Ljava/nio/ByteBuffer;

    move-result-object v17

    if-nez v17, :cond_2

    invoke-static {v5}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x2e

    invoke-static {v11}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x10

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v0, v9, v5, v11}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    iget v0, v4, LX/0vbN;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0vbN;->A01:I

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    iget v11, v4, LX/0vbN;->A00:I

    invoke-static {v5}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x1f

    invoke-static {v6}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v9, v9, 0xb

    invoke-static {v11}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v0, v9, 0x11

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v14, v0, v5, v6}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v11}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1e

    invoke-static {v9}, LX/0BVG;->A02(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x10

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x11

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v13, v0, v1, v11, v9}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    monitor-exit v3

    if-nez v6, :cond_9

    if-eqz v17, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    check-cast v7, LX/0pyO;

    iget-object v8, v7, LX/0pyO;->A01:LX/0qAO;

    iget v7, v7, LX/0pyO;->A00:I

    iget-object v6, v8, LX/0qAO;->A08:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v8, LX/0qAO;->A0E:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v8, LX/0qAO;->A0F:Z

    if-nez v0, :cond_6

    if-ltz v7, :cond_5

    const/16 v0, 0x8

    if-ge v7, v0, :cond_5

    iget-object v1, v8, LX/0qAO;->A0G:[Ljava/nio/ByteBuffer;

    aget-object v0, v1, v7

    if-nez v0, :cond_5

    aput-object v17, v1, v7

    :cond_5
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v8}, LX/0qAO;->A01(LX/0qAO;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    monitor-enter v3

    :try_start_6
    iget v0, v4, LX/0vbN;->A01:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v4, LX/0vbN;->A01:I

    iget-boolean v0, v4, LX/0vbN;->A09:Z

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0vbN;->A00(LX/0vbN;)V

    :cond_7
    monitor-exit v3

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v2

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    monitor-enter v3

    :try_start_a
    iget v0, v4, LX/0vbN;->A01:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v4, LX/0vbN;->A01:I

    iget-boolean v0, v4, LX/0vbN;->A09:Z

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_5

    :goto_4
    :try_start_b
    invoke-static {v4}, LX/0vbN;->A00(LX/0vbN;)V

    :cond_8
    :goto_5
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v2

    :cond_9
    :goto_6
    iget-object v1, v4, LX/0vbN;->A0A:Lcom/google/android/gms/internal/media_effect_studiosound/zzu;

    if-eqz v1, :cond_b

    :try_start_c
    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->A04:Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-interface {v1, v0, v5}, Lcom/google/android/gms/internal/media_effect_studiosound/zzu;->H21(Lcom/google/android/gms/common/api/ApiMetadata;I)V

    return-void
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to notify writer of consumed data"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_a
    :try_start_d
    const-string v0, "processAvailableData ignored: Reader is closed."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v3

    :cond_b
    return-void

    :catchall_4
    move-exception v2

    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v2
.end method
