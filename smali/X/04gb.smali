.class public final LX/04gb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/stash/core/FileStash;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public final A04:LX/009v;

.field public final A05:LX/1QA1;

.field public final A06:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/1QA1;Ljava/io/File;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/006b;->A00:LX/006b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, LX/04gb;->A06:Ljava/io/File;

    .line 9
    .line 10
    iput-object p1, p0, LX/04gb;->A05:LX/1QA1;

    .line 11
    .line 12
    iput-object v0, p0, LX/04gb;->A04:LX/009v;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, LX/04gb;->A00:I

    .line 16
    .line 17
    const/16 v0, 0x100

    .line 18
    .line 19
    iput v0, p0, LX/04gb;->A01:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return v0
.end method

.method public final creationTime(Ljava/lang/String;)J
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, LX/04gb;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 13
    .line 14
    new-array v0, v3, [Ljava/nio/file/LinkOption;

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method

.method public final getAllKeys()Ljava/util/Set;
    .locals 11

    .line 0
    iget-object v0, p0, LX/04gb;->A06:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v10

    .line 6
    if-eqz v10, :cond_2

    .line 7
    .line 8
    array-length v9, v10

    .line 9
    if-eqz v9, :cond_2

    .line 10
    .line 11
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    :goto_0
    if-ge v7, v9, :cond_3

    .line 18
    .line 19
    aget-object v6, v10, v7

    .line 20
    .line 21
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/005G;->A00:Ljava/util/Set;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_1
    array-length v0, v5

    .line 37
    if-ge v3, v0, :cond_1

    .line 38
    .line 39
    aget-char v1, v5, v3

    .line 40
    .line 41
    const/16 v0, 0x25

    .line 42
    .line 43
    if-ne v1, v0, :cond_0

    .line 44
    .line 45
    :try_start_0
    add-int/lit8 v2, v3, 0x1

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    new-instance v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v1, v5, v2, v0}, Ljava/lang/String;-><init>([CII)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x10

    .line 54
    .line 55
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-char v0, v0

    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x2

    .line 64
    .line 65
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :catch_0
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object v8, LX/0XEm;->A00:LX/0XEm;

    .line 83
    .line 84
    :cond_3
    return-object v8
.end method

.method public final getBaseStoragePath_ForInternalUse()Ljava/io/File;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04gb;->A06:Ljava/io/File;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04gb;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    return-object v2

    .line 15
    :cond_0
    iget-object v0, p0, LX/04gb;->A04:LX/009v;

    .line 16
    .line 17
    invoke-interface {v0}, LX/009v;->now()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public final getFilePath(Ljava/lang/String;)Ljava/io/File;
    .locals 9

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v8, p0, LX/04gb;->A06:Ljava/io/File;

    .line 4
    .line 5
    sget-object v0, LX/005G;->A00:Ljava/util/Set;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v5, v7

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v5, :cond_1

    .line 19
    .line 20
    aget-char v3, v7, v4

    .line 21
    .line 22
    const/16 v2, 0x25

    .line 23
    .line 24
    if-eq v3, v2, :cond_0

    .line 25
    .line 26
    sget-object v1, LX/005G;->A00:Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final getItemAttributes(Ljava/lang/String;)LX/0el2;
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, LX/04gb;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 13
    .line 14
    new-array v0, v7, [Ljava/nio/file/LinkOption;

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    new-instance v6, LX/0el2;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-wide v4, v6, LX/0el2;->A01:J

    .line 46
    .line 47
    iput-wide v2, v6, LX/0el2;->A02:J

    .line 48
    .line 49
    iput-wide v0, v6, LX/0el2;->A00:J

    .line 50
    .line 51
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 52
    .line 53
    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v8}, LX/0Myk;->A00(Ljava/io/File;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    :try_start_1
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 67
    .line 68
    new-array v0, v7, [Ljava/nio/file/LinkOption;

    .line 69
    .line 70
    invoke-static {v6, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    :catch_1
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    :goto_0
    new-instance v6, LX/0el2;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-wide v4, v6, LX/0el2;->A01:J

    .line 91
    .line 92
    iput-wide v2, v6, LX/0el2;->A02:J

    .line 93
    .line 94
    iput-wide v0, v6, LX/0el2;->A00:J

    .line 95
    .line 96
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 97
    .line 98
    return-object v6
.end method

.method public final getItemCount()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04gb;->A06:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getItemSizeBytes(Ljava/lang/String;)J
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04gb;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/0Myk;->A00(Ljava/io/File;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final getSizeBytes()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/04gb;->A06:Ljava/io/File;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Myk;->A00(Ljava/io/File;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final hasKey(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04gb;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final insertFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04gb;->A06:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LX/04gb;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, p0, LX/04gb;->A04:LX/009v;

    .line 13
    .line 14
    invoke-interface {v0}, LX/009v;->now()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method public final lastAccessTime(Ljava/lang/String;)J
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04gb;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final read(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 5

    .line 0
    const-string v4, "FileStashImpl"

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, LX/04gb;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-boolean v0, p0, LX/04gb;->A02:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v1, p0, LX/04gb;->A00:I

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    :try_start_2
    const-string v0, "Failed to read from stream"

    .line 41
    .line 42
    invoke-static {v4, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    return-object v3
.end method

.method public final readResourceToMemory(Ljava/lang/String;)[B
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget v0, p0, LX/04gb;->A01:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, LX/04gb;->readResourceToMemory(Ljava/lang/String;I)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final readResourceToMemory(Ljava/lang/String;I)[B
    .locals 10

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-boolean v0, p0, LX/04gb;->A03:Z

    .line 268435461
    .line 268435462
    const-string v3, "Trying to read too big resource, size (b): "

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_5

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    :try_start_0
    invoke-virtual {p0, p1}, LX/04gb;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v1

    .line 268435471
    if-eqz v1, :cond_a

    .line 268435472
    .line 268435473
    new-instance v5, Ljava/io/FileInputStream;

    .line 268435474
    .line 268435475
    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435476
    .line 268435477
    .line 268435478
    :try_start_1
    iget-boolean v1, p0, LX/04gb;->A02:Z

    .line 268435479
    .line 268435480
    if-eqz v1, :cond_1

    .line 268435481
    .line 268435482
    iget v1, p0, LX/04gb;->A00:I

    .line 268435483
    .line 268435484
    if-lez v1, :cond_0

    .line 268435485
    .line 268435486
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 268435487
    .line 268435488
    invoke-direct {v6, v5, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 268435489
    .line 268435490
    .line 268435491
    :goto_0
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v1

    .line 268435495
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-wide v1

    .line 268435499
    const-wide/32 v8, 0x7fffffff

    .line 268435500
    .line 268435501
    .line 268435502
    cmp-long v4, v1, v8

    .line 268435503
    .line 268435504
    if-gtz v4, :cond_4

    .line 268435505
    .line 268435506
    long-to-int v3, v1

    .line 268435507
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 268435508
    .line 268435509
    invoke-direct {v4, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 268435510
    .line 268435511
    .line 268435512
    goto :goto_1

    .line 268435513
    :cond_0
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 268435514
    .line 268435515
    invoke-direct {v6, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 268435516
    .line 268435517
    .line 268435518
    goto :goto_0

    .line 268435519
    :cond_1
    move-object v6, v5

    .line 268435520
    goto :goto_0

    .line 268435521
    :goto_1
    if-gtz p2, :cond_2

    .line 268435522
    .line 268435523
    const/16 p2, 0x100

    .line 268435524
    .line 268435525
    :cond_2
    new-array v3, p2, [B

    .line 268435526
    .line 268435527
    :goto_2
    invoke-virtual {v6, v3}, Ljava/io/InputStream;->read([B)I

    .line 268435528
    .line 268435529
    .line 268435530
    move-result v2

    .line 268435531
    const/4 v1, -0x1

    .line 268435532
    if-eq v2, v1, :cond_3

    .line 268435533
    .line 268435534
    invoke-virtual {v4, v3, v7, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 268435535
    .line 268435536
    .line 268435537
    goto :goto_2

    .line 268435538
    :cond_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 268435539
    .line 268435540
    .line 268435541
    move-result-object v1

    .line 268435542
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435543
    .line 268435544
    .line 268435545
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 268435546
    .line 268435547
    .line 268435548
    return-object v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 268435549
    :cond_4
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 268435550
    .line 268435551
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435552
    .line 268435553
    .line 268435554
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268435555
    .line 268435556
    .line 268435557
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435558
    .line 268435559
    .line 268435560
    move-result-object v2

    .line 268435561
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 268435562
    .line 268435563
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435564
    .line 268435565
    .line 268435566
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268435567
    :catchall_0
    move-exception v2

    .line 268435568
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268435569
    :catchall_1
    move-exception v1

    .line 268435570
    :try_start_5
    invoke-static {v5, v2}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268435571
    .line 268435572
    .line 268435573
    throw v1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 268435574
    :catch_0
    return-object v0

    .line 268435575
    :cond_5
    invoke-virtual {p0, p1}, LX/04gb;->read(Ljava/lang/String;)Ljava/io/InputStream;

    .line 268435576
    .line 268435577
    .line 268435578
    move-result-object v4

    .line 268435579
    const/4 v0, 0x0

    .line 268435580
    if-eqz v4, :cond_9

    .line 268435581
    .line 268435582
    :try_start_6
    invoke-virtual {p0, p1}, LX/04gb;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 268435583
    .line 268435584
    .line 268435585
    move-result-object v0

    .line 268435586
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 268435587
    .line 268435588
    .line 268435589
    move-result-wide v1

    .line 268435590
    const-wide/32 v5, 0x7fffffff

    .line 268435591
    .line 268435592
    .line 268435593
    cmp-long v0, v1, v5

    .line 268435594
    .line 268435595
    if-gtz v0, :cond_8

    .line 268435596
    .line 268435597
    long-to-int v0, v1

    .line 268435598
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 268435599
    .line 268435600
    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 268435601
    .line 268435602
    .line 268435603
    if-gtz p2, :cond_6

    .line 268435604
    .line 268435605
    const/16 p2, 0x100

    .line 268435606
    .line 268435607
    :cond_6
    new-array v2, p2, [B

    .line 268435608
    .line 268435609
    :goto_3
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    .line 268435610
    .line 268435611
    .line 268435612
    move-result v1

    .line 268435613
    const/4 v0, -0x1

    .line 268435614
    if-eq v1, v0, :cond_7

    .line 268435615
    .line 268435616
    invoke-virtual {v3, v2, v7, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 268435617
    .line 268435618
    .line 268435619
    goto :goto_3

    .line 268435620
    :cond_7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 268435621
    .line 268435622
    .line 268435623
    move-result-object v0

    .line 268435624
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 268435625
    .line 268435626
    .line 268435627
    goto :goto_4

    .line 268435628
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268435629
    .line 268435630
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435631
    .line 268435632
    .line 268435633
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268435634
    .line 268435635
    .line 268435636
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435637
    .line 268435638
    .line 268435639
    move-result-object v1

    .line 268435640
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435641
    .line 268435642
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435643
    .line 268435644
    .line 268435645
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 268435646
    :catchall_2
    move-exception v1

    .line 268435647
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 268435648
    :catchall_3
    move-exception v0

    .line 268435649
    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268435650
    .line 268435651
    .line 268435652
    throw v0

    .line 268435653
    :cond_9
    :goto_4
    if-eqz v4, :cond_a

    .line 268435654
    .line 268435655
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 268435656
    .line 268435657
    .line 268435658
    :cond_a
    return-object v0
.end method

.method public final remove(Ljava/lang/String;)Z
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/04gb;->A05:LX/1QA1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LX/04gb;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, LX/1QA1;->B4l(Ljava/io/File;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final remove(Ljava/lang/String;I)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p1}, LX/04gb;->remove(Ljava/lang/String;)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    return v0
.end method

.method public final removeAll()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/04gb;->A05:LX/1QA1;

    .line 1
    .line 2
    iget-object v1, p0, LX/04gb;->A06:Ljava/io/File;

    .line 3
    .line 4
    invoke-interface {v0, v1}, LX/1QA1;->B4l(Ljava/io/File;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final touch(Ljava/lang/String;)Z
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04gb;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, LX/04gb;->A04:LX/009v;

    .line 8
    .line 9
    invoke-interface {v0}, LX/009v;->now()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final write(Ljava/lang/String;)Ljava/io/OutputStream;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/04gb;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, LX/04gb;->A04:LX/009v;

    .line 8
    .line 9
    invoke-interface {v0}, LX/009v;->now()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    iget-object v0, p0, LX/04gb;->A06:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/io/FileOutputStream;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean v0, p0, LX/04gb;->A02:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    return-object v1
.end method

.method public final write(Ljava/lang/String;[B)V
    .locals 3

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-virtual {p0, p1}, LX/04gb;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v2

    .line 536870922
    :try_start_0
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870923
    .line 536870924
    .line 536870925
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :catchall_0
    move-exception v1

    .line 536870930
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 536870931
    :catchall_1
    move-exception v0

    .line 536870932
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 536870933
    .line 536870934
    .line 536870935
    throw v0
.end method

.method public final synthetic write(Ljava/lang/String;[BLjava/util/List;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p0, p1, p2}, LX/04gb;->write(Ljava/lang/String;[B)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method
