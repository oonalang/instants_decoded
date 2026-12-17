.class public final LX/0EgR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/06aM;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:LX/00PV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[A-Za-z0-9._-]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0EgR;->A02:LX/06aM;

    return-void
.end method

.method public static final A00(LX/0EgR;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    sget-object v0, LX/0EgR;->A02:LX/06aM;

    invoke-virtual {v0, p1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0EgR;->A00:Ljava/io/File;

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jsonl"

    invoke-static {p0, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unsafe session id "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()Ljava/util/Set;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0EgR;->A00:Ljava/io/File;

    sget-object v0, LX/0JmA;->A00:LX/0JmA;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    new-array v5, v4, [Ljava/io/File;

    :cond_0
    array-length v3, v5

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v0, v5, v4

    invoke-static {v0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".jsonl"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Lcom/instagram/mediapublisher/graph/GraphEvent;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p0, p2}, LX/0EgR;->A00(LX/0EgR;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v8, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/0EgR;->A01:LX/00PV;

    sget-object v0, Lcom/instagram/mediapublisher/graph/GraphEvent;->Companion:Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;->serializer()LX/00QC;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0EgR;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v1, v0}, LX/0179;->A1N(Ljava/io/OutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v5

    goto :goto_0

    :catch_1
    :try_start_6
    move-exception v5

    const-string v4, "FileJournal"

    const-string v3, "Could not journal %s to %s"

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v7

    goto :goto_1

    :goto_0
    const-string v4, "FileJournal"

    const-string v3, "Could not encode %s for %s"

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v7

    :goto_1
    aput-object v2, v1, v6

    invoke-static {v4, v5, v3, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
