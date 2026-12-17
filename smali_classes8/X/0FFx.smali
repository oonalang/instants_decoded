.class public abstract LX/0FFx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/InputStream;I)LX/0Mzk;
    .locals 6

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v5, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v5, v0

    :cond_0
    :try_start_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    new-array v3, v1, [C

    :goto_0
    invoke-virtual {v5, v3}, Ljava/io/Reader;->read([C)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int v0, p1, v2

    if-le v1, v0, :cond_1

    sget-object v1, LX/0JhY;->A00:LX/0JhY;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JhV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JhV;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(LX/0DC7;Ljava/io/File;Ljava/lang/String;)LX/0BCH;
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v11, p0

    move-object/from16 v9, p1

    invoke-static {v8, v11, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v7, 0x2

    move-object/from16 v12, p2

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v1, 0x6400000

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v6

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v7, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v6, :cond_10

    sget-object v5, LX/0Ce5;->A01:LX/0BB6;

    goto :goto_1

    :cond_1
    if-nez v6, :cond_10

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v4, 0x4

    new-array v5, v4, [B

    invoke-virtual {v3, v5}, Ljava/io/DataInputStream;->readFully([B)V

    aget-byte v1, v5, v8

    const/16 v0, 0x50

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    aget-byte v1, v5, v10

    const/16 v0, 0x4b

    if-ne v1, v0, :cond_2

    aget-byte v1, v5, v7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    aget-byte v0, v5, v0

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    if-eqz v2, :cond_11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v5, LX/0Ce5;->A02:LX/0BB6;

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    if-nez v6, :cond_10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    sget-object v5, LX/0Ce5;->A00:LX/0BB6;

    :goto_1
    :try_start_5
    new-instance v10, Ljava/util/zip/ZipFile;

    invoke-direct {v10, v9}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p2

    const-wide/16 p0, 0x0

    const/4 v4, 0x0

    const-wide/16 v18, 0x0

    :cond_4
    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {p2 .. p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/zip/ZipEntry;

    add-int/lit8 v4, v4, 0x1

    iget v0, v5, LX/0BB6;->A00:I

    if-le v4, v0, :cond_5

    new-instance v0, LX/0Akc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_d

    new-array v0, v7, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0, v8}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v15

    iget-wide v0, v5, LX/0BB6;->A02:J

    cmp-long v2, v15, v0

    if-gtz v2, :cond_e

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v13

    const-wide/32 v1, 0x100000

    cmp-long v0, v15, v1

    if-ltz v0, :cond_8

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :goto_4
    cmp-long v0, v13, p0

    if-ltz v0, :cond_8

    cmp-long v0, v13, p0

    if-eqz v0, :cond_c

    div-long/2addr v15, v13

    iget-wide v0, v5, LX/0BB6;->A01:J

    cmp-long v2, v15, v0

    if-gtz v2, :cond_c

    :cond_8
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v16

    cmp-long v0, v16, p0

    if-gtz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v16

    cmp-long v0, v16, p0

    if-lez v0, :cond_4

    iget-wide v2, v5, LX/0BB6;->A03:J

    iget-wide v0, v5, LX/0BB6;->A01:J

    div-long v14, v2, v0

    cmp-long v13, v16, v14

    if-lez v13, :cond_9

    const-wide/16 v0, 0x1

    add-long v16, v2, v0

    goto :goto_5

    :cond_9
    mul-long v16, v16, v0

    :cond_a
    :goto_5
    cmp-long v0, v16, p0

    if-lez v0, :cond_4

    iget-wide v0, v5, LX/0BB6;->A03:J

    sub-long v0, v0, v16

    cmp-long v2, v18, v0

    if-lez v2, :cond_b

    new-instance v0, LX/0Akc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :cond_b
    add-long v18, v18, v16

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Archive entry has an unsafe compression ratio: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09WC;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    const-string v0, "Archive contains an unsafe path"

    new-instance v1, LX/09WC;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Archive entry is too large: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09WC;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1

    :cond_f
    sget-object v0, LX/0Eh6;->A00:LX/0Eh6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    :try_start_7
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v10, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0Akc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_8
    instance-of v0, v0, LX/0Akc;

    if-eqz v0, :cond_11

    :cond_10
    const/4 v2, 0x1

    :goto_9
    invoke-static {v12}, LX/0FFx;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0BCH;->A00:LX/0DC7;

    iput-object v9, v1, LX/0BCH;->A01:Ljava/io/File;

    iput-object v0, v1, LX/0BCH;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0BCH;->A03:Z

    iput-boolean v6, v1, LX/0BCH;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    :cond_11
    const/4 v2, 0x0

    goto :goto_9

    :array_0
    .array-data 2
        0x2fs
        0x5cs
    .end array-data
.end method

.method public static final A02(Ljava/lang/String;)LX/0DC7;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p0, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0DC7;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DC7;

    iget-object v0, v0, LX/0DC7;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0DC7;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 14

    const-string v8, "_"

    const-string v13, "hatch_"

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    sget-object v7, LX/0Eg1;->A00:LX/0Eg1;

    const-wide/32 v0, 0x1499700

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v10

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_1

    array-length v6, v9

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v4, v9, v5

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, LX/0Eg1;->A01:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gez v0, :cond_0

    sget-object v0, LX/0Eg1;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {p1, p1}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "file"

    :cond_2
    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[\\\\/\\x00-\\x1f]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0Eg1;->A01(Ljava/io/File;)V

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-object v12
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    const-string v0, ""

    invoke-static {p0, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "application/octet-stream"

    :cond_0
    return-object v0
.end method
