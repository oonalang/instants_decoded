.class public final LX/0qif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nRH;


# direct methods
.method public constructor <init>(LX/0nRH;)V
    .locals 0

    iput-object p1, p0, LX/0qif;->A00:LX/0nRH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 64

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v32, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0qif;->A00:LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-boolean v0, v1, LX/0nRH;->A2V:Z

    const/16 v37, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0nRH;->A1Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    move/from16 v0, v17

    iput-boolean v0, v1, LX/0nRH;->A2U:Z

    goto/16 :goto_70
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    :cond_0
    iget-object v0, v1, LX/0nRH;->A0B:LX/0nRL;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0nRL;->A08:Ljava/io/File;

    move-object/from16 v30, v2

    if-eqz v2, :cond_1

    invoke-static/range {v30 .. v30}, LX/0nK0;->A03(Ljava/io/File;)LX/0XRj;

    move-result-object v2

    invoke-static {v2}, LX/0nK0;->A02(LX/0XRj;)LX/0XRj;

    move-result-object v2

    iget v3, v2, LX/0XRj;->A03:I

    add-int/lit8 v4, v3, 0x1

    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget v6, v2, LX/0XRj;->A02:I

    iget v7, v2, LX/0XRj;->A00:I

    iget-boolean v10, v2, LX/0XRj;->A05:Z

    new-instance v3, LX/0XRj;

    invoke-direct/range {v3 .. v10}, LX/0XRj;-><init>(IIIIJZ)V

    move-object/from16 v2, v30

    invoke-static {v3, v2}, LX/0nK0;->A04(LX/0XRj;Ljava/io/File;)V

    :cond_1
    const/16 v29, 0x0

    goto :goto_1

    :cond_2
    const/16 v30, 0x0

    goto :goto_2

    :goto_1
    :try_start_2
    iget-object v2, v1, LX/0nRH;->A1n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    const/16 v29, 0x1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v34

    const/16 v36, 0x0

    const/16 v28, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x1

    if-eqz v0, :cond_a5

    iget-object v13, v0, LX/0nRL;->A1F:Ljava/lang/Long;

    if-nez v13, :cond_4

    invoke-virtual {v0}, LX/0nRL;->A10()Z

    iget-object v2, v0, LX/0nRL;->A0o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    iget-object v12, v0, LX/0nRL;->A08:Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0nRL;->A0b(LX/0nRL;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :catchall_0
    move-exception v3

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_5e

    :cond_4
    iget-object v12, v0, LX/0nRL;->A08:Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v3

    :goto_4
    if-nez v3, :cond_5

    goto/16 :goto_1b

    :cond_5
    new-instance v5, LX/05fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v0, LX/0nRL;->A1Y:Z

    if-eqz v2, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :goto_5
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    move/from16 v2, v29

    iput-boolean v2, v6, LX/05su;->A00:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object/from16 v11, v36

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :goto_6
    :try_start_5
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    if-eqz v13, :cond_7
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_7
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :catch_1
    move-object/from16 v4, v36

    goto/16 :goto_10

    :catch_2
    move-object/from16 v4, v36

    const/16 v19, 0x0

    goto/16 :goto_f

    :cond_7
    const-wide v2, 0x7fffffffffffffffL

    :goto_7
    :try_start_7
    new-instance v4, LX/0M7p;

    invoke-direct {v4, v7, v2, v3}, LX/0M7p;-><init>(Ljava/io/InputStream;J)V

    const/high16 v2, 0x10000

    if-eqz v11, :cond_c
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    new-instance v9, Ljava/io/BufferedInputStream;

    invoke-direct {v9, v4, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    new-array v14, v2, [B

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :cond_8
    invoke-virtual {v9, v14}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-ltz v7, :cond_a

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v7, :cond_8

    aget-byte v15, v14, v3

    const/16 v2, 0xa

    if-ne v15, v2, :cond_9

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v43

    invoke-static/range {v43 .. v43}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move/from16 v44, v29

    invoke-static/range {v38 .. v44}, LX/0nRL;->A0Y(LX/0nRL;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/05su;LX/05fl;[BZ)V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto :goto_9

    :cond_9
    invoke-virtual {v8, v15}, Ljava/io/OutputStream;->write(I)V

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v43

    invoke-static/range {v43 .. v43}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move/from16 v44, v17

    invoke-static/range {v38 .. v44}, LX/0nRL;->A0Y(LX/0nRL;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/05su;LX/05fl;[BZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_b
    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_c
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :catchall_1
    move-exception v2

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_d

    :cond_c
    :try_start_c
    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-direct {v7, v4, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    sget-object v2, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v7, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v7, v3, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    if-eqz v7, :cond_d

    check-cast v3, Ljava/io/BufferedReader;

    if-nez v3, :cond_e

    new-instance v8, Ljava/io/BufferedReader;

    invoke-direct {v8, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    goto :goto_a

    :cond_d
    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v3, v7

    :cond_e
    move-object v8, v3
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :goto_a
    :try_start_d
    invoke-static {v8}, LX/06gh;->A01(Ljava/io/BufferedReader;)LX/03hi;

    move-result-object v2

    invoke-virtual {v2}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v3, v0, LX/0nRL;->A0r:LX/00PV;

    sget-object v2, LX/0XY0;->A0C:[LX/14dz;

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$$serializer;

    invoke-virtual {v3, v7, v2}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XY0;

    if-eqz v2, :cond_10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catch_3
    :cond_10
    iget v2, v5, LX/05fl;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/05fl;->A00:I

    goto :goto_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_11
    :try_start_10
    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    :goto_c
    const/16 v19, 0x1

    goto :goto_12
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_3
    move-exception v2

    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_12
    invoke-static {v8, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_e

    :goto_d
    invoke-static {v9, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_e
    throw v3
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catch_4
    move-object/from16 v4, v36

    goto :goto_10

    :catch_5
    move-object/from16 v4, v36

    :catch_6
    const/16 v19, 0x0

    :goto_f
    :try_start_13
    const-string v7, "parse_open_failed"

    goto :goto_11

    :catch_7
    :goto_10
    const-string v7, "parse_read_failed"

    const/16 v19, 0x0

    :goto_11
    const-wide/16 v2, 0x1

    invoke-static {v0, v7, v2, v3}, LX/0nRL;->A0U(LX/0nRL;Ljava/lang/String;J)V

    invoke-static {v0, v7}, LX/0nRL;->A0S(LX/0nRL;Ljava/lang/String;)V

    :goto_12
    iget v2, v5, LX/05fl;->A00:I

    iput v2, v0, LX/0nRL;->A0z:I

    iget v2, v0, LX/0nRL;->A0z:I

    if-lez v2, :cond_12

    iget v3, v0, LX/0nRL;->A0z:I

    const-string v2, "Quantum Signals: skipped "

    invoke-static {v3, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " corrupt journal line(s)"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :try_start_14
    const-string v2, "QSv2"

    invoke-static {v2, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catch_8
    :try_start_15
    const-string v7, "parse_corrupt_lines"

    invoke-static {v0, v7}, LX/0nRL;->A0S(LX/0nRL;Ljava/lang/String;)V

    iget v2, v0, LX/0nRL;->A0z:I

    int-to-long v2, v2

    invoke-static {v0, v7, v2, v3}, LX/0nRL;->A0V(LX/0nRL;Ljava/lang/String;J)V

    :cond_12
    if-eqz v11, :cond_17

    iget v7, v5, LX/05fl;->A00:I

    iget-boolean v8, v6, LX/05su;->A00:Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, v0, LX/0nRL;->A12:I

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x0

    goto :goto_14

    :cond_13
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v2, "Quantum Signals: held "

    invoke-static {v3, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " undecodable journal line(s)"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    const-string v2, "QSv2"

    invoke-static {v2, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catch_9
    :try_start_17
    const-string v6, "parse_undecoded_lines"

    invoke-static {v0, v6}, LX/0nRL;->A0S(LX/0nRL;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v6, v2, v3}, LX/0nRL;->A0V(LX/0nRL;Ljava/lang/String;J)V

    invoke-static {v10}, LX/0nRL;->A0C(Ljava/util/List;)Ljava/util/Set;

    move-result-object v14

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v15}, LX/0C23;->A0Y(Ljava/util/Iterator;)LX/0XY0;

    move-result-object v6

    iget-object v3, v6, LX/0XY0;->A00:LX/09w5;

    sget-object v2, LX/09w5;->A04:LX/09w5;

    if-eq v3, v2, :cond_15

    sget-object v2, LX/09w5;->A06:LX/09w5;

    if-ne v3, v2, :cond_14

    :cond_15
    iget-object v2, v6, LX/0XY0;->A09:Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9, v14}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_13

    :cond_16
    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move/from16 v2, v29

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0cos;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0cos;->A02:Ljava/util/List;

    iput-object v3, v2, LX/0cos;->A01:Ljava/util/List;

    iput v7, v2, LX/0cos;->A00:I

    iput-boolean v8, v2, LX/0cos;->A04:Z

    const/16 v6, 0x11

    new-instance v3, LX/0ofX;

    invoke-direct {v3, v2, v6}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v2, LX/0cos;->A03:LX/14dz;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iput-object v2, v0, LX/0nRL;->A1D:LX/0cos;

    :cond_17
    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_18

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v9, 0x0

    goto :goto_15

    :cond_18
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v7}, LX/0C23;->A0Y(Ljava/util/Iterator;)LX/0XY0;

    move-result-object v6

    iget-object v3, v6, LX/0XY0;->A00:LX/09w5;

    sget-object v2, LX/09w5;->A05:LX/09w5;

    if-ne v3, v2, :cond_19

    iget-object v3, v6, LX/0XY0;->A03:Ljava/lang/Boolean;

    move/from16 v2, v29

    invoke-static {v3, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_19

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_19

    invoke-static {}, LX/0787;->A0J()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    goto/16 :goto_5e

    :cond_1a
    :goto_15
    :try_start_18
    invoke-static {v10}, LX/0nPG;->A00(Ljava/util/List;)I

    move-result v8

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_1b

    iget-wide v6, v4, LX/0M7p;->A00:J

    :goto_16
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget v2, v5, LX/05fl;->A00:I

    add-int/2addr v4, v2

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    goto :goto_17

    :cond_1b
    const-wide/16 v6, 0x0

    goto :goto_16

    :cond_1c
    const/4 v2, 0x0

    :goto_17
    add-int/2addr v4, v2

    if-nez v19, :cond_1e

    cmp-long v2, v6, v14

    if-lez v2, :cond_1e

    if-lez v4, :cond_1e

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_18

    :cond_1d
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_18
    int-to-double v4, v4

    long-to-double v11, v2

    mul-double/2addr v4, v11

    long-to-double v2, v6

    div-double/2addr v4, v2

    iget v2, v0, LX/0nRL;->A11:I

    int-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v4, v2

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_1e
    iget-object v2, v0, LX/0nRL;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v13, :cond_20

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v2, v0, LX/0nRL;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget v2, v0, LX/0nRL;->A10:I

    add-int/2addr v2, v8

    iput v2, v0, LX/0nRL;->A10:I

    :goto_19
    iget-object v2, v0, LX/0nRL;->A08:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_1a
    iput-wide v2, v0, LX/0nRL;->A13:J

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1c

    :cond_1f
    const-wide/16 v2, -0x1

    goto :goto_1a

    :cond_20
    new-instance v3, LX/0tbX;

    move/from16 v4, v29

    invoke-direct {v3, v8, v4}, LX/0tbX;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    iget-object v4, v0, LX/0nRL;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x2

    new-instance v2, LX/0tbX;

    invoke-direct {v2, v9, v3}, LX/0tbX;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    goto :goto_19

    :goto_1b
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1c
    check-cast v10, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    iget-object v2, v1, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_28

    if-nez v23, :cond_29

    iget-boolean v5, v1, LX/0nRH;->A1z:Z

    iget-object v4, v0, LX/0nRL;->A0n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :try_start_19
    invoke-static {v0}, LX/0C23;->A1Y(LX/0nRL;)Z

    move-result v2

    const/16 v23, 0x0

    if-nez v2, :cond_27
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    invoke-static {v0}, LX/0nRL;->A05(LX/0nRL;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v2}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x2

    move/from16 v2, v17

    if-lt v6, v2, :cond_21

    goto :goto_1d

    :cond_21
    const/4 v6, 0x0

    goto :goto_1e

    :goto_1d
    if-le v6, v3, :cond_22

    const/4 v6, 0x2

    :cond_22
    :goto_1e
    add-int/lit8 v8, v6, 0x1

    const/4 v2, 0x3

    if-lt v8, v2, :cond_26

    if-eqz v5, :cond_26
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    invoke-static {v0}, LX/0nRL;->A05(LX/0nRL;)Ljava/io/File;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v7, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v2, v7}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    iget-object v6, v0, LX/0nRL;->A08:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ".unreadable"

    invoke-static {v5, v2, v3}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v5

    iget-object v3, v0, LX/0nRL;->A0o:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :try_start_1d
    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0nRL;->A0b(LX/0nRL;Z)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v2, v0, LX/0nRL;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v5, v17

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v0, LX/0nRL;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :cond_23
    :try_start_1e
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v6, :cond_24

    const-string v5, "replay_set_aside_failed"

    int-to-long v2, v8

    move-object/from16 v6, v36

    invoke-static {v0, v5, v6, v2, v3}, LX/0nRL;->A0X(LX/0nRL;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    sget-object v2, LX/0nRL;->A1j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :cond_24
    :try_start_20
    invoke-static {v0}, LX/0nRL;->A05(LX/0nRL;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_25
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :try_start_21
    invoke-static {v0}, LX/0nRL;->A05(LX/0nRL;)Ljava/io/File;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v7}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_a
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :catch_a
    :cond_25
    :try_start_22
    const-string v6, "replay_unreadable_set_aside"

    int-to-long v2, v8

    move-object/from16 v5, v36

    invoke-static {v0, v6, v5, v2, v3}, LX/0nRL;->A0X(LX/0nRL;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :try_start_23
    sget-object v2, LX/0nRL;->A1j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catch_b
    const/16 v23, 0x1

    goto :goto_1f

    :catchall_5
    :try_start_24
    move-exception v2

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2

    :catch_c
    const-string v6, "replay_partial_count_unwritable"

    const-wide/16 v2, 0x1

    move-object/from16 v5, v36

    invoke-static {v0, v6, v5, v2, v3}, LX/0nRL;->A0X(LX/0nRL;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1f
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :catch_d
    const/4 v8, 0x1

    :cond_26
    :try_start_25
    invoke-static {v0}, LX/0nRL;->A05(LX/0nRL;)Ljava/io/File;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v5, v2}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catch_e
    :cond_27
    :goto_1f
    :try_start_26
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move/from16 v31, v23

    move/from16 v2, v29

    invoke-virtual {v0, v2}, LX/0nRL;->A0z(Z)V

    goto/16 :goto_60

    :cond_28
    if-eqz v23, :cond_2a

    :cond_29
    invoke-static {v0}, LX/0nRL;->A05(LX/0nRL;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v0}, LX/0nRL;->A05(LX/0nRL;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_2a
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :try_start_27
    invoke-static {v0}, LX/0nRL;->A05(LX/0nRL;)Ljava/io/File;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v4, v3, v2}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_f
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :catch_f
    :cond_2a
    :try_start_28
    move/from16 v2, v29

    invoke-virtual {v0, v2}, LX/0nRL;->A0z(Z)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a5

    iget v8, v1, LX/0nRH;->A04:I

    if-lez v8, :cond_a5

    invoke-static {v10}, LX/0nPG;->A00(Ljava/util/List;)I

    move-result v2

    if-le v2, v8, :cond_31

    const/16 v28, 0x1

    invoke-static {v10}, LX/0nPG;->A00(Ljava/util/List;)I

    move-result v7

    if-le v7, v8, :cond_31

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v5}, LX/0C23;->A0Y(Ljava/util/Iterator;)LX/0XY0;

    move-result-object v4

    iget-object v3, v4, LX/0XY0;->A00:LX/09w5;

    sget-object v2, LX/09w5;->A03:LX/09w5;

    if-ne v3, v2, :cond_2b

    iget-object v2, v4, LX/0XY0;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2b

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2c
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v9}, LX/0C23;->A0Y(Ljava/util/Iterator;)LX/0XY0;

    move-result-object v4

    iget-object v3, v4, LX/0XY0;->A00:LX/09w5;

    sget-object v2, LX/09w5;->A04:LX/09w5;

    if-ne v3, v2, :cond_2d

    iget-object v2, v4, LX/0XY0;->A07:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v2, v4, LX/0XY0;->A09:Ljava/util/List;

    if-eqz v2, :cond_2d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_21

    :cond_2e
    sub-int/2addr v7, v8

    invoke-static {v10, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v2

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v6}, LX/0C23;->A0Y(Ljava/util/Iterator;)LX/0XY0;

    move-result-object v3

    if-lez v7, :cond_2f

    invoke-virtual {v3, v5}, LX/0XY0;->A00(Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_2f

    add-int/lit8 v7, v7, -0x1

    goto :goto_22

    :cond_2f
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_30
    move-object v10, v2

    :cond_31
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    const/high16 v50, 0x3f400000    # 0.75f

    div-float v2, v2, v50

    float-to-int v2, v2

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    add-int/lit8 v3, v2, 0x1

    invoke-static {v3}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v42

    invoke-static {v3}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v39

    invoke-static {v3}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v3}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v47

    new-instance v46, Ljava/util/LinkedHashSet;

    move-object/from16 v2, v46

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v40

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v41

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_32

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    goto/16 :goto_3e

    :cond_32
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {v4}, LX/0C23;->A0Y(Ljava/util/Iterator;)LX/0XY0;

    move-result-object v2

    iget-object v3, v2, LX/0XY0;->A00:LX/09w5;

    sget-object v2, LX/09w5;->A07:LX/09w5;

    if-ne v3, v2, :cond_33

    iget-object v2, v1, LX/0nRH;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_66

    sget-object v6, LX/0mK2;->A00:LX/0mK2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-wide/from16 v2, v18

    invoke-virtual {v6, v2, v3, v4, v5}, LX/0mK2;->A00(JJ)J

    move-result-wide v20

    :goto_23
    const-wide/32 v2, 0x240c8400

    sub-long v20, v20, v2

    const-wide/32 v4, 0x927c0

    add-long v2, v18, v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v53

    const/16 v52, 0x0

    move-object/from16 v6, v52

    move-object/from16 v48, v6

    const/4 v14, 0x0

    :goto_24
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    add-int/lit8 v51, v14, 0x1

    invoke-static/range {v53 .. v53}, LX/0C23;->A0Y(Ljava/util/Iterator;)LX/0XY0;

    move-result-object v8

    iget-object v4, v8, LX/0XY0;->A00:LX/09w5;

    sget-object v5, LX/0Bos;->$redex_init_class:LX/0Bos;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_42

    const/4 v4, 0x1

    if-eq v5, v4, :cond_3f

    const/4 v4, 0x2

    if-eq v5, v4, :cond_3e

    const/4 v4, 0x3

    if-eq v5, v4, :cond_35

    const/4 v4, 0x4

    if-eq v5, v4, :cond_34

    goto/16 :goto_3f

    :cond_34
    iget-object v5, v8, LX/0XY0;->A02:LX/0MqZ;

    if-eqz v5, :cond_64

    move-object/from16 v4, v38

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3b

    :cond_35
    iget-object v10, v8, LX/0XY0;->A07:Ljava/lang/String;

    if-eqz v10, :cond_65

    iget-object v4, v8, LX/0XY0;->A09:Ljava/util/List;

    if-eqz v4, :cond_65

    invoke-static {v4}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v9

    iget-boolean v4, v1, LX/0nRH;->A20:Z

    if-eqz v4, :cond_3c

    iget-object v5, v8, LX/0XY0;->A04:Ljava/lang/Boolean;

    move-object/from16 v4, v54

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v10, v13}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_36
    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_37
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_26

    :cond_38
    invoke-interface {v7, v9}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :goto_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v49

    invoke-static {v7, v4}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_28
    add-int/lit8 v5, v4, 0x1

    move-object/from16 v4, v49

    invoke-static {v7, v4, v5}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_27

    :cond_39
    const/4 v4, 0x0

    goto :goto_28

    :cond_3a
    move-object/from16 v4, v47

    invoke-static {v10, v4}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WOu;

    iget-object v4, v5, LX/0WOu;->A01:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    move/from16 v4, v29

    iput-boolean v4, v5, LX/0WOu;->A02:Z

    goto :goto_29

    :cond_3c
    invoke-static {v10, v13}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-interface {v4, v9}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_3d
    move-object/from16 v4, v47

    invoke-static {v10, v4}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_64

    const/4 v5, 0x4

    new-instance v4, LX/0oxF;

    invoke-direct {v4, v9, v5}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_3b

    :cond_3e
    iget-object v5, v8, LX/0XY0;->A07:Ljava/lang/String;

    if-eqz v5, :cond_65

    move-object/from16 v4, v46

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3b

    :cond_3f
    iget-object v7, v8, LX/0XY0;->A07:Ljava/lang/String;

    if-eqz v7, :cond_65

    iget-object v8, v8, LX/0XY0;->A09:Ljava/util/List;

    if-eqz v8, :cond_65

    new-instance v5, LX/0a1G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0a1G;->A00:Ljava/util/List;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_29
    move-object/from16 v4, v33

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_40

    invoke-static {v8}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v13, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v4, v47

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_41

    invoke-static {v8}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    check-cast v5, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-static {v8}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    move/from16 v4, v17

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0WOu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0WOu;->A01:Ljava/lang/String;

    iput v14, v4, LX/0WOu;->A00:I

    move/from16 v7, v17

    iput-boolean v7, v4, LX/0WOu;->A02:Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2a
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_42
    iget-object v7, v8, LX/0XY0;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v7, :cond_65

    iget-object v5, v8, LX/0XY0;->A08:Ljava/util/List;

    if-eqz v5, :cond_44

    iget-object v9, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v4, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v4, :cond_44

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v9, :cond_44

    iget-object v9, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    if-eqz v9, :cond_44

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_43
    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    if-eqz v5, :cond_43

    move/from16 v4, v29

    iput-boolean v4, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0E:Z

    goto :goto_2b

    :cond_44
    iget-object v4, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v4, :cond_45

    iget-object v4, v8, LX/0XY0;->A06:Ljava/lang/String;

    new-instance v5, LX/0a1I;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0a1I;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iput-object v4, v5, LX/0a1I;->A01:Ljava/lang/String;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2b
    move-object/from16 v4, v33

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    iget-wide v4, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    cmp-long v9, v4, v20

    if-gez v9, :cond_46

    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_3d

    :cond_46
    iget-object v10, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v9, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_47

    goto/16 :goto_3c

    :cond_47
    iget-object v11, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v9, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v9, :cond_48

    check-cast v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    :goto_2c
    iget-boolean v9, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    goto :goto_2d

    :cond_48
    move-object/from16 v11, v52

    goto :goto_2c

    :goto_2d
    if-eqz v9, :cond_49

    cmp-long v9, v4, v2

    const/16 v43, 0x1

    if-gtz v9, :cond_4a

    :cond_49
    const/16 v43, 0x0

    :cond_4a
    if-eqz v11, :cond_4d

    iget-object v9, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    if-eqz v10, :cond_4b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4b

    goto :goto_2e

    :cond_4b
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget-wide v9, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    cmp-long v12, v9, v2

    if-lez v12, :cond_4c

    goto :goto_2f

    :cond_4d
    :goto_2e
    const/4 v10, 0x0

    goto :goto_30

    :goto_2f
    const/4 v10, 0x1

    :goto_30
    if-nez v43, :cond_4f

    if-eqz v10, :cond_53

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_31

    :cond_4e
    iget-object v6, v1, LX/0nRH;->A1e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_31
    if-eqz v9, :cond_53

    :cond_4f
    if-eqz v48, :cond_50

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_32

    :cond_50
    iget-object v9, v1, LX/0nRH;->A1d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/Boolean;

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_32
    if-eqz v9, :cond_53

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_33

    :cond_51
    iget-object v6, v1, LX/0nRH;->A1e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_33
    if-eqz v9, :cond_52

    move/from16 v43, v10

    :cond_52
    if-eqz v43, :cond_53

    add-int/lit8 v25, v25, 0x1

    if-eqz v9, :cond_65

    if-eqz v11, :cond_65

    iget-object v9, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    const/16 v10, 0x17

    new-instance v9, LX/0xaa;

    invoke-direct {v9, v2, v3, v10}, LX/0xaa;-><init>(JI)V

    invoke-static {v12, v9}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v9, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_53

    goto/16 :goto_3d

    :cond_53
    move-object/from16 v9, v54

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_57

    cmp-long v9, v4, v2

    if-lez v9, :cond_57

    if-eqz v48, :cond_54

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_34

    :cond_54
    iget-object v4, v1, LX/0nRH;->A1d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/Boolean;

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_34
    if-eqz v4, :cond_57

    if-eqz v11, :cond_5c

    iget-object v4, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    if-eqz v4, :cond_5c

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_55
    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget-wide v4, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    const-wide/16 v43, 0x0

    cmp-long v11, v4, v43

    if-lez v11, :cond_55

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_56
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v43

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_61

    move-object/from16 v11, v52

    goto :goto_37

    :cond_57
    move-object/from16 v9, v52

    goto :goto_38

    :cond_58
    :goto_36
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_62

    :cond_59
    :goto_37
    check-cast v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    if-eqz v11, :cond_5c

    iget-wide v4, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0A:Ljava/lang/Long;

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    :goto_38
    iget-object v5, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_5a

    iget-object v4, v9, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v61

    iget-object v4, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    const/16 v60, 0x5fbf

    move-object/from16 v55, v7

    move-object/from16 v56, v36

    move-object/from16 v57, v36

    move-object/from16 v58, v4

    move-object/from16 v59, v36

    move/from16 v63, v17

    invoke-static/range {v55 .. v63}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v7

    :cond_5a
    move-object/from16 v4, v42

    invoke-virtual {v4, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v39

    invoke-static {v5, v4, v14}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v7, v8, LX/0XY0;->A06:Ljava/lang/String;

    if-eqz v7, :cond_5b

    move-object/from16 v4, v40

    invoke-virtual {v4, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    iget-object v7, v8, LX/0XY0;->A05:Ljava/lang/Integer;

    if-eqz v7, :cond_63

    move-object/from16 v4, v41

    invoke-virtual {v4, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_5c
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v4, v1, LX/0nRH;->A1R:LX/14dz;

    invoke-interface {v4}, LX/14dz;->DzH()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_5f

    iget-object v4, v1, LX/0nRH;->A1m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WwJ;

    if-eqz v4, :cond_5e

    iget-wide v11, v4, LX/0WwJ;->A01:J

    iget-wide v4, v4, LX/0WwJ;->A00:J

    const-wide/16 v43, 0x0

    cmp-long v9, v4, v43

    if-gez v9, :cond_5d

    const/4 v4, 0x0

    goto :goto_3a

    :cond_5d
    const-wide/16 v9, 0x0

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v44

    cmp-long v43, v44, v4

    if-lez v43, :cond_60

    neg-long v9, v11

    goto :goto_39

    :cond_5e
    const/4 v4, 0x0

    goto :goto_3a

    :cond_5f
    const/4 v4, 0x0

    goto :goto_3a

    :cond_60
    :goto_39
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_3a
    invoke-static {v15, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    goto :goto_38

    :cond_61
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    move-object v4, v11

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget-wide v9, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    :cond_62
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget-wide v4, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    cmp-long v12, v9, v4

    if-lez v12, :cond_58

    move-object v11, v15

    move-wide v9, v4

    goto/16 :goto_36

    :cond_63
    move-object/from16 v4, v41

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    :goto_3b
    move/from16 v14, v51

    goto/16 :goto_24

    :goto_3c
    add-int/lit8 v26, v26, 0x1

    :cond_65
    :goto_3d
    move/from16 v14, v51

    goto/16 :goto_24

    :cond_66
    :goto_3e
    move-wide/from16 v20, v18

    goto/16 :goto_23

    :goto_3f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    goto/16 :goto_5e
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :cond_67
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2c
    iget-object v2, v1, LX/0nRH;->A1S:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-static {v13}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v1, LX/0nRH;->A0g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_68
    invoke-static {v13}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {v4}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v3

    goto :goto_41

    :cond_69
    int-to-float v2, v3

    div-float v2, v2, v50

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x1

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual/range {v46 .. v46}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6a
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v13}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_42

    :cond_6b
    invoke-static {v13}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-static {v4}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v3

    goto :goto_43

    :cond_6c
    int-to-float v2, v3

    div-float v2, v2, v50

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x1

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v2}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v13}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_6d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v46

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_45
    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v7, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_44

    :cond_6e
    const/4 v2, 0x0

    goto :goto_45

    :cond_6f
    invoke-static/range {v49 .. v49}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v4

    invoke-static {v3, v7}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_47
    add-int/2addr v2, v4

    invoke-static {v3, v7, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_46

    :cond_70
    const/4 v2, 0x0

    goto :goto_47

    :cond_71
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8a

    sget-object v6, LX/06cw;->A00:LX/06cw;

    :cond_72
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static/range {v42 .. v42}, LX/0633;->A0l(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static/range {v42 .. v42}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :goto_48
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static/range {v19 .. v19}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    add-int/lit8 v17, v17, 0x1

    goto :goto_48

    :cond_73
    move-object/from16 v2, v40

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7e

    move-object/from16 v2, v39

    invoke-static {v4, v2}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_49
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_74

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_74
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_75
    :goto_4a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0cYj;

    iget v2, v2, LX/0cYj;->A00:I

    if-le v2, v15, :cond_75

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_76
    const v15, 0x7fffffff

    goto :goto_49

    :cond_77
    instance-of v15, v14, Ljava/util/Collection;

    if-eqz v15, :cond_78

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_78

    :goto_4b
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7b

    goto :goto_4d

    :cond_78
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_79
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cYj;

    iget-boolean v2, v13, LX/0cYj;->A01:Z

    if-eqz v2, :cond_79

    iget-boolean v2, v13, LX/0cYj;->A02:Z

    if-nez v2, :cond_79

    goto :goto_4c

    :cond_7a
    if-eqz v15, :cond_7b

    goto :goto_4b

    :goto_4c
    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_48

    :cond_7b
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cYj;

    iget-boolean v2, v2, LX/0cYj;->A02:Z

    if-nez v2, :cond_7c

    const/16 v58, 0x1

    goto :goto_51

    :cond_7d
    :goto_4d
    const/16 v58, 0x0

    goto :goto_51

    :cond_7e
    move-object/from16 v2, v41

    invoke-static {v4, v2}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_4e
    invoke-static {v4, v7}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_7f

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_4f
    add-int/2addr v2, v13

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_81

    iget-boolean v13, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Z

    const/16 v58, 0x0

    if-eqz v13, :cond_82

    goto :goto_50

    :cond_7f
    const/4 v13, 0x0

    goto :goto_4f

    :cond_80
    const/4 v2, 0x0

    goto :goto_4e

    :cond_81
    :goto_50
    const/16 v58, 0x1

    goto :goto_52

    :goto_51
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    :cond_82
    :goto_52
    iget v13, v1, LX/0nRH;->A03:I

    if-le v2, v13, :cond_83

    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_48

    :cond_83
    if-eqz v58, :cond_85

    iget-boolean v13, v1, LX/0nRH;->A22:Z

    if-eqz v13, :cond_84

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_48

    :cond_84
    sget-object v43, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    goto :goto_53

    :cond_85
    sget-object v43, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    :goto_53
    const/16 v47, 0x7eff

    const-wide/16 v48, 0x0

    move-object/from16 v42, v10

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move-object/from16 v46, v36

    move/from16 v50, v31

    invoke-static/range {v42 .. v50}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v50

    const/16 v55, 0x6fff

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v53, v36

    move-object/from16 v54, v36

    move-wide/from16 v56, v48

    invoke-static/range {v50 .. v58}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v10

    if-eqz v58, :cond_87

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_86

    move-object v4, v3

    :cond_86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_48

    :cond_87
    if-lez v2, :cond_89

    if-eqz v3, :cond_88

    move-object v4, v3

    :cond_88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_89
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_48

    :cond_8a
    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static/range {v47 .. v47}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_8b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v2, v46

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8c
    :goto_54
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WOu;

    iget-object v3, v2, LX/0WOu;->A01:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-static {v3, v6}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget v4, v2, LX/0WOu;->A00:I

    iget-boolean v3, v2, LX/0WOu;->A02:Z

    new-instance v2, LX/0cYj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0cYj;->A00:I

    iput-boolean v10, v2, LX/0cYj;->A01:Z

    iput-boolean v3, v2, LX/0cYj;->A02:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_8d
    move-object/from16 v2, v40

    invoke-static {v12, v2}, LX/0nRH;->A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v27

    invoke-static {v11, v2}, LX/0nRH;->A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v3, v2

    move/from16 v32, v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2d
    invoke-static {v1, v8, v5}, LX/0nRH;->A0Q(LX/0nRH;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v1, v4, v5}, LX/0nRH;->A0Q(LX/0nRH;Ljava/util/List;Ljava/util/Map;)V

    iget-object v9, v1, LX/0nRH;->A0H:LX/0nMq;

    invoke-virtual {v9, v8}, LX/0nMq;->A0A(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_92

    iget-object v7, v9, LX/0nMq;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :try_start_2e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8e
    :goto_55
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-static {v12}, LX/0C23;->A0Z(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v6

    iget-object v3, v9, LX/0nMq;->A0A:Ljava/util/LinkedHashMap;

    iget-object v2, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8e

    iget-object v2, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v2, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-eqz v2, :cond_90

    iget-object v5, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v2, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v2, :cond_8f

    check-cast v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v5, :cond_8f

    iget-wide v2, v9, LX/0nMq;->A03:J

    const-wide/16 v10, 0x1

    add-long/2addr v2, v10

    iput-wide v2, v9, LX/0nMq;->A03:J

    iput-wide v2, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A01:J

    :cond_8f
    invoke-static {v6, v9}, LX/0nMq;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0nMq;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    goto :goto_55

    :cond_90
    invoke-static {v6, v9}, LX/0nMq;->A06(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0nMq;)Z

    goto :goto_55
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    :catchall_6
    :try_start_2f
    move-exception v3

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_5e

    :cond_91
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_92
    iget-object v7, v1, LX/0nRH;->A0G:LX/0nQx;

    if-eqz v7, :cond_a4

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MqZ;

    move/from16 v2, v31

    invoke-virtual {v7, v3, v2}, LX/0nQx;->A0H(LX/0MqZ;Z)V

    goto :goto_56

    :cond_93
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_57
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_94

    invoke-static {v6, v2}, LX/0C34;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_57

    :cond_94
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {v6, v2}, LX/0C34;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_58

    :cond_95
    iget-object v2, v7, LX/0nQx;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cIW;

    monitor-enter v7

    if-eqz v5, :cond_96

    goto :goto_59

    :cond_96
    const-wide/16 v43, 0x0

    goto :goto_5a
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :goto_59
    :try_start_30
    iget-object v2, v7, LX/0nQx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v43

    :goto_5a
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_97
    :goto_5b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bfC;

    instance-of v2, v8, LX/0a1I;

    if-eqz v2, :cond_9a

    check-cast v8, LX/0a1I;

    iget-object v12, v8, LX/0a1I;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v14, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v14, :cond_97

    iget-object v9, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget v2, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v9, v2}, LX/0nQx;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;I)LX/0bIb;

    move-result-object v48

    if-eqz v48, :cond_97

    iget-object v2, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v13, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v7}, LX/0nQx;->A03(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0nQx;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_98

    iget-object v2, v8, LX/0a1I;->A01:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    :cond_98
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_99
    iget-object v10, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    new-instance v9, LX/0idf;

    move/from16 v8, v29

    move/from16 v2, v31

    invoke-direct {v9, v10, v8, v2}, LX/0idf;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;ZZ)V

    invoke-virtual {v3, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    const/16 v8, 0x3b

    new-instance v2, LX/0kax;

    invoke-direct {v2, v9, v8}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v45, v7

    move-object/from16 v46, v14

    move-object/from16 v47, v10

    move-object/from16 v49, v11

    move-object/from16 v50, v2

    invoke-static/range {v45 .. v50}, LX/0nQx;->A0D(LX/0nQx;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;LX/0bIb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5b

    :cond_9a
    instance-of v2, v8, LX/0a1G;

    if-eqz v2, :cond_a1

    check-cast v8, LX/0a1G;

    iget-object v2, v8, LX/0a1G;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9b
    :goto_5c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_97

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v9, :cond_9b

    iget-object v8, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v8, :cond_9b

    iget-object v10, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget v2, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v10, v2}, LX/0nQx;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;I)LX/0bIb;

    move-result-object v2

    if-eqz v2, :cond_9b

    if-eqz v5, :cond_9c

    iget-boolean v10, v5, LX/0cIW;->A01:Z

    const/4 v12, 0x1

    if-nez v10, :cond_9d

    :cond_9c
    const/4 v12, 0x0

    :cond_9d
    invoke-static {v9, v7}, LX/0nQx;->A03(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0nQx;)Ljava/lang/String;

    move-result-object v42

    iget-object v11, v7, LX/0nQx;->A02:Ljava/util/LinkedHashMap;

    iget-object v10, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A01:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0iBq;

    const/16 v48, 0x0

    if-eqz v38, :cond_9f

    if-eqz v12, :cond_9e

    move-object/from16 v41, v36

    goto :goto_5d

    :cond_9e
    invoke-static {v7, v2}, LX/0nQx;->A00(LX/0nQx;LX/0bIb;)LX/0bIb;

    move-result-object v41

    :goto_5d
    move-object/from16 v39, v7

    move-object/from16 v40, v2

    move/from16 v45, v31

    invoke-static/range {v38 .. v45}, LX/0nQx;->A07(LX/0iBq;LX/0nQx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V

    :cond_9f
    iget-object v9, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v10, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v10, :cond_9b

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v9, :cond_9b

    iget-object v10, v7, LX/0nQx;->A01:Ljava/util/LinkedHashMap;

    iget-object v8, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A00:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0iBq;

    if-eqz v45, :cond_9b

    iget v8, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v12, :cond_a0

    invoke-static {v7, v2, v8}, LX/0nQx;->A02(LX/0nQx;LX/0bIb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/Integer;

    :cond_a0
    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v49, v42

    move-wide/from16 v50, v43

    move/from16 v52, v31

    invoke-static/range {v45 .. v52}, LX/0nQx;->A07(LX/0iBq;LX/0nQx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V

    goto :goto_5c

    :cond_a1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_a2
    iget-object v2, v7, LX/0nQx;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v7, v3, v4, v2}, LX/0nQx;->A0E(LX/0nQx;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/Map;)V

    iget-object v2, v7, LX/0nQx;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v7, v3, v4, v2}, LX/0nQx;->A0E(LX/0nQx;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/Map;)V

    iget-boolean v2, v7, LX/0nQx;->A0D:Z

    if-eqz v2, :cond_a3

    invoke-static {v7}, LX/0nQx;->A0B(LX/0nQx;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    :cond_a3
    :try_start_31
    monitor-exit v7

    goto :goto_5f

    :catchall_7
    move-exception v3

    monitor-exit v7

    goto :goto_5e

    :catchall_8
    move-exception v3

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_5e
    throw v3

    :cond_a4
    :goto_5f
    if-eqz v28, :cond_a5

    iget-object v2, v1, LX/0nRH;->A0C:LX/0nF0;

    invoke-static {v1}, LX/0nRH;->A00(LX/0nRH;)J

    move-result-wide v4

    iget-wide v6, v0, LX/0nRL;->A13:J

    const-string v3, "replay_truncated"

    invoke-virtual/range {v2 .. v7}, LX/0nF0;->A0D(Ljava/lang/String;JJ)V

    :cond_a5
    :goto_60
    const/16 v28, 0x1

    if-eqz v0, :cond_a6

    const/4 v2, 0x1

    if-nez v23, :cond_a7

    :cond_a6
    const/4 v2, 0x0

    :cond_a7
    iput-boolean v2, v1, LX/0nRH;->A2T:Z
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :try_start_32
    invoke-static/range {v34 .. v35}, LX/0678;->A0C(J)J

    move-result-wide v47

    const/4 v5, 0x1

    if-eqz v0, :cond_aa

    iget-object v4, v1, LX/0nRH;->A0C:LX/0nF0;

    invoke-static {v1}, LX/0nRH;->A01(LX/0nRH;)J

    move-result-wide v49

    iget-boolean v2, v4, LX/0nF0;->A0D:Z

    if-eqz v2, :cond_a8

    invoke-static {v4}, LX/0nF0;->A01(LX/0nF0;)LX/06ep;

    move-result-object v39

    if-eqz v39, :cond_a8
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :try_start_33
    iget-object v3, v4, LX/0nF0;->A05:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0sfy;

    move-object/from16 v38, v2

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v42, v18

    move/from16 v43, v27

    move/from16 v44, v17

    move/from16 v45, v24

    move/from16 v46, v22

    invoke-direct/range {v38 .. v50}, LX/0sfy;-><init>(LX/06ep;LX/0nF0;LX/0nF0;IIIIIJJ)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catchall_9
    :cond_a8
    :try_start_34
    iget-object v6, v1, LX/0nRH;->A0I:LX/0jl2;

    if-eqz v6, :cond_a9

    iget-boolean v2, v6, LX/0jl2;->A04:Z

    if-eqz v2, :cond_a9

    const-string v7, "unsent_recovered"

    move/from16 v2, v18

    int-to-long v2, v2

    invoke-static {v7, v2, v3}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v8

    const-string v7, "inflight_recovered"

    move/from16 v2, v27

    int-to-long v2, v2

    invoke-static {v7, v2, v3}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v9

    const-string v7, "confirmed_discarded"

    move/from16 v2, v17

    int-to-long v2, v2

    invoke-static {v7, v2, v3}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v10

    const-string v7, "max_retries_discarded"

    move/from16 v2, v24

    int-to-long v2, v2

    invoke-static {v7, v2, v3}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v11

    const-string v7, "stale_discarded"

    move/from16 v2, v22

    int-to-long v2, v2

    invoke-static {v7, v2, v3}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v12

    const-string v7, "journal_size_bytes"

    invoke-static {v1}, LX/0nRH;->A01(LX/0nRH;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v13

    const/16 v2, 0x227

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v7
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    invoke-static/range {v23 .. v23}, LX/0032;->A0D(I)J

    move-result-wide v2

    :try_start_35
    invoke-static {v7, v2, v3}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v44

    const v46, 0x309e206b

    sget-object v45, LX/06cw;->A00:LX/06cw;

    move-object/from16 v43, v6

    invoke-virtual/range {v43 .. v48}, LX/0jl2;->A02(Ljava/util/Map;Ljava/util/Map;IJ)V

    :cond_a9
    iget-object v6, v1, LX/0nRH;->A1E:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v2, v16

    int-to-long v2, v2

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const-string v6, "replay_maybe_delivered_dropped"

    invoke-virtual {v4, v6, v2, v3}, LX/0nF0;->A0C(Ljava/lang/String;J)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    invoke-virtual {v0, v5}, LX/0nRL;->A0z(Z)V

    :cond_aa
    iget-object v3, v1, LX/0nRH;->A1Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v6, 0x0

    :try_start_36
    iput-boolean v6, v1, LX/0nRH;->A2U:Z
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-boolean v5, v1, LX/0nRH;->A2S:Z

    goto :goto_62

    :catchall_a
    move-exception v4

    const/16 v28, 0x1

    goto :goto_61

    :catchall_b
    move-exception v4

    const/16 v28, 0x0

    :goto_61
    :try_start_37
    sget-object v3, LX/0nF0;->A0Y:LX/0mWM;

    const-string v2, "replayJournal threw"

    invoke-virtual {v3, v2, v4}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    xor-int/lit8 v6, v29, 0x1

    const-string v3, "replay_exception"

    invoke-static {v1, v3}, LX/0nRH;->A0O(LX/0nRH;Ljava/lang/String;)V

    if-eqz v0, :cond_ab
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_11

    invoke-virtual {v0, v2}, LX/0nRL;->A0z(Z)V

    :cond_ab
    iget-object v3, v1, LX/0nRH;->A1Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_38
    move/from16 v4, v37

    iput-boolean v4, v1, LX/0nRH;->A2U:Z
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_12

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x1

    iput-boolean v2, v1, LX/0nRH;->A2S:Z

    :goto_62
    iget-object v2, v1, LX/0nRH;->A0i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    if-eqz v30, :cond_ac

    if-eqz v6, :cond_ae

    invoke-static/range {v30 .. v30}, LX/0nK0;->A03(Ljava/io/File;)LX/0XRj;

    move-result-object v3

    iget-boolean v2, v3, LX/0XRj;->A05:Z

    if-eqz v2, :cond_ad

    iget v2, v3, LX/0XRj;->A00:I

    add-int/lit8 v2, v2, 0x1

    :goto_63
    iget v6, v3, LX/0XRj;->A03:I

    iget v4, v3, LX/0XRj;->A02:I

    const-wide/16 v12, 0x0

    new-instance v3, LX/0XRj;

    move-object v7, v3

    move v8, v6

    move/from16 v9, v37

    move v10, v4

    move v11, v2

    move v14, v9

    invoke-direct/range {v7 .. v14}, LX/0XRj;-><init>(IIIIJZ)V

    move-object/from16 v2, v30

    invoke-static {v3, v2}, LX/0nK0;->A04(LX/0XRj;Ljava/io/File;)V

    :cond_ac
    :goto_64
    if-eqz v0, :cond_ba

    goto :goto_65

    :cond_ad
    iget v2, v3, LX/0XRj;->A00:I

    goto :goto_63

    :cond_ae
    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    const-string v2, "qs_journal_startup"

    invoke-static {v3, v2}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_39
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_ac

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_ac

    const-wide/16 v11, 0x0

    new-instance v2, LX/0XRj;

    move-object v6, v2

    move/from16 v7, v37

    move v8, v7

    move v9, v7

    move v10, v7

    move v13, v7

    invoke-direct/range {v6 .. v13}, LX/0XRj;-><init>(IIIIJZ)V

    move-object/from16 v3, v30

    invoke-static {v2, v3}, LX/0nK0;->A04(LX/0XRj;Ljava/io/File;)V

    goto :goto_64
    :try_end_39
    .catch Ljava/lang/SecurityException; {:try_start_39 .. :try_end_39} :catch_10

    :catch_10
    move-exception v4

    sget-object v3, LX/0nF0;->A0Y:LX/0mWM;

    const-string v2, "journal startup marker not cleared"

    invoke-virtual {v3, v2, v4}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_64

    :goto_65
    :try_start_3a
    iget-boolean v2, v0, LX/0nRL;->A1Y:Z

    if-eqz v2, :cond_ba

    invoke-static {v0}, LX/0C23;->A1Y(LX/0nRL;)Z

    move-result v2

    if-nez v2, :cond_ba

    invoke-virtual {v0}, LX/0nRL;->A0q()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_ba

    iget-object v7, v0, LX/0nRL;->A0m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v2

    if-eqz v2, :cond_ba
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_e

    :try_start_3b
    invoke-virtual {v0}, LX/0nRL;->A0q()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0nPG;->A06(Ljava/io/File;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_d

    :try_start_3c
    invoke-static {v0}, LX/0nRL;->A02(LX/0nRL;)LX/0cHc;

    move-result-object v8

    if-nez v8, :cond_af
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_c

    :try_start_3d
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_6b
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_d

    :cond_af
    :try_start_3e
    iget-object v2, v8, LX/0cHc;->A01:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_66
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dlB;

    iget-wide v2, v10, LX/0dlB;->A00:J

    const-wide/32 v14, 0x240c8400

    sub-long v12, v19, v14

    cmp-long v11, v2, v12

    if-gez v11, :cond_b0

    iget-object v2, v10, LX/0dlB;->A05:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "undecoded_dropped_age"

    invoke-static {v2, v3, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_66

    :cond_b0
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_b1
    iget-wide v2, v0, LX/0nRL;->A18:J

    const-wide/16 v11, 0x0

    cmp-long v10, v2, v11

    if-lez v10, :cond_b2

    iget-wide v2, v0, LX/0nRL;->A18:J

    :goto_67
    const-wide/16 v10, 0x4

    div-long/2addr v2, v10

    const-wide/16 v14, 0x0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_68
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dlB;

    invoke-virtual {v10}, LX/0dlB;->A00()J

    move-result-wide v10

    add-long/2addr v14, v10

    goto :goto_68

    :cond_b2
    const-wide/32 v2, 0x200000

    goto :goto_67

    :cond_b3
    :goto_69
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    const-string v11, "undecoded_dropped_cap"

    if-nez v10, :cond_b4

    cmp-long v10, v14, v2

    if-lez v10, :cond_b4

    move/from16 v10, v37

    invoke-virtual {v4, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v10, LX/0dlB;

    invoke-virtual {v10}, LX/0dlB;->A00()J

    move-result-wide v12

    sub-long/2addr v14, v12

    iget-object v10, v10, LX/0dlB;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v11, v6, v10}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_69

    :cond_b4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b5

    iget v2, v8, LX/0cHc;->A00:I

    if-lez v2, :cond_b7

    :cond_b5
    invoke-static {v0, v4}, LX/0nRL;->A0o(LX/0nRL;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_b7

    iget v2, v8, LX/0cHc;->A00:I

    if-lez v2, :cond_b6

    invoke-static {v11, v9, v2}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_b6
    invoke-static {v6, v9}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    :cond_b7
    :try_start_3f
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_11
    :cond_b8
    :goto_6a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b9

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    iget-object v6, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    if-lez v2, :cond_b8

    int-to-long v2, v2

    const/4 v4, 0x0

    invoke-static {v0, v6, v4, v2, v3}, LX/0nRL;->A0X(LX/0nRL;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_d

    :try_start_40
    sget-object v2, LX/0nRL;->A1j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6a
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_11
    .catchall {:try_start_40 .. :try_end_40} :catchall_d

    :cond_b9
    :goto_6b
    :try_start_41
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6c
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_e

    :catchall_c
    :try_start_42
    move-exception v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v2
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_d

    :catchall_d
    :try_start_43
    move-exception v2

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_e

    :catchall_e
    move-exception v4

    sget-object v3, LX/0nF0;->A0Y:LX/0mWM;

    const-string v2, "undecoded quarantine retention failed"

    invoke-virtual {v3, v2, v4}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_44
    iget-object v6, v1, LX/0nRH;->A0C:LX/0nF0;

    const-string v4, "undecoded_quarantine_retention_failed"

    const-wide/16 v2, 0x1

    invoke-virtual {v6, v4, v2, v3}, LX/0nF0;->A0B(Ljava/lang/String;J)V

    goto :goto_6c
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_f

    :catchall_f
    iget-object v3, v1, LX/0nRH;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, "undecoded_quarantine_retention_count_threw"

    invoke-static {v1, v2, v3}, LX/0nRH;->A0P(LX/0nRH;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    :cond_ba
    :goto_6c
    iget-boolean v2, v1, LX/0nRH;->A1x:Z

    if-eqz v2, :cond_bb

    iget-wide v2, v1, LX/0nRH;->A2J:J

    iget-object v4, v1, LX/0nRH;->A14:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v4, v2, v6

    const/4 v6, 0x1

    if-eqz v4, :cond_bc

    :cond_bb
    const/4 v6, 0x0

    iget v3, v1, LX/0nRH;->A00:I

    if-ge v3, v5, :cond_bd

    :cond_bc
    const/4 v3, 0x1

    :cond_bd
    if-eqz v0, :cond_be

    iget-object v2, v0, LX/0nRL;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ge v2, v3, :cond_bf

    :cond_be
    if-eqz v28, :cond_c1

    if-nez v31, :cond_bf

    if-gtz v27, :cond_bf

    if-gtz v17, :cond_bf

    if-gtz v24, :cond_bf

    if-gtz v16, :cond_bf

    if-gtz v32, :cond_bf

    if-gtz v22, :cond_bf

    if-gtz v26, :cond_bf

    if-gtz v25, :cond_bf

    if-eqz v0, :cond_c1

    iget v2, v0, LX/0nRL;->A0z:I

    if-gtz v2, :cond_bf

    iget v2, v0, LX/0nRL;->A12:I

    if-lez v2, :cond_c1

    :cond_bf
    const/4 v3, 0x1

    :goto_6d
    iget-boolean v2, v1, LX/0nRH;->A1z:Z

    if-eqz v2, :cond_c3

    if-eqz v0, :cond_c3

    if-eqz v3, :cond_c3

    iget v4, v0, LX/0nRL;->A0y:I

    if-eqz v28, :cond_c0

    const/4 v3, 0x1

    move/from16 v0, v31

    if-ne v0, v5, :cond_c0

    :goto_6e
    new-instance v2, LX/0sAb;

    invoke-direct {v2, v1, v4, v3}, LX/0sAb;-><init>(LX/0nRH;IZ)V

    iget-object v0, v1, LX/0nRH;->A1q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c2

    if-nez v6, :cond_c2

    if-nez v3, :cond_c2

    goto :goto_6f

    :cond_c0
    const/4 v3, 0x0

    goto :goto_6e

    :cond_c1
    const/4 v3, 0x0

    goto :goto_6d

    :goto_6f
    :try_start_45
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_10

    :catchall_10
    invoke-virtual {v2}, LX/0sAb;->run()V

    return-void

    :cond_c2
    invoke-virtual {v2}, LX/0sAb;->run()V

    return-void

    :goto_70
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_c3
    return-void

    :catchall_11
    move-exception v4

    if-eqz v0, :cond_c4

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0nRL;->A0z(Z)V

    :cond_c4
    iget-object v3, v1, LX/0nRH;->A1Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_46
    move/from16 v0, v37

    iput-boolean v0, v1, LX/0nRH;->A2U:Z
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_12

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nRH;->A2S:Z

    iget-object v0, v1, LX/0nRH;->A0i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v4

    :catchall_12
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
