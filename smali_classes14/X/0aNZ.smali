.class public final LX/0aNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1HaN;


# instance fields
.field public A00:LX/18zz;

.field public A01:Ljava/io/File;

.field public A02:Z


# virtual methods
.method public final B2s()Ljava/util/Collection;
    .locals 5

    iget-object v0, p0, LX/0aNZ;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    return-object v3

    :cond_1
    array-length v2, v4

    invoke-static {v2}, LX/0R80;->A01(I)I

    move-result v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final CAU(Ljava/lang/String;)LX/0H2g;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0aNZ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aNZ;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    new-array v0, v13, [Ljava/nio/file/LinkOption;

    invoke-static {v2, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v1

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v7

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide v9

    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v11

    const-wide/16 v5, 0x0

    new-instance v4, LX/0H2g;

    invoke-direct/range {v4 .. v13}, LX/0H2g;-><init>(JJJJZ)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-static {v3}, LX/0XJA;->A00(Ljava/io/File;)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    new-instance v4, LX/0H2g;

    move-wide v11, v5

    invoke-direct/range {v4 .. v13}, LX/0H2g;-><init>(JJJJZ)V

    return-object v4

    :cond_0
    invoke-static {p0, p1}, LX/0ZOO;->A00(LX/1HaN;Ljava/lang/String;)LX/0H2g;

    move-result-object v4

    return-object v4
.end method

.method public final E92(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EA9(Ljava/lang/String;)J
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0aNZ;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    new-array v0, v3, [Ljava/nio/file/LinkOption;

    invoke-static {v2, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final EAB(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0aNZ;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public final EAD(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final EAE(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0aNZ;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0XJA;->A00(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final remove(Ljava/lang/String;I)Z
    .locals 2

    iget-object v1, p0, LX/0aNZ;->A00:LX/18zz;

    iget-object v0, p0, LX/0aNZ;->A01:Ljava/io/File;

    invoke-static {v0, p1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18zz;->Al9(Ljava/io/File;)Z

    move-result v0

    return v0
.end method
