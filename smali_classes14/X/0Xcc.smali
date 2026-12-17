.class public final LX/0Xcc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/List;

.field public static A01:Ljava/util/Map;

.field public static A02:[B

.field public static final A03:Ljava/util/HashSet;

.field public static final A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, LX/0Xcc;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    new-instance v0, LX/0roK;

    invoke-direct {v0, v1}, LX/0roK;-><init>(I)V

    sput-object v0, LX/0Xcc;->A03:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;)I
    .locals 8

    const/4 v2, 0x3

    const/16 v1, 0x1505

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v0, 0x3

    sub-int/2addr v7, v0

    if-ge v2, v7, :cond_0

    shl-int/lit8 v0, v1, 0x5

    add-int/2addr v0, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/0Xcc;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v6, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v4

    move v3, v4

    const/4 v2, 0x3

    :goto_1
    if-ge v2, v7, :cond_2

    sget-object v0, LX/0Xcc;->A02:[B

    array-length v0, v0

    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    sget-object v0, LX/0Xcc;->A02:[B

    aget-byte v0, v0, v3

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-ne v2, v7, :cond_1

    return v4

    :cond_3
    return v6
.end method

.method public static A01(I)Ljava/lang/String;
    .locals 8

    sget-object v0, LX/0Xcc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0Xcc;->A00:Ljava/util/List;

    invoke-static {v0, p0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result p0

    move v2, p0

    :goto_0
    sget-object v7, LX/0Xcc;->A02:[B

    array-length v0, v7

    if-ge v2, v0, :cond_1

    aget-byte v1, v7, v2

    const/16 v0, 0x20

    if-le v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr v2, p0

    const/4 v6, 0x6

    add-int/lit8 v4, v2, 0x6

    new-array v3, v4, [C

    const/16 v0, 0x6c

    const/4 v5, 0x0

    aput-char v0, v3, v5

    const/16 v0, 0x69

    const/4 v2, 0x1

    aput-char v0, v3, v2

    const/16 v1, 0x62

    const/4 v0, 0x2

    aput-char v1, v3, v0

    :goto_1
    sub-int v0, v4, v6

    if-ge v5, v0, :cond_2

    add-int/lit8 v1, v5, 0x3

    add-int v0, p0, v5

    aget-byte v0, v7, v0

    int-to-char v0, v0

    aput-char v0, v3, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v4, -0x3

    const/16 v0, 0x2e

    aput-char v0, v3, v1

    add-int/lit8 v1, v4, -0x2

    const/16 v0, 0x73

    aput-char v0, v3, v1

    sub-int/2addr v4, v2

    const/16 v0, 0x6f

    aput-char v0, v3, v4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static A02(II)V
    .locals 2

    sget-object v0, LX/0Xcc;->A00:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Xcc;->A01:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0Xcc;->A01:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(Landroid/os/StrictMode$ThreadPolicy;LX/0mvk;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1, p2}, LX/0Xcc;->A04(LX/0mvk;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "SoLoader"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Xcc;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1, p3}, LX/0fCU;->A06(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A04(LX/0mvk;Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    const-string v3, "Falling back to custom ELF parsing when loading "

    const-string v1, "soloader.NativeDeps.getDependencies["

    const-string v0, "]"

    invoke-static {v1, p1, v0}, LX/0eDQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0VdW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0lmT;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-static {}, LX/0aMY;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    :try_start_0
    sget-boolean v0, LX/0Xcc;->A05:Z

    if-eqz v0, :cond_7

    move-object v2, p1

    sget-boolean v0, LX/0Xcc;->A05:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x6

    const-string v1, "SoLoader[NativeDeps]"

    if-gt v5, v4, :cond_1

    const-string v0, "Invalid soName: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, LX/0Xcc;->A00(Ljava/lang/String;)I

    move-result v6

    const/4 v0, -0x1

    if-ne v6, v0, :cond_2

    const-string v0, "Couldn\'t find "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " in native deps file"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    add-int/2addr v6, v5

    sub-int/2addr v6, v4

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    sget-object v1, LX/0Xcc;->A02:[B

    array-length v0, v1

    if-ge v6, v0, :cond_5

    aget-byte v1, v1, v6

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/0Xcc;->A01(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/16 v0, 0x30

    if-lt v1, v0, :cond_7

    const/16 v0, 0x39

    if-gt v1, v0, :cond_7

    mul-int/lit8 v5, v5, 0xa

    add-int/lit8 v0, v1, -0x30

    add-int/2addr v5, v0

    const/4 v4, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v5}, LX/0Xcc;->A01(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    :cond_7
    :goto_3
    if-eqz v7, :cond_8
    :try_end_0
    .catch Lcom/facebook/soloader/MinElf$ElfError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0VdW;->A00()V

    invoke-static {}, LX/0eDQ;->A00()V

    return-object v7

    :cond_8
    :try_start_1
    const-string v2, "SoLoader[NativeDeps]"

    invoke-static {v3, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", this can be slow"

    invoke-static {v0, v2, v1}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    instance-of v0, p0, LX/0aMU;

    if-eqz v0, :cond_a

    check-cast p0, LX/0aMU;

    const/4 v3, 0x0
    :try_end_1
    .catch Lcom/facebook/soloader/MinElf$ElfError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {p0}, LX/0Wfr;->A02(LX/0mvk;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_2
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/soloader/MinElf$ElfError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-gt v3, v0, :cond_9

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const-string v1, "MinElf"

    const-string v0, "retrying extract_DT_NEEDED due to ClosedByInterruptException"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LX/0aMU;->A00:Ljava/io/File;

    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    iput-object v0, p0, LX/0aMU;->A01:Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, LX/0aMU;->A02:Ljava/nio/channels/FileChannel;

    goto :goto_4

    :cond_9
    throw v2

    :cond_a
    invoke-static {p0}, LX/0Wfr;->A02(LX/0mvk;)[Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Lcom/facebook/soloader/MinElf$ElfError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-static {}, LX/0VdW;->A00()V

    invoke-static {}, LX/0eDQ;->A00()V

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    :try_start_4
    move-exception v0

    invoke-static {p1, v0}, Lcom/facebook/soloader/SoLoaderULErrorFactory;->create(Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)Lcom/facebook/soloader/SoLoaderULError;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0VdW;->A00()V

    invoke-static {}, LX/0eDQ;->A00()V

    throw v0
.end method
