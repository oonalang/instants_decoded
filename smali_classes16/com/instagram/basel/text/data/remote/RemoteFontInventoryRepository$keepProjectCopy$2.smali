.class public final Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.data.remote.RemoteFontInventoryRepository$keepProjectCopy$2"
    f = "RemoteFontInventoryRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;->A00:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;

    invoke-direct {v0, v2, v1, p2}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0ll4;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ll4;

    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0ll4;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v9, LX/0ll4;->A01:Ljava/io/File;

    new-instance v0, LX/0uqM;

    invoke-direct {v0, v9, v5}, LX/0uqM;-><init>(LX/0ll4;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v8, [Ljava/io/File;

    :cond_0
    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    move-object v10, v3

    move-wide v6, v1

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    :goto_0
    check-cast v10, Ljava/io/File;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v1

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v13

    iget-wide v2, v1, Landroid/system/StructStat;->st_ino:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_5

    iget-wide v6, v1, Landroid/system/StructStat;->st_dev:J

    iget-wide v0, v13, Landroid/system/StructStat;->st_dev:J

    cmp-long v12, v6, v0

    if-nez v12, :cond_5

    iget-wide v0, v13, Landroid/system/StructStat;->st_ino:J

    cmp-long v6, v2, v0

    const/4 v0, 0x1

    if-eqz v6, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :catch_0
    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v0, :cond_c

    :try_start_2
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    instance-of v0, v2, Ljava/io/BufferedInputStream;

    const/16 v1, 0x2000

    if-eqz v0, :cond_7

    check-cast v2, Ljava/io/BufferedInputStream;

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v2, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_1
    :try_start_3
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    instance-of v0, v3, Ljava/io/BufferedInputStream;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/io/BufferedInputStream;

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v3, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v3, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v1, v0, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_4
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    :goto_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v4

    return-object v10

    :cond_d
    :try_start_d
    iget-object v2, v9, LX/0ll4;->A01:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {v11}, LX/05sz;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/021U;->A0i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {v2, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/system/Os;->link(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_1
    :try_start_f
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    invoke-static {v11, v3, v0}, LX/05sz;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    :cond_f
    invoke-virtual {v3, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto/16 :goto_c

    :cond_10
    iget-object v1, v9, LX/0ll4;->A01:Ljava/io/File;

    new-instance v0, LX/0uqM;

    invoke-direct {v0, v9, v5}, LX/0uqM;-><init>(LX/0ll4;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_11

    new-array v0, v8, [Ljava/io/File;

    :cond_11
    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0123;->A1X(Ljava/util/Iterator;)V

    goto :goto_9

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    iget-wide v0, v9, LX/0ll4;->A00:J

    iget-object v3, v9, LX/0ll4;->A01:Ljava/io/File;

    new-instance v2, LX/0upN;

    invoke-direct {v2, v9, v8}, LX/0upN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v7

    const/4 v9, 0x0

    if-nez v7, :cond_15

    new-array v7, v8, [Ljava/io/File;

    :cond_15
    array-length v6, v7

    const-wide/16 v11, 0x0

    :goto_a
    if-ge v9, v6, :cond_16

    aget-object v2, v7, v9

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v11, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_16
    const/16 v3, 0xa

    new-instance v2, LX/0Ta4;

    invoke-direct {v2, v3}, LX/0Ta4;-><init>(I)V

    invoke-static {v2, v7}, LX/0ErF;->A0Y(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    cmp-long v2, v11, v0

    if-lez v2, :cond_18

    invoke-static {v3, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_17

    sub-long/2addr v11, v6

    goto :goto_b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_2
    move-exception v3

    :try_start_10
    const-string v2, "RemoteFontProjectCopies"

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to keep a copy of remote font "

    invoke-static {v0, v5, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_18
    move-object v14, v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_19
    :goto_c
    monitor-exit v4

    return-object v14

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method
