.class public final LX/0WCp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/06ab;
    .locals 2

    sget-object v0, LX/06ab;->A07:LX/06ab;

    if-nez v0, :cond_1

    const-class v1, LX/06ab;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06ab;->A07:LX/06ab;

    if-nez v0, :cond_0

    new-instance v0, LX/06ab;

    invoke-direct {v0}, LX/06ab;-><init>()V

    sput-object v0, LX/06ab;->A07:LX/06ab;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/06ab;->A07:LX/06ab;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/03yi;Ljava/io/File;)[LX/03yr;
    .locals 39

    const/4 v8, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    const/16 v24, 0x0

    :goto_0
    new-instance v7, LX/03yi;

    invoke-direct {v7}, LX/03yi;-><init>()V

    const-string v1, "qpl.cr.readOrangeBoxImpl."

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    const/4 v0, 0x0

    const/16 v22, 0x0

    :goto_1
    const-string v1, "qpl.cr.readFileFromEachStorageVersion."

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02vt;->A02(Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_2
    const/4 v5, 0x1

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/qpl_v2_"

    invoke-static {v1, v6, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/qpl_v3_"

    invoke-static {v1, v6, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/qpl_v4_"

    invoke-static {v1, v6, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_e

    const-string v0, "qpl_resilience_storage"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v21, 0x2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    iput-boolean v5, v7, LX/03yi;->A0C:Z

    :try_start_0
    const-string v0, "r"

    new-instance v6, Ljava/io/RandomAccessFile;

    invoke-direct {v6, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v4

    new-array v0, v4, [I

    move-object/from16 v19, v0

    new-array v0, v4, [I

    move-object/from16 v18, v0

    new-array v10, v4, [J

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_1

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v0

    aput-wide v0, v10, v2

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    aput v0, v19, v2

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    aput v0, v18, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_a

    aget v13, v19, v3

    aget v12, v18, v3

    aget-wide v0, v10, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_2

    aget-wide v31, v10, v3

    :goto_5
    new-instance v2, LX/03yi;

    invoke-direct {v2}, LX/03yi;-><init>()V

    goto :goto_6

    :cond_2
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v31

    goto :goto_5

    :goto_6
    if-eqz v13, :cond_6

    if-ne v13, v5, :cond_9

    if-ne v12, v5, :cond_9

    const-string v9, "qpl.cr.composite.ReadHigherGuaranteeResilientMarkerStorage"

    invoke-static {v9}, LX/02vt;->A02(Ljava/lang/String;)V

    iput v5, v2, LX/03yi;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    move/from16 v0, v21

    if-eq v1, v0, :cond_3

    new-array v9, v8, [LX/03yr;

    goto/16 :goto_8

    :cond_3
    :goto_7
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v11

    cmp-long v0, v11, v31

    if-gez v0, :cond_5

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v11

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    sget-object v12, LX/02us;->A05:Ljava/util/Map;

    new-instance v1, LX/02va;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/02va;->A00:I

    iput v0, v1, LX/02va;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ux;

    if-nez v0, :cond_4

    new-array v0, v8, [LX/03yr;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/03yr;

    goto :goto_8

    :cond_4
    iget-object v0, v0, LX/02ux;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02uy;

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v17

    sget-object v16, LX/03xg;->A07:LX/03xi;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v13, v1, LX/02uy;->A00:I

    iget v12, v1, LX/02uy;->A02:I

    mul-int/2addr v13, v12

    int-to-long v14, v13

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v33

    sget-object v34, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v35

    move-wide/from16 v37, v14

    invoke-virtual/range {v33 .. v38}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v1, v13}, LX/03xi;->A00(LX/02uy;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v12, LX/03zw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v12, LX/03zw;->A00:I

    iput v11, v12, LX/03zw;->A01:I

    iput v0, v12, LX/03zw;->A02:I

    move/from16 v1, v17

    iput v1, v12, LX/03zw;->A04:I

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v12, LX/03zw;->A03:I

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v12, LX/03zw;->A00:I

    iget-object v0, v2, LX/03yi;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    add-long/2addr v0, v14

    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    :try_start_5
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_a

    :cond_5
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    :try_start_8
    move-exception v0

    invoke-static {v2, v0}, LX/0633;->A1B(LX/03yi;Ljava/lang/Throwable;)V

    new-array v9, v8, [LX/03yr;

    goto :goto_a

    :cond_6
    move/from16 v11, v21

    if-ne v12, v11, :cond_7

    const-string v9, "qpl.cr.composite.ReadResilientMarkersStorage2"

    invoke-static {v9}, LX/02vt;->A02(Ljava/lang/String;)V

    sget-object v26, LX/02ve;->A0D:LX/0ULZ;

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-wide/from16 v29, v0

    invoke-virtual/range {v26 .. v32}, LX/0ULZ;->A00(LX/03yi;Ljava/io/RandomAccessFile;JJ)[LX/03yr;

    move-result-object v9

    invoke-static {}, LX/02vt;->A00()V

    goto :goto_b

    :cond_7
    const/4 v11, 0x3

    if-eq v12, v11, :cond_8

    const/4 v11, 0x4

    if-ne v12, v11, :cond_9

    const-string v9, "qpl.cr.composite.ReadResilientMarkersStorage4"

    invoke-static {v9}, LX/02vt;->A02(Ljava/lang/String;)V

    sget-object v26, LX/0aKu;->A0E:LX/03yp;

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-wide/from16 v29, v0

    invoke-virtual/range {v26 .. v32}, LX/03yp;->A00(LX/03yi;Ljava/io/RandomAccessFile;JJ)[LX/03yr;

    move-result-object v9

    invoke-static {}, LX/02vt;->A00()V

    goto :goto_b

    :cond_8
    const-string v9, "qpl.cr.composite.ReadResilientMarkersStorage3"

    invoke-static {v9}, LX/02vt;->A02(Ljava/lang/String;)V

    sget-object v26, LX/03ym;->A0D:LX/0ULd;

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-wide/from16 v29, v0

    invoke-virtual/range {v26 .. v32}, LX/0ULd;->A00(LX/03yi;Ljava/io/RandomAccessFile;JJ)[LX/03yr;

    move-result-object v9

    invoke-static {}, LX/02vt;->A00()V

    goto :goto_b

    :goto_9
    iput-boolean v5, v2, LX/03yi;->A0C:Z

    new-array v0, v8, [LX/03yr;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/03yr;

    :goto_a
    invoke-static {}, LX/02vt;->A00()V

    :cond_9
    :goto_b
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v0, v9

    invoke-static {v9, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v2}, LX/03yi;->A02(LX/03yi;)V

    goto/16 :goto_4

    :cond_a
    new-array v1, v8, [LX/03yr;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/03yr;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v7, v0}, LX/0633;->A1B(LX/03yi;Ljava/lang/Throwable;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->clear()V

    :cond_b
    if-nez v22, :cond_c

    const/4 v1, 0x0

    :goto_c
    invoke-static {}, LX/02vt;->A00()V

    if-nez v1, :cond_d

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03yr;

    array-length v0, v0

    add-int/2addr v1, v0

    goto :goto_d

    :goto_e
    if-eqz v1, :cond_b

    array-length v0, v1

    if-lez v0, :cond_b

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c
    new-array v1, v8, [LX/03yr;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :cond_d
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, LX/03yi;->A02(LX/03yi;)V

    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_0

    :cond_e
    iput-boolean v5, v7, LX/03yi;->A0C:Z

    new-instance v10, LX/03yi;

    invoke-direct {v10}, LX/03yi;-><init>()V

    invoke-static {v2}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :try_start_c
    const-string v1, "r"

    new-instance v11, Ljava/io/RandomAccessFile;

    invoke-direct {v11, v2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    sget-object v9, LX/0aKu;->A0E:LX/03yp;

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    invoke-virtual/range {v9 .. v15}, LX/03yp;->A00(LX/03yi;Ljava/io/RandomAccessFile;JJ)[LX/03yr;

    move-result-object v2

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_f
    iput-boolean v5, v7, LX/03yi;->A0C:Z

    new-instance v10, LX/03yi;

    invoke-direct {v10}, LX/03yi;-><init>()V

    invoke-static {v2}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :try_start_e
    const-string v1, "r"

    new-instance v11, Ljava/io/RandomAccessFile;

    invoke-direct {v11, v2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    sget-object v9, LX/03ym;->A0D:LX/0ULd;

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    invoke-virtual/range {v9 .. v15}, LX/0ULd;->A00(LX/03yi;Ljava/io/RandomAccessFile;JJ)[LX/03yr;

    move-result-object v2

    goto :goto_f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_10
    iput-boolean v5, v7, LX/03yi;->A0C:Z

    new-instance v10, LX/03yi;

    invoke-direct {v10}, LX/03yi;-><init>()V

    invoke-static {v2}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :try_start_10
    const-string v1, "r"

    new-instance v11, Ljava/io/RandomAccessFile;

    invoke-direct {v11, v2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    sget-object v9, LX/02ve;->A0D:LX/0ULZ;

    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    invoke-virtual/range {v9 .. v15}, LX/0ULZ;->A00(LX/03yi;Ljava/io/RandomAccessFile;JJ)[LX/03yr;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_f
    :try_start_12
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_5
    move-exception v2

    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_14
    invoke-static {v11, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v1

    invoke-static {v10, v1}, LX/0633;->A1B(LX/03yi;Ljava/lang/Throwable;)V

    new-array v2, v8, [LX/03yr;

    :goto_10
    array-length v1, v2

    invoke-static {v2, v1}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v10}, LX/03yi;->A02(LX/03yi;)V

    invoke-static {}, LX/02vt;->A00()V

    add-int/lit8 v0, v0, 0x1

    const/16 v22, 0x1

    goto/16 :goto_1

    :cond_11
    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v2, v0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_12
    new-array v7, v1, [LX/03yr;

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/03yr;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_13

    aget-object v1, v4, v2

    add-int/lit8 v0, v5, 0x1

    aput-object v1, v7, v5

    add-int/lit8 v2, v2, 0x1

    move v5, v0

    goto :goto_11

    :cond_14
    invoke-static {v7}, LX/0S1U;->A0k([Ljava/lang/Object;)V

    return-object v7
.end method
