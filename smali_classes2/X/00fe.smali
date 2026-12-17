.class public final LX/00fe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00fb;

.field public A01:Ljava/util/HashMap;


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)LX/0Z0c;
    .locals 26

    const-string v22, "No type found for "

    const-string v21, "Failed to find "

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX/00fe;->A01:Ljava/util/HashMap;

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z0c;

    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v4, LX/00fe;->A00:LX/00fb;

    move-object/from16 v25, v0

    const-string v7, "MetadataDeserializer.readEntireNamespace"

    const-string v6, "type"

    const-wide/16 v1, 0x4

    sget-object v20, Lcom/facebook/systrace/SystraceMessage;->A00:LX/19yk;

    move-object/from16 v0, v20

    invoke-static {v0, v7, v1, v2}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/19yk;Ljava/lang/String;J)LX/0YDg;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, LX/0YDg;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0YDg;->A00()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string v6, "."

    const-string v19, "/"

    move-object/from16 v0, v19

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    new-array v7, v0, [Ljava/lang/String;

    :goto_0
    array-length v0, v7

    move/from16 v24, v0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    move-object/from16 v0, v25

    iget-object v0, v0, LX/00fb;->A00:Landroid/content/res/AssetManager;

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :goto_1
    move/from16 v0, v24

    if-ge v8, v0, :cond_6

    aget-object v11, v7, v8

    const-string v0, ".meta"

    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "structGroup"

    const-string v9, "MetadataDeserializer.parse"

    move-object/from16 v0, v20

    invoke-static {v0, v9, v1, v2}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/19yk;Ljava/lang/String;J)LX/0YDg;

    move-result-object v0

    invoke-virtual {v0, v11, v10}, LX/0YDg;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0YDg;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v25

    iget-object v0, v0, LX/00fb;->A00:Landroid/content/res/AssetManager;

    invoke-virtual {v0, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v14, Ljava/io/DataInputStream;

    invoke-direct {v14, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v9, LX/03AS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/03AS;->A00:Ljava/io/DataInputStream;

    iput-object v5, v9, LX/03AS;->A01:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v14}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, v9, LX/03AS;->A02:Z

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readShort()S

    move-result v13

    new-array v0, v13, [Ljava/lang/String;

    iput-object v0, v9, LX/03AS;->A03:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_1

    iget-object v11, v9, LX/03AS;->A03:[Ljava/lang/String;

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v14}, Ljava/io/DataInputStream;->readShort()S

    move-result v18

    :goto_3
    move/from16 v0, v18

    if-ge v10, v0, :cond_4

    iget-object v0, v9, LX/03AS;->A00:Ljava/io/DataInputStream;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/io/DataInputStream;->readShort()S

    move-result v14

    new-array v13, v14, [LX/0X2m;

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v14, :cond_3

    invoke-virtual/range {v23 .. v23}, Ljava/io/DataInputStream;->readShort()S

    move-result v17

    iget-boolean v0, v9, LX/03AS;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual/range {v23 .. v23}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-static {v9}, LX/03AS;->A00(LX/03AS;)LX/0XKg;

    move-result-object v16

    new-instance v11, LX/0X2m;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput-short v0, v11, LX/0X2m;->A02:S

    iput-object v15, v11, LX/0X2m;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0X2m;->A00:LX/0XKg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v11, v13, v12

    goto :goto_6

    :cond_2
    const/4 v15, 0x0

    goto :goto_5

    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_3
    new-instance v12, LX/0Z0c;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0Z0c;->A02:[LX/0X2m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v9, LX/03AS;->A01:Ljava/util/Map;

    iget-object v0, v9, LX/03AS;->A03:[Ljava/lang/String;

    aget-object v0, v0, v10

    invoke-interface {v11, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    invoke-virtual {v9}, LX/03AS;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_0
    move-exception v5

    :try_start_8
    invoke-virtual {v9}, LX/03AS;->close()V

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v5, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v5

    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_6
    :try_start_b
    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    goto :goto_8

    :catchall_3
    move-exception v5

    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    throw v5
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_0
    move-exception v2

    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z0c;

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_7
    monitor-exit v4

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0
.end method
