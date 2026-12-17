.class public abstract LX/0R8N;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0HqI;

    if-eqz v0, :cond_0

    const-string v0, "NoopSoSource"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HrC;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0HrC;

    const-string v0, "DirectSplitSoSource["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0HrC;->A00:LX/0ULo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HrH;

    if-eqz v0, :cond_2

    const-string v0, "DirectApkSoSource"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0HrE;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0HrE;

    instance-of v0, v1, LX/0HtF;

    if-eqz v0, :cond_3

    const-string v0, "SuperpackSoSource"

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0HtB;

    if-eqz v0, :cond_4

    const-string v0, "ExtractFromZipSoSource"

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0HtH;

    if-eqz v0, :cond_5

    const-string v0, "BackupSoSource"

    return-object v0

    :cond_5
    const-string v0, "DirectorySoSource"

    return-object v0

    :cond_6
    const-string v0, "ApplicationSoSource"

    return-object v0
.end method

.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/0HrE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HrE;

    iget-object v0, v0, LX/0HrE;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HrC;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0HrC;

    iget-object v0, v1, LX/0HrC;->A01:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QY6;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/0HrC;->A00(LX/0HrC;LX/0QY6;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "prepare not called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0HrH;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0HrH;

    iget-object v0, v4, LX/0HrH;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0HrH;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0HrG;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0HrG;

    iget-object v0, v0, LX/0HrG;->A00:LX/0HrE;

    invoke-virtual {v0, p1}, LX/0R8N;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/0HrE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HrE;

    iget-object v0, v0, LX/0HrE;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_4

    new-instance v2, LX/0aMU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aMU;->A00:Ljava/io/File;

    invoke-static {v1}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    iput-object v0, v2, LX/0aMU;->A01:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, v2, LX/0aMU;->A02:Ljava/nio/channels/FileChannel;

    :try_start_0
    invoke-static {v2, p1}, LX/0Xcc;->A04(LX/0mvk;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0aMU;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0aMU;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    throw v1

    :cond_1
    instance-of v0, p0, LX/0HrC;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0HrC;

    iget-object v0, v1, LX/0HrC;->A01:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QY6;

    if-eqz v4, :cond_4

    iget-object v0, v1, LX/0HrC;->A00:LX/0ULo;

    invoke-virtual {v0}, LX/0ULo;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    :try_start_2
    const-string v0, "lib/"

    invoke-static {v0}, LX/0678;->A0k(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0QY6;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    new-instance v2, LX/0aMV;

    invoke-direct {v2, v0, v3}, LX/0aMV;-><init>(Ljava/util/zip/ZipEntry;Ljava/util/zip/ZipFile;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v4, LX/0QY6;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Xcc;->A04(LX/0mvk;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, LX/0aMV;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v2}, LX/0aMV;->close()V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_7
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v1

    :catchall_4
    move-exception v0

    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string v0, "prepare not called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    instance-of v0, p0, LX/0HrG;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0HrG;

    iget-object v0, v0, LX/0HrG;->A00:LX/0HrE;

    invoke-virtual {v0, p1}, LX/0R8N;->A04(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A05(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)I
.end method

.method public A06(I)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0R8N;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
