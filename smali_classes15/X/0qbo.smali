.class public final LX/0qbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxg;


# direct methods
.method public constructor <init>(LX/0lxg;)V
    .locals 0

    iput-object p1, p0, LX/0qbo;->A00:LX/0lxg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 65

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v52, 0x0

    const/16 v28, 0x0

    const/16 v54, 0x0

    const/16 v22, 0x0

    const/16 v55, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0qbo;->A00:LX/0lxg;

    iget-boolean v0, v3, LX/0lxg;->A2J:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0lxg;->A1I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    move/from16 v0, v18

    iput-boolean v0, v3, LX/0lxg;->A2I:Z

    goto/16 :goto_6e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    :cond_0
    iget-object v2, v3, LX/0lxg;->A0A:LX/0lxk;

    const/16 v26, 0x0

    const/16 v33, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0lxk;->A07:Ljava/io/File;

    move-object/from16 v27, v0

    if-eqz v0, :cond_1

    invoke-static/range {v27 .. v27}, LX/0luo;->A03(Ljava/io/File;)LX/0TWL;

    move-result-object v0

    invoke-static {v0}, LX/0luo;->A02(LX/0TWL;)LX/0TWL;

    move-result-object v0

    iget v1, v0, LX/0TWL;->A03:I

    add-int/lit8 v5, v1, 0x1

    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget v7, v0, LX/0TWL;->A02:I

    iget v8, v0, LX/0TWL;->A00:I

    iget-boolean v11, v0, LX/0TWL;->A05:Z

    new-instance v4, LX/0TWL;

    invoke-direct/range {v4 .. v11}, LX/0TWL;-><init>(IIIIJZ)V

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0luo;->A04(LX/0TWL;Ljava/io/File;)V

    :cond_1
    const/4 v15, 0x0

    :try_start_2
    iget-object v0, v3, LX/0lxg;->A1e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v27, v33

    const/4 v15, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v31

    const/16 v25, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x1

    if-eqz v2, :cond_a6

    iget-object v14, v2, LX/0lxk;->A1D:Ljava/lang/Long;

    if-nez v14, :cond_4

    invoke-virtual {v2}, LX/0lxk;->A10()Z

    iget-object v1, v2, LX/0lxk;->A0m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    iget-object v0, v2, LX/0lxk;->A07:Ljava/io/File;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v2, v15}, LX/0lxk;->A0b(LX/0lxk;Z)V

    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    iget-object v0, v2, LX/0lxk;->A07:Ljava/io/File;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->exists()Z

    move-result v0

    :goto_3
    if-nez v0, :cond_5

    goto/16 :goto_1a

    :cond_5
    new-instance v9, LX/05fm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v2, LX/0lxk;->A1W:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :goto_4
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v12

    iput-boolean v15, v12, LX/05sv;->A00:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object/from16 v8, v33

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :goto_5
    :try_start_5
    new-instance v5, Ljava/io/FileInputStream;

    move-object/from16 v0, v17

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    if-eqz v14, :cond_7
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_6
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :catch_1
    move-object/from16 v4, v33

    goto/16 :goto_f

    :catch_2
    move-object/from16 v4, v33

    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_7
    const-wide v0, 0x7fffffffffffffffL

    :goto_6
    :try_start_7
    new-instance v4, LX/0E0l;

    invoke-direct {v4, v5, v0, v1}, LX/0E0l;-><init>(Ljava/io/InputStream;J)V

    const/high16 v0, 0x10000

    if-eqz v8, :cond_c
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-direct {v7, v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :try_start_9
    new-array v10, v0, [B

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :cond_8
    invoke-virtual {v7, v10}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-ltz v5, :cond_a

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v5, :cond_8

    aget-byte v11, v10, v1

    const/16 v0, 0xa

    if-ne v11, v0, :cond_9

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v39

    invoke-static/range {v39 .. v39}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v8

    move-object/from16 v37, v12

    move-object/from16 v38, v9

    move/from16 v40, v15

    invoke-static/range {v34 .. v40}, LX/0lxk;->A0Y(LX/0lxk;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/05sv;LX/05fm;[BZ)V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto :goto_8

    :cond_9
    invoke-virtual {v13, v11}, Ljava/io/OutputStream;->write(I)V

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v39

    invoke-static/range {v39 .. v39}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v8

    move-object/from16 v37, v12

    move-object/from16 v38, v9

    move/from16 v40, v18

    invoke-static/range {v34 .. v40}, LX/0lxk;->A0Y(LX/0lxk;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/05sv;LX/05fm;[BZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_b
    :try_start_a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto :goto_b
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :catchall_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_c

    :cond_c
    :try_start_c
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v5, v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    if-eqz v5, :cond_d

    check-cast v1, Ljava/io/BufferedReader;

    if-nez v1, :cond_e

    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    goto :goto_9

    :cond_d
    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v1, v5

    :cond_e
    move-object v7, v1
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :goto_9
    :try_start_d
    invoke-static {v7}, LX/06gm;->A01(Ljava/io/BufferedReader;)LX/03hj;

    move-result-object v0

    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v1, v2, LX/0lxk;->A0p:LX/00PV;

    sget-object v0, LX/0ThS;->A0C:[LX/14ze;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$$serializer;

    invoke-virtual {v1, v5, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThS;

    if-eqz v0, :cond_10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catch_3
    :cond_10
    iget v0, v9, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/05fm;->A00:I

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_11
    :try_start_10
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    :goto_b
    const/16 v16, 0x1

    goto :goto_11
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_3
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_12
    invoke-static {v7, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_c
    invoke-static {v7, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_d
    throw v1
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catch_4
    move-object/from16 v4, v33

    goto :goto_f

    :catch_5
    move-object/from16 v4, v33

    :catch_6
    const/16 v16, 0x0

    :goto_e
    :try_start_13
    const-string v5, "parse_open_failed"

    goto :goto_10

    :catch_7
    :goto_f
    const-string v5, "parse_read_failed"

    const/16 v16, 0x0

    :goto_10
    const-wide/16 v0, 0x1

    invoke-static {v2, v5, v0, v1}, LX/0lxk;->A0U(LX/0lxk;Ljava/lang/String;J)V

    invoke-static {v2, v5}, LX/0lxk;->A0S(LX/0lxk;Ljava/lang/String;)V

    :goto_11
    iget v0, v9, LX/05fm;->A00:I

    iput v0, v2, LX/0lxk;->A0x:I

    iget v0, v2, LX/0lxk;->A0x:I

    if-lez v0, :cond_12

    iget v1, v2, LX/0lxk;->A0x:I

    const-string v0, "Quantum Signals: skipped "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " corrupt journal line(s)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :try_start_14
    const-string v0, "QSv2"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catch_8
    :try_start_15
    const-string v5, "parse_corrupt_lines"

    invoke-static {v2, v5}, LX/0lxk;->A0S(LX/0lxk;Ljava/lang/String;)V

    iget v0, v2, LX/0lxk;->A0x:I

    int-to-long v0, v0

    invoke-static {v2, v5, v0, v1}, LX/0lxk;->A0V(LX/0lxk;Ljava/lang/String;J)V

    :cond_12
    if-eqz v8, :cond_18

    iget v13, v9, LX/05fm;->A00:I

    iget-boolean v7, v12, LX/05sv;->A00:Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v2, LX/0lxk;->A10:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "Quantum Signals: held "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " undecodable journal line(s)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    const-string v0, "QSv2"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catch_9
    :try_start_17
    const-string v5, "parse_undecoded_lines"

    invoke-static {v2, v5}, LX/0lxk;->A0S(LX/0lxk;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v5, v0, v1}, LX/0lxk;->A0V(LX/0lxk;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0lxk;->A0C(Ljava/util/List;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v12}, LX/0949;->A0R(Ljava/util/Iterator;)LX/0ThS;

    move-result-object v5

    iget-object v1, v5, LX/0ThS;->A00:LX/05JW;

    sget-object v0, LX/05JW;->A04:LX/05JW;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/05JW;->A06:LX/05JW;

    if-ne v1, v0, :cond_14

    :cond_15
    iget-object v0, v5, LX/0ThS;->A09:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    invoke-static {v10}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0bRP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bRP;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0bRP;->A01:Ljava/util/List;

    iput v13, v1, LX/0bRP;->A00:I

    iput-boolean v7, v1, LX/0bRP;->A04:Z

    const/16 v5, 0xd

    new-instance v0, LX/0wbf;

    invoke-direct {v0, v1, v5}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0bRP;->A03:LX/14ze;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    iput-object v1, v2, LX/0lxk;->A1B:LX/0bRP;

    :cond_18
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v10, 0x0

    goto :goto_14

    :cond_19
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :cond_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/0949;->A0R(Ljava/util/Iterator;)LX/0ThS;

    move-result-object v5

    iget-object v1, v5, LX/0ThS;->A00:LX/05JW;

    sget-object v0, LX/05JW;->A05:LX/05JW;

    if-ne v1, v0, :cond_1a

    iget-object v0, v5, LX/0ThS;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v15}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_1a

    invoke-static {}, LX/0279;->A1y()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :try_start_18
    throw v0

    :cond_1b
    :goto_14
    invoke-static {v6}, LX/0oSz;->A00(Ljava/util/List;)I

    move-result v7

    const-wide/16 v11, 0x0

    if-eqz v4, :cond_1c

    iget-wide v4, v4, LX/0E0l;->A00:J

    :goto_15
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v1, v9, LX/05fm;->A00:I

    add-int/2addr v0, v1

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    goto :goto_16

    :cond_1c
    const-wide/16 v4, 0x0

    goto :goto_15

    :cond_1d
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    if-nez v16, :cond_1f

    cmp-long v1, v4, v11

    if-lez v1, :cond_1f

    if-lez v0, :cond_1f

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_17

    :cond_1e
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->length()J

    move-result-wide v8

    :goto_17
    int-to-double v0, v0

    long-to-double v11, v8

    mul-double/2addr v0, v11

    long-to-double v8, v4

    div-double/2addr v0, v8

    iget v4, v2, LX/0lxk;->A0z:I

    int-to-double v4, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v4, v0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_1f
    iget-object v0, v2, LX/0lxk;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v14, :cond_21

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, v2, LX/0lxk;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget v0, v2, LX/0lxk;->A0y:I

    add-int/2addr v0, v7

    iput v0, v2, LX/0lxk;->A0y:I

    :goto_18
    iget-object v0, v2, LX/0lxk;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_19
    iput-wide v0, v2, LX/0lxk;->A11:J

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1b

    :cond_20
    const-wide/16 v0, -0x1

    goto :goto_19

    :cond_21
    new-instance v1, LX/0saW;

    invoke-direct {v1, v7, v15}, LX/0saW;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    iget-object v4, v2, LX/0lxk;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    new-instance v0, LX/0saW;

    invoke-direct {v0, v10, v1}, LX/0saW;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    goto :goto_18

    :goto_1a
    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1b
    check-cast v6, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v0, v3, LX/0lxg;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-nez v21, :cond_2a

    iget-boolean v1, v3, LX/0lxg;->A1p:Z

    iget-object v4, v2, LX/0lxk;->A0l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :try_start_19
    invoke-static {v2}, LX/0949;->A1b(LX/0lxk;)Z

    move-result v0

    const/16 v21, 0x0

    if-nez v0, :cond_28
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-static {v2}, LX/0lxk;->A05(LX/0lxk;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v0}, LX/04rw;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x2

    move/from16 v6, v18

    if-lt v5, v6, :cond_22

    goto :goto_1c

    :cond_22
    const/4 v5, 0x0

    goto :goto_1d

    :goto_1c
    if-le v5, v0, :cond_23

    const/4 v5, 0x2

    :cond_23
    :goto_1d
    add-int/lit8 v8, v5, 0x1

    const/4 v0, 0x3

    if-lt v8, v0, :cond_27

    if-eqz v1, :cond_27
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    invoke-static {v2}, LX/0lxk;->A05(LX/0lxk;)Ljava/io/File;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v7, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0, v7}, LX/04rw;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    iget-object v6, v2, LX/0lxk;->A07:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".unreadable"

    invoke-static {v5, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v2, LX/0lxk;->A0m:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    invoke-static {v2, v15}, LX/0lxk;->A0b(LX/0lxk;Z)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v6, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v1, v2, LX/0lxk;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v5, v18

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v2, LX/0lxk;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :cond_24
    :try_start_1e
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v6, :cond_25

    const-string v5, "replay_set_aside_failed"

    int-to-long v0, v8

    move-object/from16 v6, v33

    invoke-static {v2, v5, v6, v0, v1}, LX/0lxk;->A0X(LX/0lxk;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :try_start_1f
    sget-object v0, LX/0lxk;->A1h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :cond_25
    :try_start_20
    invoke-static {v2}, LX/0lxk;->A05(LX/0lxk;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_26
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :try_start_21
    invoke-static {v2}, LX/0lxk;->A05(LX/0lxk;)Ljava/io/File;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/04rw;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_a
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catch_a
    :cond_26
    :try_start_22
    const-string v5, "replay_unreadable_set_aside"

    int-to-long v0, v8

    move-object/from16 v6, v33

    invoke-static {v2, v5, v6, v0, v1}, LX/0lxk;->A0X(LX/0lxk;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :try_start_23
    sget-object v0, LX/0lxk;->A1h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catch_b
    const/16 v21, 0x1

    goto :goto_1e

    :catchall_5
    :try_start_24
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :catch_c
    const-string v6, "replay_partial_count_unwritable"

    const-wide/16 v0, 0x1

    move-object/from16 v5, v33

    invoke-static {v2, v6, v5, v0, v1}, LX/0lxk;->A0X(LX/0lxk;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1e
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catch_d
    const/4 v8, 0x1

    :cond_27
    :try_start_25
    invoke-static {v2}, LX/0lxk;->A05(LX/0lxk;)Ljava/io/File;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v5, v0}, LX/04rw;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :catch_e
    :cond_28
    :goto_1e
    :try_start_26
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move/from16 v28, v21

    invoke-virtual {v2, v15}, LX/0lxk;->A0z(Z)V

    goto/16 :goto_5e

    :catchall_6
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_29
    if-eqz v21, :cond_2b

    :cond_2a
    invoke-static {v2}, LX/0lxk;->A05(LX/0lxk;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/0lxk;->A05(LX/0lxk;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2b
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :try_start_27
    invoke-static {v2}, LX/0lxk;->A05(LX/0lxk;)Ljava/io/File;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v4, v1, v0}, LX/04rw;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_f
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :catch_f
    :cond_2b
    :try_start_28
    invoke-virtual {v2, v15}, LX/0lxk;->A0z(Z)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a6

    iget v8, v3, LX/0lxg;->A04:I

    if-lez v8, :cond_a6

    invoke-static {v6}, LX/0oSz;->A00(Ljava/util/List;)I

    move-result v0

    if-le v0, v8, :cond_32

    const/16 v25, 0x1

    invoke-static {v6}, LX/0oSz;->A00(Ljava/util/List;)I

    move-result v9

    if-le v9, v8, :cond_32

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v5}, LX/0949;->A0R(Ljava/util/Iterator;)LX/0ThS;

    move-result-object v4

    iget-object v1, v4, LX/0ThS;->A00:LX/05JW;

    sget-object v0, LX/05JW;->A03:LX/05JW;

    if-ne v1, v0, :cond_2c

    iget-object v0, v4, LX/0ThS;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2d
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v10}, LX/0949;->A0R(Ljava/util/Iterator;)LX/0ThS;

    move-result-object v4

    iget-object v1, v4, LX/0ThS;->A00:LX/05JW;

    sget-object v0, LX/05JW;->A04:LX/05JW;

    if-ne v1, v0, :cond_2e

    iget-object v0, v4, LX/0ThS;->A07:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v4, LX/0ThS;->A09:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_20

    :cond_2f
    sub-int/2addr v9, v8

    invoke-static {v6, v9}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v6}, LX/0949;->A0R(Ljava/util/Iterator;)LX/0ThS;

    move-result-object v1

    if-lez v9, :cond_30

    invoke-virtual {v1, v5}, LX/0ThS;->A00(Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_30

    add-int/lit8 v9, v9, -0x1

    goto :goto_21

    :cond_30
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_31
    move-object v6, v0

    :cond_32
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v46, 0x3f400000    # 0.75f

    div-float v0, v0, v46

    float-to-int v0, v0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v38

    invoke-static {v1}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v35

    invoke-static {v1}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v1}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v43

    new-instance v40, Ljava/util/LinkedHashSet;

    move-object/from16 v0, v40

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v36

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v37

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v45

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v30

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_3d

    :cond_33
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v4}, LX/0949;->A0R(Ljava/util/Iterator;)LX/0ThS;

    move-result-object v0

    iget-object v1, v0, LX/0ThS;->A00:LX/05JW;

    sget-object v0, LX/05JW;->A07:LX/05JW;

    if-ne v1, v0, :cond_34

    iget-object v0, v3, LX/0lxg;->A1S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v7, LX/0lbY;->A00:LX/0lbY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-wide/from16 v0, v19

    invoke-virtual {v7, v0, v1, v4, v5}, LX/0lbY;->A00(JJ)J

    move-result-wide v16

    :goto_22
    const-wide/32 v0, 0x240c8400

    sub-long v16, v16, v0

    const-wide/32 v0, 0x927c0

    add-long v4, v19, v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v50

    const/16 v49, 0x0

    move-object/from16 v6, v49

    move-object/from16 v44, v6

    const/16 v48, 0x0

    :goto_23
    invoke-interface/range {v50 .. v50}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    add-int/lit8 v47, v48, 0x1

    invoke-static/range {v50 .. v50}, LX/0949;->A0R(Ljava/util/Iterator;)LX/0ThS;

    move-result-object v8

    iget-object v0, v8, LX/0ThS;->A00:LX/05JW;

    sget-object v1, LX/07Ls;->$redex_init_class:LX/07Ls;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_43

    if-eq v1, v15, :cond_40

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_36

    const/4 v0, 0x4

    if-eq v1, v0, :cond_35

    goto/16 :goto_3e

    :cond_35
    iget-object v1, v8, LX/0ThS;->A02:LX/0MpE;

    if-eqz v1, :cond_65

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3a

    :cond_36
    iget-object v7, v8, LX/0ThS;->A07:Ljava/lang/String;

    if-eqz v7, :cond_66

    iget-object v0, v8, LX/0ThS;->A09:Ljava/util/List;

    if-eqz v0, :cond_66

    invoke-static {v0}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    iget-boolean v0, v3, LX/0lxg;->A1q:Z

    if-eqz v0, :cond_3d

    iget-object v8, v8, LX/0ThS;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v51

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v7, v13}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_38

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_37
    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_38
    sget-object v8, LX/0284;->A00:LX/0284;

    goto :goto_25

    :cond_39
    invoke-interface {v9, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :goto_25
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v45

    invoke-static {v9, v0}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_27
    add-int/lit8 v8, v0, 0x1

    move-object/from16 v0, v45

    invoke-static {v9, v0, v8}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_26

    :cond_3a
    const/4 v0, 0x0

    goto :goto_27

    :cond_3b
    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3c
    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S4J;

    iget-object v0, v7, LX/0S4J;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iput-boolean v15, v7, LX/0S4J;->A02:Z

    goto :goto_28

    :cond_3d
    invoke-static {v7, v13}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_3e
    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_65

    const/16 v7, 0x10

    new-instance v0, LX/0vqm;

    invoke-direct {v0, v1, v7}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_3a

    :cond_3f
    iget-object v1, v8, LX/0ThS;->A07:Ljava/lang/String;

    if-eqz v1, :cond_66

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3a

    :cond_40
    iget-object v7, v8, LX/0ThS;->A07:Ljava/lang/String;

    if-eqz v7, :cond_66

    iget-object v8, v8, LX/0ThS;->A09:Ljava/util/List;

    if-eqz v8, :cond_66

    new-instance v1, LX/0YHp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0YHp;->A00:Ljava/util/List;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_29
    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_41

    invoke-static {v8}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v43

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_42

    invoke-static {v8}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    check-cast v1, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move/from16 v7, v18

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0S4J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0S4J;->A01:Ljava/lang/String;

    move/from16 v0, v48

    iput v0, v7, LX/0S4J;->A00:I

    move/from16 v0, v18

    iput-boolean v0, v7, LX/0S4J;->A02:Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2a
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_43
    iget-object v7, v8, LX/0ThS;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v7, :cond_66

    iget-object v9, v8, LX/0ThS;->A08:Ljava/util/List;

    if-eqz v9, :cond_45

    iget-object v1, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_45

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v1, :cond_45

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    if-eqz v0, :cond_45

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_44
    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    if-eqz v1, :cond_44

    iput-boolean v15, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0E:Z

    goto :goto_2a

    :cond_45
    iget-object v0, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v0, :cond_46

    iget-object v0, v8, LX/0ThS;->A06:Ljava/lang/String;

    new-instance v1, LX/0YHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YHx;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iput-object v0, v1, LX/0YHx;->A01:Ljava/lang/String;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2b
    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    iget-wide v0, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    cmp-long v9, v0, v16

    if-gez v9, :cond_47

    add-int/lit8 v55, v55, 0x1

    goto/16 :goto_3c

    :cond_47
    iget-object v10, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v9, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_48

    goto/16 :goto_3b

    :cond_48
    iget-object v11, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v9, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v9, :cond_49

    check-cast v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    :goto_2b
    iget-boolean v9, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    goto :goto_2c

    :cond_49
    move-object/from16 v11, v49

    goto :goto_2b

    :goto_2c
    if-eqz v9, :cond_4a

    cmp-long v9, v0, v4

    const/16 v39, 0x1

    if-gtz v9, :cond_4b

    :cond_4a
    const/16 v39, 0x0

    :cond_4b
    if-eqz v11, :cond_4e

    iget-object v9, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    if-eqz v10, :cond_4c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4c

    goto :goto_2d

    :cond_4c
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget-wide v9, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    cmp-long v12, v9, v4

    if-lez v12, :cond_4d

    goto :goto_2e

    :cond_4e
    :goto_2d
    const/4 v10, 0x0

    goto :goto_2f

    :goto_2e
    const/4 v10, 0x1

    :goto_2f
    if-nez v39, :cond_50

    if-eqz v10, :cond_54

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_30

    :cond_4f
    iget-object v6, v3, LX/0lxg;->A1W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_30
    if-eqz v9, :cond_54

    :cond_50
    if-eqz v44, :cond_51

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_31

    :cond_51
    iget-object v9, v3, LX/0lxg;->A1V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/Boolean;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_31
    if-eqz v9, :cond_54

    if-eqz v6, :cond_52

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_32

    :cond_52
    iget-object v6, v3, LX/0lxg;->A1W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_32
    if-eqz v9, :cond_53

    move/from16 v39, v10

    :cond_53
    if-eqz v39, :cond_54

    add-int/lit8 v23, v23, 0x1

    if-eqz v9, :cond_66

    if-eqz v11, :cond_66

    iget-object v9, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    const/16 v10, 0x19

    new-instance v9, LX/0jA4;

    invoke-direct {v9, v4, v5, v10}, LX/0jA4;-><init>(JI)V

    invoke-static {v12, v9}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v9, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_54

    goto/16 :goto_3c

    :cond_54
    move-object/from16 v9, v51

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_58

    cmp-long v9, v0, v4

    if-lez v9, :cond_58

    if-eqz v44, :cond_55

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_33

    :cond_55
    iget-object v0, v3, LX/0lxg;->A1V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/Boolean;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_33
    if-eqz v0, :cond_58

    if-eqz v11, :cond_5d

    iget-object v0, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_56
    :goto_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget-wide v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    const-wide/16 v41, 0x0

    cmp-long v11, v0, v41

    if-lez v11, :cond_56

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_57
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v39

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_62

    move-object/from16 v11, v49

    goto :goto_36

    :cond_58
    move-object/from16 v0, v49

    goto :goto_37

    :cond_59
    :goto_35
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_63

    :cond_5a
    :goto_36
    check-cast v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    if-eqz v11, :cond_5d

    iget-wide v0, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0A:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_37
    iget-object v1, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_5b

    iget-object v9, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v62

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    const/16 v61, 0x5fbf

    move-object/from16 v56, v7

    move-object/from16 v57, v33

    move-object/from16 v58, v33

    move-object/from16 v59, v0

    move-object/from16 v60, v33

    move/from16 v64, v18

    invoke-static/range {v56 .. v64}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v7

    :cond_5b
    move-object/from16 v0, v38

    invoke-virtual {v0, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v35

    move/from16 v0, v48

    invoke-static {v1, v7, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v7, v8, LX/0ThS;->A06:Ljava/lang/String;

    if-eqz v7, :cond_5c

    move-object/from16 v0, v36

    invoke-virtual {v0, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    iget-object v7, v8, LX/0ThS;->A05:Ljava/lang/Integer;

    if-eqz v7, :cond_64

    move-object/from16 v0, v37

    invoke-virtual {v0, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_5d
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v3, LX/0lxg;->A1J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v3, LX/0lxg;->A1d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sk4;

    if-eqz v0, :cond_5f

    iget-wide v11, v0, LX/0Sk4;->A01:J

    iget-wide v0, v0, LX/0Sk4;->A00:J

    const-wide/16 v41, 0x0

    cmp-long v9, v0, v41

    if-gez v9, :cond_5e

    const/4 v0, 0x0

    goto :goto_39

    :cond_5e
    const-wide/16 v9, 0x0

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v41

    cmp-long v39, v41, v0

    if-lez v39, :cond_61

    neg-long v9, v11

    goto :goto_38

    :cond_5f
    const/4 v0, 0x0

    goto :goto_39

    :cond_60
    const/4 v0, 0x0

    goto :goto_39

    :cond_61
    :goto_38
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_39
    invoke-static {v14, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_37

    :cond_62
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    move-object v0, v11

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget-wide v9, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    :cond_63
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget-wide v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    cmp-long v12, v9, v0

    if-lez v12, :cond_59

    move-object v11, v14

    move-wide v9, v0

    goto/16 :goto_35

    :cond_64
    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    :goto_3a
    move/from16 v48, v47

    goto/16 :goto_23

    :goto_3b
    add-int/lit8 v24, v24, 0x1

    :cond_66
    :goto_3c
    move/from16 v48, v47

    goto/16 :goto_23

    :cond_67
    :goto_3d
    move-wide/from16 v16, v19

    goto/16 :goto_22

    :goto_3e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :cond_68
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2c
    iget-object v0, v3, LX/0lxg;->A1K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v5}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v3, LX/0lxg;->A0c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_69
    invoke-static {v13}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_40

    :cond_6a
    int-to-float v0, v0

    div-float v0, v0, v46

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6b
    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_41

    :cond_6c
    invoke-static {v13}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    :goto_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_42

    :cond_6d
    int-to-float v0, v0

    div-float v0, v0, v46

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v13}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_6e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_44
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v5, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_43

    :cond_6f
    const/4 v0, 0x0

    goto :goto_44

    :cond_70
    invoke-static/range {v45 .. v45}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v4

    invoke-static {v1, v5}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_46
    add-int/2addr v0, v4

    invoke-static {v1, v5, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_45

    :cond_71
    const/4 v0, 0x0

    goto :goto_46

    :cond_72
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v8, LX/06cy;->A00:LX/06cy;

    :cond_73
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static/range {v38 .. v38}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_47
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    add-int/lit8 v18, v18, 0x1

    goto :goto_47

    :cond_74
    move-object/from16 v0, v36

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7f

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_48
    invoke-static {v1, v8}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_75

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_75
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_76
    :goto_49
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LX/0bC6;

    iget v13, v13, LX/0bC6;->A00:I

    if-le v13, v12, :cond_76

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_77
    const v12, 0x7fffffff

    goto :goto_48

    :cond_78
    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_79

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_79

    :goto_4a
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7c

    goto :goto_4c

    :cond_79
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bC6;

    iget-boolean v13, v0, LX/0bC6;->A01:Z

    if-eqz v13, :cond_7a

    iget-boolean v0, v0, LX/0bC6;->A02:Z

    if-nez v0, :cond_7a

    goto :goto_4b

    :cond_7b
    if-eqz v12, :cond_7c

    goto :goto_4a

    :goto_4b
    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_47

    :cond_7c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bC6;

    iget-boolean v0, v0, LX/0bC6;->A02:Z

    if-nez v0, :cond_7d

    const/16 v64, 0x1

    goto :goto_50

    :cond_7e
    :goto_4c
    const/16 v64, 0x0

    goto :goto_50

    :cond_7f
    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4d
    invoke-static {v4, v5}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_80

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_4e
    add-int/2addr v0, v11

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_82

    iget-boolean v11, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Z

    const/16 v64, 0x0

    if-eqz v11, :cond_83

    goto :goto_4f

    :cond_80
    const/4 v11, 0x0

    goto :goto_4e

    :cond_81
    const/4 v0, 0x0

    goto :goto_4d

    :cond_82
    :goto_4f
    const/16 v64, 0x1

    goto :goto_51

    :goto_50
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    :cond_83
    :goto_51
    iget v11, v3, LX/0lxg;->A03:I

    if-le v0, v11, :cond_84

    add-int/lit8 v54, v54, 0x1

    goto/16 :goto_47

    :cond_84
    if-eqz v64, :cond_86

    iget-boolean v11, v3, LX/0lxg;->A1s:Z

    if-eqz v11, :cond_85

    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_47

    :cond_85
    sget-object v39, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    goto :goto_52

    :cond_86
    sget-object v39, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    :goto_52
    const/16 v43, 0x7eff

    const-wide/16 v44, 0x0

    move-object/from16 v38, v7

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move/from16 v46, v28

    invoke-static/range {v38 .. v46}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v56

    const/16 v61, 0x6fff

    move-object/from16 v57, v33

    move-object/from16 v58, v33

    move-object/from16 v59, v33

    move-object/from16 v60, v33

    move-wide/from16 v62, v44

    invoke-static/range {v56 .. v64}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v7

    if-eqz v64, :cond_88

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_87

    move-object v4, v1

    :cond_87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_47

    :cond_88
    if-lez v0, :cond_8a

    if-eqz v1, :cond_89

    move-object v4, v1

    :cond_89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_47

    :cond_8b
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-static/range {v43 .. v43}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_8c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8d
    :goto_53
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S4J;

    iget-object v1, v0, LX/0S4J;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-static {v1, v8}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget v4, v0, LX/0S4J;->A00:I

    iget-boolean v1, v0, LX/0S4J;->A02:Z

    new-instance v0, LX/0bC6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0bC6;->A00:I

    iput-boolean v7, v0, LX/0bC6;->A01:Z

    iput-boolean v1, v0, LX/0bC6;->A02:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_8e
    move-object/from16 v0, v36

    invoke-static {v14, v0}, LX/0lxg;->A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v52

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0lxg;->A03(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v51

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    move/from16 v29, v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2d
    invoke-static {v3, v7, v6}, LX/0lxg;->A0P(LX/0lxg;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3, v5, v6}, LX/0lxg;->A0P(LX/0lxg;Ljava/util/List;Ljava/util/Map;)V

    iget-object v9, v3, LX/0lxg;->A0G:LX/0lwL;

    invoke-virtual {v9, v7}, LX/0lwL;->A0A(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_93

    iget-object v8, v9, LX/0lwL;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    :try_start_2e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8f
    :goto_54
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {v12}, LX/0949;->A0S(Ljava/util/Iterator;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v6

    iget-object v1, v9, LX/0lwL;->A0A:Ljava/util/LinkedHashMap;

    iget-object v0, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    iget-object v0, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-eqz v0, :cond_91

    iget-object v4, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_90

    check-cast v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v4, :cond_90

    iget-wide v0, v9, LX/0lwL;->A03:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v9, LX/0lwL;->A03:J

    iput-wide v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A01:J

    :cond_90
    invoke-static {v6, v9}, LX/0lwL;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0lwL;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    goto :goto_54

    :cond_91
    invoke-static {v6, v9}, LX/0lwL;->A06(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0lwL;)Z

    goto :goto_54
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catchall_7
    :try_start_2f
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_92
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_93
    iget-object v1, v3, LX/0lxg;->A0F:LX/0oYA;

    if-eqz v1, :cond_a5

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_55
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MpE;

    move/from16 v0, v28

    invoke-virtual {v1, v4, v0}, LX/0oYA;->A0H(LX/0MpE;Z)V

    goto :goto_55

    :cond_94
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_95

    invoke-static {v4, v0}, LX/0968;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_56

    :cond_95
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_96

    invoke-static {v4, v0}, LX/0968;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_57

    :cond_96
    iget-object v0, v1, LX/0oYA;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FoA;

    monitor-enter v1

    if-eqz v0, :cond_97

    goto :goto_58

    :cond_97
    const-wide/16 v39, 0x0

    goto :goto_59
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :goto_58
    :try_start_30
    iget-object v5, v1, LX/0oYA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v39

    :goto_59
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_98
    :goto_5a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aGE;

    instance-of v5, v6, LX/0YHx;

    if-eqz v5, :cond_9b

    check-cast v6, LX/0YHx;

    iget-object v8, v6, LX/0YHx;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v12, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v12, :cond_98

    iget-object v7, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget v5, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v7, v5}, LX/0oYA;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;I)LX/0Zpj;

    move-result-object v44

    if-eqz v44, :cond_98

    iget-object v5, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-virtual {v13, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v1}, LX/0oYA;->A03(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0oYA;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_99

    iget-object v5, v6, LX/0YHx;->A01:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9a

    :cond_99
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9a
    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    new-instance v6, LX/0lp3;

    move/from16 v5, v28

    invoke-direct {v6, v9, v15, v5}, LX/0lp3;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;ZZ)V

    invoke-virtual {v10, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    const/16 v8, 0x66

    new-instance v5, LX/0imn;

    invoke-direct {v5, v6, v8}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v41, v1

    move-object/from16 v42, v12

    move-object/from16 v43, v9

    move-object/from16 v45, v7

    move-object/from16 v46, v5

    invoke-static/range {v41 .. v46}, LX/0oYA;->A0D(LX/0oYA;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;LX/0Zpj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5a

    :cond_9b
    instance-of v5, v6, LX/0YHp;

    if-eqz v5, :cond_a2

    check-cast v6, LX/0YHp;

    iget-object v5, v6, LX/0YHp;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9c
    :goto_5b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_98

    invoke-static {v14}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v5, :cond_9c

    iget-object v6, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A03:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v6, :cond_9c

    iget-object v8, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget v7, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v8, v7}, LX/0oYA;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;I)LX/0Zpj;

    move-result-object v7

    if-eqz v7, :cond_9c

    if-eqz v0, :cond_9d

    iget-boolean v8, v0, LX/0FoA;->A01:Z

    const/4 v12, 0x1

    if-nez v8, :cond_9e

    :cond_9d
    const/4 v12, 0x0

    :cond_9e
    invoke-static {v5, v1}, LX/0oYA;->A03(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0oYA;)Ljava/lang/String;

    move-result-object v38

    iget-object v9, v1, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    iget-object v8, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A01:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0lSm;

    const/16 v44, 0x0

    if-eqz v34, :cond_a0

    if-eqz v12, :cond_9f

    move-object/from16 v37, v33

    goto :goto_5c

    :cond_9f
    invoke-static {v1, v7}, LX/0oYA;->A00(LX/0oYA;LX/0Zpj;)LX/0Zpj;

    move-result-object v37

    :goto_5c
    move-object/from16 v35, v1

    move-object/from16 v36, v7

    move/from16 v41, v28

    invoke-static/range {v34 .. v41}, LX/0oYA;->A07(LX/0lSm;LX/0oYA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V

    :cond_a0
    iget-object v5, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v8, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v8, :cond_9c

    check-cast v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v5, :cond_9c

    iget-object v8, v1, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    iget-object v6, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A00:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0lSm;

    if-eqz v41, :cond_9c

    iget v5, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v12, :cond_a1

    invoke-static {v1, v7, v5}, LX/0oYA;->A02(LX/0oYA;LX/0Zpj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/Integer;

    :cond_a1
    move-object/from16 v42, v1

    move-object/from16 v43, v5

    move-object/from16 v45, v38

    move-wide/from16 v46, v39

    move/from16 v48, v28

    invoke-static/range {v41 .. v48}, LX/0oYA;->A07(LX/0lSm;LX/0oYA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V

    goto :goto_5b

    :cond_a2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a3
    iget-object v0, v1, LX/0oYA;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1, v10, v11, v0}, LX/0oYA;->A0E(LX/0oYA;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/Map;)V

    iget-object v0, v1, LX/0oYA;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v1, v10, v11, v0}, LX/0oYA;->A0E(LX/0oYA;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/Map;)V

    iget-boolean v0, v1, LX/0oYA;->A0D:Z

    if-eqz v0, :cond_a4

    invoke-static {v1}, LX/0oYA;->A0B(LX/0oYA;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :cond_a4
    :try_start_31
    monitor-exit v1

    goto :goto_5d

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a5
    :goto_5d
    if-eqz v25, :cond_a6

    iget-object v4, v3, LX/0lxg;->A0B:LX/0BXE;

    invoke-static {v3}, LX/0lxg;->A00(LX/0lxg;)J

    move-result-wide v6

    iget-wide v8, v2, LX/0lxk;->A11:J

    const-string v5, "replay_truncated"

    invoke-virtual/range {v4 .. v9}, LX/0BXE;->A0C(Ljava/lang/String;JJ)V

    :cond_a6
    :goto_5e
    const/16 v25, 0x1

    if-eqz v2, :cond_a7

    const/4 v0, 0x1

    if-nez v21, :cond_a8

    :cond_a7
    const/4 v0, 0x0

    :cond_a8
    iput-boolean v0, v3, LX/0lxg;->A2H:Z
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :try_start_32
    invoke-static/range {v31 .. v32}, LX/001Y;->A07(J)J

    move-result-wide v56

    if-eqz v2, :cond_aa

    iget-object v4, v3, LX/0lxg;->A0B:LX/0BXE;

    invoke-static {v3}, LX/0lxg;->A01(LX/0lxg;)J

    move-result-wide v58

    iget-boolean v0, v4, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_a9

    invoke-static {v4}, LX/0BXE;->A01(LX/0BXE;)LX/06et;

    move-result-object v48

    if-eqz v48, :cond_a9
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :try_start_33
    iget-object v1, v4, LX/0BXE;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rsm;

    move-object/from16 v47, v0

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move/from16 v53, v18

    invoke-direct/range {v47 .. v59}, LX/0rsm;-><init>(LX/06et;LX/0BXE;LX/0BXE;IIIIIJJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catchall_9
    :cond_a9
    :try_start_34
    iget-object v5, v3, LX/0lxg;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v0, v22

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const-string v5, "replay_maybe_delivered_dropped"

    invoke-virtual {v4, v5, v0, v1}, LX/0BXE;->A0B(Ljava/lang/String;J)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    invoke-virtual {v2, v15}, LX/0lxk;->A0z(Z)V

    :cond_aa
    iget-object v1, v3, LX/0lxg;->A1I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v5, 0x0

    :try_start_35
    iput-boolean v5, v3, LX/0lxg;->A2I:Z
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_12

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x1

    iput-boolean v15, v3, LX/0lxg;->A2G:Z

    iget-object v0, v3, LX/0lxg;->A0e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_60

    :catchall_a
    move-exception v4

    const/16 v26, 0x1

    goto :goto_5f

    :catchall_b
    move-exception v4

    :goto_5f
    :try_start_36
    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "replayJournal threw"

    invoke-virtual {v1, v0, v4}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    xor-int/lit8 v5, v15, 0x1

    const-string v1, "replay_exception"

    invoke-static {v3, v1}, LX/0lxg;->A0N(LX/0lxg;Ljava/lang/String;)V

    if-eqz v2, :cond_ab
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_11

    invoke-virtual {v2, v0}, LX/0lxk;->A0z(Z)V

    :cond_ab
    iget-object v1, v3, LX/0lxg;->A1I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_37
    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0lxg;->A2I:Z
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x1

    iput-boolean v0, v3, LX/0lxg;->A2G:Z

    iget-object v0, v3, LX/0lxg;->A0e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    move/from16 v25, v26

    :goto_60
    if-eqz v27, :cond_ac

    if-eqz v5, :cond_ae

    invoke-static/range {v27 .. v27}, LX/0luo;->A03(Ljava/io/File;)LX/0TWL;

    move-result-object v0

    iget-boolean v1, v0, LX/0TWL;->A05:Z

    if-eqz v1, :cond_ad

    iget v1, v0, LX/0TWL;->A00:I

    add-int/lit8 v9, v1, 0x1

    :goto_61
    const/4 v7, 0x0

    iget v6, v0, LX/0TWL;->A03:I

    iget v8, v0, LX/0TWL;->A02:I

    const-wide/16 v10, 0x0

    new-instance v5, LX/0TWL;

    move v12, v7

    invoke-direct/range {v5 .. v12}, LX/0TWL;-><init>(IIIIJZ)V

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0luo;->A04(LX/0TWL;Ljava/io/File;)V

    :cond_ac
    :goto_62
    if-eqz v2, :cond_ba

    goto :goto_63

    :cond_ad
    iget v9, v0, LX/0TWL;->A00:I

    goto :goto_61

    :cond_ae
    const/4 v6, 0x0

    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "qs_journal_startup"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :try_start_38
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_ac

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_ac

    const-wide/16 v10, 0x0

    new-instance v5, LX/0TWL;

    move v7, v6

    move v8, v6

    move v9, v6

    move v12, v6

    invoke-direct/range {v5 .. v12}, LX/0TWL;-><init>(IIIIJZ)V

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0luo;->A04(LX/0TWL;Ljava/io/File;)V

    goto :goto_62
    :try_end_38
    .catch Ljava/lang/SecurityException; {:try_start_38 .. :try_end_38} :catch_10

    :catch_10
    move-exception v5

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "journal startup marker not cleared"

    invoke-virtual {v1, v0, v5}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_62

    :goto_63
    :try_start_39
    iget-boolean v0, v2, LX/0lxk;->A1W:Z

    if-eqz v0, :cond_ba

    invoke-static {v2}, LX/0949;->A1b(LX/0lxk;)Z

    move-result v0

    if-nez v0, :cond_ba

    invoke-virtual {v2}, LX/0lxk;->A0q()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_ba

    iget-object v9, v2, LX/0lxk;->A0k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_ba
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    :try_start_3a
    invoke-virtual {v2}, LX/0lxk;->A0q()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0oSz;->A06(Ljava/io/File;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_d

    :try_start_3b
    invoke-static {v2}, LX/0lxk;->A02(LX/0lxk;)LX/0ana;

    move-result-object v7

    if-nez v7, :cond_af
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_c

    :try_start_3c
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_69
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :cond_af
    :try_start_3d
    iget-object v0, v7, LX/0ana;->A01:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_64
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cHt;

    iget-wide v0, v10, LX/0cHt;->A00:J

    const-wide/32 v14, 0x240c8400

    sub-long v12, v19, v14

    cmp-long v11, v0, v12

    if-gez v11, :cond_b0

    iget-object v0, v10, LX/0cHt;->A05:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "undecoded_dropped_age"

    invoke-static {v0, v1, v6}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_64

    :cond_b0
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_b1
    iget-wide v0, v2, LX/0lxk;->A16:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_b2

    iget-wide v0, v2, LX/0lxk;->A16:J

    :goto_65
    const-wide/16 v10, 0x4

    div-long/2addr v0, v10

    const-wide/16 v14, 0x0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_66
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cHt;

    invoke-virtual {v10}, LX/0cHt;->A00()J

    move-result-wide v10

    add-long/2addr v14, v10

    goto :goto_66

    :cond_b2
    const-wide/32 v0, 0x200000

    goto :goto_65

    :cond_b3
    :goto_67
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    const-string/jumbo v11, "undecoded_dropped_cap"

    const/4 v10, 0x0

    if-nez v12, :cond_b4

    cmp-long v12, v14, v0

    if-lez v12, :cond_b4

    invoke-virtual {v5, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v10, LX/0cHt;

    invoke-virtual {v10}, LX/0cHt;->A00()J

    move-result-wide v12

    sub-long/2addr v14, v12

    iget-object v10, v10, LX/0cHt;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v11, v6, v10}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_67

    :cond_b4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b5

    iget v0, v7, LX/0ana;->A00:I

    if-lez v0, :cond_b7

    :cond_b5
    invoke-static {v2, v5}, LX/0lxk;->A0o(LX/0lxk;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b7

    iget v0, v7, LX/0ana;->A00:I

    if-lez v0, :cond_b6

    invoke-static {v11, v8, v0}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :cond_b6
    invoke-static {v6, v8}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_c

    :cond_b7
    :try_start_3e
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_11
    :cond_b8
    :goto_68
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {v7}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    if-lez v0, :cond_b8

    int-to-long v0, v0

    move-object/from16 v5, v33

    invoke-static {v2, v6, v5, v0, v1}, LX/0lxk;->A0X(LX/0lxk;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_d

    :try_start_3f
    sget-object v0, LX/0lxk;->A1h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_11
    .catchall {:try_start_3f .. :try_end_3f} :catchall_d

    :cond_b9
    :goto_69
    :try_start_40
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6a
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_e

    :catchall_c
    :try_start_41
    move-exception v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_d

    :catchall_d
    :try_start_42
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_e

    :catchall_e
    move-exception v5

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string/jumbo v0, "undecoded quarantine retention failed"

    invoke-virtual {v1, v0, v5}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_43
    iget-object v6, v3, LX/0lxg;->A0B:LX/0BXE;

    const-string/jumbo v5, "undecoded_quarantine_retention_failed"

    const-wide/16 v0, 0x1

    invoke-virtual {v6, v5, v0, v1}, LX/0BXE;->A0A(Ljava/lang/String;J)V

    goto :goto_6a
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_f

    :catchall_f
    iget-object v1, v3, LX/0lxg;->A0v:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string/jumbo v0, "undecoded_quarantine_retention_count_threw"

    invoke-static {v3, v0, v1}, LX/0lxg;->A0O(LX/0lxg;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    :cond_ba
    :goto_6a
    iget-boolean v0, v3, LX/0lxg;->A1n:Z

    if-eqz v0, :cond_bb

    iget-wide v0, v3, LX/0lxg;->A28:J

    iget-object v5, v3, LX/0lxg;->A0z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v5, v0, v6

    const/4 v6, 0x1

    if-eqz v5, :cond_bc

    :cond_bb
    const/4 v6, 0x0

    iget v1, v3, LX/0lxg;->A00:I

    if-ge v1, v4, :cond_bd

    :cond_bc
    const/4 v1, 0x1

    :cond_bd
    if-eqz v2, :cond_be

    iget-object v0, v2, LX/0lxk;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v0, v1, :cond_bf

    :cond_be
    if-eqz v25, :cond_c1

    if-nez v28, :cond_bf

    if-gtz v52, :cond_bf

    if-gtz v18, :cond_bf

    if-gtz v54, :cond_bf

    if-gtz v22, :cond_bf

    if-gtz v29, :cond_bf

    if-gtz v55, :cond_bf

    if-gtz v24, :cond_bf

    if-gtz v23, :cond_bf

    if-eqz v2, :cond_c1

    iget v0, v2, LX/0lxk;->A0x:I

    if-gtz v0, :cond_bf

    iget v0, v2, LX/0lxk;->A10:I

    if-lez v0, :cond_c1

    :cond_bf
    const/4 v1, 0x1

    :goto_6b
    iget-boolean v0, v3, LX/0lxg;->A1p:Z

    if-eqz v0, :cond_c3

    if-eqz v2, :cond_c3

    if-eqz v1, :cond_c3

    iget v5, v2, LX/0lxk;->A0w:I

    if-eqz v25, :cond_c0

    const/4 v2, 0x1

    move/from16 v0, v28

    if-ne v0, v4, :cond_c0

    :goto_6c
    new-instance v1, LX/0rek;

    invoke-direct {v1, v3, v5, v2}, LX/0rek;-><init>(LX/0lxg;IZ)V

    iget-object v0, v3, LX/0lxg;->A1h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c2

    if-nez v6, :cond_c2

    if-nez v2, :cond_c2

    goto :goto_6d

    :cond_c0
    const/4 v2, 0x0

    goto :goto_6c

    :cond_c1
    const/4 v1, 0x0

    goto :goto_6b

    :goto_6d
    :try_start_44
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_10

    :catchall_10
    invoke-virtual {v1}, LX/0rek;->run()V

    return-void

    :cond_c2
    invoke-virtual {v1}, LX/0rek;->run()V

    return-void

    :goto_6e
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_c3
    return-void

    :catchall_11
    move-exception v4

    if-eqz v2, :cond_c4

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0lxk;->A0z(Z)V

    :cond_c4
    iget-object v1, v3, LX/0lxg;->A1I:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_45
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0lxg;->A2I:Z
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_12

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lxg;->A2G:Z

    iget-object v0, v3, LX/0lxg;->A0e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v4

    :catchall_12
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
