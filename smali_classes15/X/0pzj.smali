.class public final LX/0pzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/blescan/BleScanOperation;


# direct methods
.method public constructor <init>(Lcom/facebook/blescan/BleScanOperation;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0pzj;->A00:Lcom/facebook/blescan/BleScanOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v3, p0, LX/0pzj;->A00:Lcom/facebook/blescan/BleScanOperation;

    iget-object v4, v3, Lcom/facebook/blescan/BleScanOperation;->A02:LX/0YDQ;

    iget-object v6, v3, Lcom/facebook/blescan/BleScanOperation;->A01:LX/0XqK;

    if-eqz v4, :cond_d

    if-eqz v6, :cond_d

    const/4 v1, 0x2

    const/4 v7, 0x0

    monitor-enter v4
    :try_end_0
    .catch LX/0Um9; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-boolean v0, v4, LX/0YDQ;->A0A:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0YDQ;->A07:LX/0oqf;

    if-eqz v0, :cond_0

    sget-object v0, LX/06bv;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v4, LX/0YDQ;->A09:Ljava/util/List;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iput v7, v4, LX/0YDQ;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v0, v4, LX/0YDQ;->A02:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0YDQ;->A03:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0YDQ;->A04:LX/0C4S;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0YDQ;->A00()V

    :cond_1
    iget-object v0, v4, LX/0YDQ;->A06:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    const/4 v9, 0x0

    new-instance v0, LX/0C4S;

    invoke-direct {v0, v4}, LX/0C4S;-><init>(LX/0YDQ;)V

    iput-object v0, v4, LX/0YDQ;->A04:LX/0C4S;

    iput v1, v4, LX/0YDQ;->A01:I

    new-instance v2, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v2}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    iget v0, v4, LX/0YDQ;->A01:I

    invoke-virtual {v2, v0}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setReportDelay(J)Landroid/bluetooth/le/ScanSettings$Builder;

    iget-object v11, v4, LX/0YDQ;->A03:Landroid/bluetooth/le/BluetoothLeScanner;

    invoke-virtual {v2}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v10

    iget-object v8, v4, LX/0YDQ;->A04:LX/0C4S;

    invoke-virtual {v10}, Landroid/bluetooth/le/ScanSettings;->getScanMode()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v5

    :try_start_5
    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/01dj;->A00:LX/01eo;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    monitor-enter v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v1, v7, LX/01eo;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v7, LX/01eo;->A01:LX/01en;

    goto :goto_1

    :goto_0
    iget-object v5, v7, LX/01eo;->A02:LX/01en;

    :goto_1
    iget v2, v5, LX/01en;->A01:I

    if-nez v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/01en;->A03:J

    :cond_3
    iget v0, v5, LX/01en;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/01en;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v5, LX/01en;->A01:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_4
    :try_start_7
    monitor-exit v7

    invoke-virtual {v11, v9, v10, v8}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0YDQ;->A0A:Z

    iget-object v2, v4, LX/0YDQ;->A07:LX/0oqf;

    if-eqz v2, :cond_6

    monitor-enter v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v1, v2, LX/0oqf;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_5

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_5
    :try_start_9
    monitor-exit v2

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_0
    move-exception v1

    :try_start_a
    monitor-exit v2

    goto/16 :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_6
    :goto_2
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catch LX/0Um9; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    iget-wide v0, v6, LX/0XqK;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catch LX/0Um9; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_0
    :try_start_d
    iget-object v0, v3, Lcom/facebook/blescan/BleScanOperation;->A02:LX/0YDQ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0YDQ;->A00()V

    goto :goto_3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch LX/0Um9; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_1
    :try_start_e
    move-exception v2

    const-string v1, "com.facebook.blescan.BleScanOperation"

    const-string v0, "Exception stopping BLE scanning"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    iget-object v4, v3, Lcom/facebook/blescan/BleScanOperation;->A02:LX/0YDQ;

    if-eqz v4, :cond_e

    monitor-enter v4
    :try_end_e
    .catch LX/0Um9; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :try_start_f
    iget v0, v4, LX/0YDQ;->A00:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    monitor-exit v4

    if-nez v0, :cond_a

    monitor-enter v4
    :try_end_10
    .catch LX/0Um9; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :try_start_11
    iget-object v1, v4, LX/0YDQ;->A09:Ljava/util/List;

    monitor-enter v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    monitor-exit v4

    iget-object v1, v3, Lcom/facebook/blescan/BleScanOperation;->A01:LX/0XqK;

    if-eqz v1, :cond_8

    iget v0, v1, LX/0XqK;->A00:I

    if-lez v0, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v1, v1, LX/0XqK;->A00:I

    if-le v0, v1, :cond_8

    new-instance v0, LX/0taM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_8
    sget-object v0, LX/0fc6;->A00:[B

    const/4 v1, 0x3

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lcom/facebook/blescan/BleScanOperation;->A00(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-virtual {v3, v2}, LX/0njq;->A03(Ljava/lang/Object;)V

    return-void
    :try_end_13
    .catch LX/0Um9; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    :catchall_1
    move-exception v0

    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    throw v0

    :catchall_2
    move-exception v1

    monitor-exit v4

    goto :goto_7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_a
    :try_start_16
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    goto :goto_7
    :try_end_16
    .catch LX/0Um9; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :catchall_3
    move-exception v1

    :try_start_17
    monitor-exit v4

    goto :goto_7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_4
    move-exception v1

    :try_start_18
    monitor-exit v7

    goto :goto_5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_b
    :try_start_19
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    :goto_5
    throw v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catch_2
    move-exception v3

    :try_start_1a
    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v0, "Ble scan error: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0YlS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_5
    move-exception v1

    :try_start_1b
    monitor-exit v0

    goto :goto_6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :cond_c
    :try_start_1c
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    :goto_6
    throw v1

    :catchall_6
    move-exception v1

    monitor-exit v4

    goto :goto_7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :cond_d
    :try_start_1d
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_e
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    :goto_7
    throw v1
    :try_end_1d
    .catch LX/0Um9; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3

    :catch_3
    iget-object v2, p0, LX/0pzj;->A00:Lcom/facebook/blescan/BleScanOperation;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/0Um9;

    invoke-direct {v0, v1}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/facebook/blescan/BleScanOperation;->A00(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-virtual {v2, v0}, LX/0njq;->A04(Ljava/lang/Throwable;)V

    return-void

    :catch_4
    move-exception v1

    iget-object v0, p0, LX/0pzj;->A00:Lcom/facebook/blescan/BleScanOperation;

    invoke-static {v0}, Lcom/facebook/blescan/BleScanOperation;->A00(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-virtual {v0, v1}, LX/0njq;->A04(Ljava/lang/Throwable;)V

    return-void
.end method
