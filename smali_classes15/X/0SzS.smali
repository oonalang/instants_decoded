.class public final LX/0SzS;
.super LX/06aR;
.source ""


# static fields
.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:LX/03eA;

.field public A01:LX/0cl2;

.field public A02:LX/0mHp;

.field public A03:LX/08fd;

.field public A04:Ljava/util/Locale;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0SzS;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0SzS;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    :try_start_0
    move-object/from16 v5, p0

    sget-object v8, LX/0SzS;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/0SzS;->A02:LX/0mHp;

    iget-object v6, v5, LX/0SzS;->A04:Ljava/util/Locale;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    invoke-static {v12, v6}, LX/0mHp;->A00(LX/0mHp;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const-string v3, "locale"

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v13

    const v7, 0x1d1000a

    invoke-virtual {v13, v7}, LX/06fb;->markerStart(I)V

    invoke-virtual {v13, v7, v3, v9}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "resource_format"

    const-string v0, "voltron"

    invoke-virtual {v13, v7, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03kv;->A04:LX/03kv;

    invoke-static {v9}, LX/0a0t;->A00(Ljava/lang/String;)LX/03kv;

    move-result-object v1

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03jl;->A04(LX/03kv;)Z

    move-result v13

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/16 v0, 0x302

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v13}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    if-nez v13, :cond_1

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_0
    :try_start_1
    const-string v1, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:DownloadCompleted"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/03jl;->A00(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    const-string v1, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:GetDownloadedModuleFile"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {v11}, LX/0Zuz;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "voltron_module_type"

    invoke-virtual {v1, v7, v0, v12}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:ReadByteBufferStarted"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bin"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "r"

    new-instance v9, Ljava/io/RandomAccessFile;

    invoke-direct {v9, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    :goto_0
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v12, "i18n_VoltronFbtLanguagePackUtil"

    cmp-long v14, v0, v15

    if-gez v14, :cond_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    const v0, 0x504b0304

    if-ne v1, v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {v9, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v16

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    invoke-virtual {v9, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v15

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v14

    new-array v1, v15, [B

    invoke-virtual {v9, v1}, Ljava/io/RandomAccessFile;->read([B)I

    invoke-static {v1}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v14}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    if-nez v16, :cond_3

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getFilePointer()J

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10

    sget-object v11, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v12

    int-to-long v14, v0

    invoke-virtual/range {v10 .. v15}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v10

    goto/16 :goto_4

    :cond_3
    const-string v1, "No stored %s in module"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Ljava/util/zip/ZipFile;

    invoke-direct {v12, v11}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v12, v13}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v11

    if-eqz v11, :cond_4

    const/16 v1, 0x14

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-static {v11, v0, v4}, LX/0hkp;->A00(Ljava/io/InputStream;Ljava/util/Queue;I)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->close()V

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-static {v12, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v2

    invoke-static {v9, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    const-string v1, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:DownloadStarted"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v12, LX/0mHp;->A01:LX/0WIu;

    iget-object v13, v0, LX/0WIu;->A00:LX/0Wh7;

    const-string v12, "i18n_VoltronFbtLanguagePackSideLoader"

    invoke-static {v9}, LX/01oi;->A00(Ljava/lang/String;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unknown i18n module name received: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0UVj;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v2

    :pswitch_0
    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0fmZ;

    invoke-direct {v1, v11, v0}, LX/0fmZ;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    iget-object v0, v13, LX/0Wh7;->A00:LX/03zA;

    invoke-virtual {v0, v1}, LX/03sf;->A04(LX/0fmZ;)LX/0jPn;

    move-result-object v11

    iget-object v1, v13, LX/0Wh7;->A01:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/0nBb;->A00:LX/0nBb;

    invoke-virtual {v11, v0, v1}, LX/0jPn;->A05(LX/19yn;Ljava/util/concurrent/Executor;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    const-wide/16 v0, 0x4e20

    invoke-static {v11, v0, v1}, LX/0Zd8;->A00(LX/0jPn;J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v11}, LX/0jPn;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v11}, LX/0jPn;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0coZ;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    new-instance v2, LX/0UVj;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, LX/0jPn;->A03()Ljava/lang/Exception;

    move-result-object v0

    new-instance v2, LX/0UVj;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    const-string v0, "Time out when downloading the voltron module"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v0, "InterruptedException happened when executing download module task"

    invoke-static {v12, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0UVj;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V

    const-string v1, "LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:ReadByteBufferCompleted"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/06ek;->A00()I

    move-result v9

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "fallback_build_number"

    invoke-virtual {v1, v7, v0, v9}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v9, 0x2

    invoke-virtual {v1, v7, v9}, LX/06fb;->markerEnd(IS)V

    if-eqz v10, :cond_15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    instance-of v0, v10, Ljava/nio/MappedByteBuffer;

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0SzS;->A03:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a8700713cceL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    move-object v7, v10

    check-cast v7, Ljava/nio/MappedByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    move-object v10, v1

    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_f
    const-string v0, "Failed to copy language pack to heap; continuing with mapped buffer"

    invoke-static {v8, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    :goto_5
    invoke-static {v6}, LX/04pi;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "fbt"

    iget-object v6, v5, LX/0SzS;->A00:LX/03eA;

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0WbW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cnW;

    invoke-direct {v0, v1, v10}, LX/0cnW;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iput-object v0, v8, LX/0WbW;->A00:LX/0cnW;

    const-string v0, "_"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v4}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    aget-object v4, v1, v4

    array-length v0, v1

    if-le v0, v2, :cond_9

    aget-object v1, v1, v2

    :goto_7
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v4, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v8, LX/0WbW;->A01:Ljava/util/Locale;

    goto :goto_8

    :cond_9
    const-string v1, ""

    goto :goto_7

    :cond_a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_8
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    new-instance v4, LX/0I0o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0I0o;->A06:LX/0WbW;

    invoke-static {v10}, LX/0RM0;->A00(Ljava/nio/ByteBuffer;)LX/0RM0;

    move-result-object v1

    iput-object v1, v4, LX/0I0o;->A07:LX/0RM0;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/06ex;->A01(I)I

    move-result v9

    if-eqz v9, :cond_10

    iget-object v8, v1, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iget v0, v1, LX/06ex;->A00:I

    add-int/2addr v9, v0

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_9
    iput v0, v4, LX/0I0o;->A04:I

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/06ex;->A01(I)I

    move-result v9

    if-eqz v9, :cond_f

    iget-object v8, v1, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iget v0, v1, LX/06ex;->A00:I

    add-int/2addr v9, v0

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_a
    iput v0, v4, LX/0I0o;->A00:I

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, LX/06ex;->A01(I)I

    move-result v9

    if-eqz v9, :cond_b

    iget-object v8, v1, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iget v0, v1, LX/06ex;->A00:I

    add-int/2addr v9, v0

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    :cond_b
    iput v11, v4, LX/0I0o;->A02:I

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, LX/06ex;->A03(I)I

    move-result v0

    :goto_b
    iput v0, v4, LX/0I0o;->A05:I

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, LX/06ex;->A03(I)I

    move-result v0

    :goto_c
    iput v0, v4, LX/0I0o;->A01:I

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/06ex;->A03(I)I

    move-result v0

    :goto_d
    iput v0, v4, LX/0I0o;->A03:I

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    new-instance v1, LX/03hc;

    invoke-direct {v1, v4, v6, v7}, LX/03hc;-><init>(LX/03gx;LX/03eA;Ljava/lang/String;)V

    iget-object v0, v5, LX/0SzS;->A01:LX/0cl2;

    iget-object v6, v0, LX/0cl2;->A00:LX/03ec;

    iget-object v8, v0, LX/0cl2;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/03ec;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v6, LX/03ec;->A06:LX/03do;

    iget-object v1, v0, LX/03do;->A00:LX/01A6;

    const-string v0, "fbresources_loading_success"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4, v3, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "downloaded"

    const-string v0, "source"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "file_format"

    invoke-interface {v4, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_11
    invoke-virtual {v6}, LX/03ec;->A04()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v6, LX/03ec;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v3, :cond_12

    const/4 v0, 0x0

    new-instance v1, LX/0Wg3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Wg3;->A01:Z

    iput-object v0, v1, LX/0Wg3;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_13
    :goto_f
    :try_start_13
    monitor-exit v6

    return-void
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_5
    move-exception v0

    :try_start_14
    monitor-exit v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    throw v0

    :catch_1
    move-exception v0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, "null"

    :cond_14
    const-string v0, "error_message"

    invoke-virtual {v2, v7, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/06fb;->A0V(I)V

    :cond_15
    const-string v0, "Failed to load language pack."

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0SzS;->A01:LX/0cl2;

    invoke-virtual {v0, v1}, LX/0cl2;->A00(Ljava/lang/Throwable;)V

    return-void
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v1

    iget-object v0, v5, LX/0SzS;->A01:LX/0cl2;

    invoke-virtual {v0, v1}, LX/0cl2;->A00(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
