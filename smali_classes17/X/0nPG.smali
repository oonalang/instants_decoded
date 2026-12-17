.class public final LX/0nPG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)I
    .locals 4

    const/4 v1, 0x0

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0C23;->A0Y(Ljava/util/Iterator;)LX/0XY0;

    move-result-object v0

    iget-object v1, v0, LX/0XY0;->A00:LX/09w5;

    sget-object v0, LX/09w5;->A05:LX/09w5;

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return v3
.end method

.method public static final A01(JLjava/lang/String;)J
    .locals 7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    const-wide v5, 0x100000001b3L

    if-ge v2, v3, :cond_1

    invoke-virtual {p2, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_0

    int-to-long v0, v1

    xor-long/2addr p0, v0

    mul-long/2addr p0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v3

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget-byte v0, v3, v4

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    xor-long/2addr p0, v0

    mul-long/2addr p0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0xff

    xor-long/2addr p0, v0

    mul-long/2addr p0, v5

    return-wide p0
.end method

.method public static final A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const-string v1, "instagram"

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "qs/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    const-string v0, "quantum_signals_journal.jsonl"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/util/List;Z)Ljava/lang/String;
    .locals 5

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-static {p0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-lt v2, v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const-string v0, "\n"

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->update([B)V

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, ""

    const/16 v1, 0x2e

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04([B)Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(Ljava/io/File;)Ljava/util/List;
    .locals 8

    const-string v0, ""

    const-string v1, ".tmp"

    const-string v2, ".tmp2"

    const-string v3, ".unreadable"

    const-string v4, ".partial_reads"

    const-string v5, ".undecoded"

    const-string v6, ".undecoded.tmp"

    const-string v7, ".undecoded_fails"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A06(Ljava/io/File;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .locals 3

    sget-object v2, LX/0nRL;->A1h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0tbD;->A00:LX/0tbD;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object v0
.end method

.method public static final A07(LX/0nRL;)V
    .locals 2

    iget-object v1, p0, LX/0nRL;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nRL;->A1G:Ljava/lang/String;

    sget-object v0, LX/0nRL;->A1f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A08(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 9

    const-string v7, "instagram"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x14

    new-instance v0, LX/0wgk;

    invoke-direct {v0, p2, v1, p3, p4}, LX/0wgk;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v8

    const-string v0, "qs/"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1, v8, p3, p4, p5}, LX/0nPG;->A09(Ljava/io/File;LX/14dz;JZ)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "qs"

    invoke-static {p0, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    array-length v5, p0

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v4, p0, v6

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v0, "quantum_signals_journal.jsonl"

    invoke-static {v4, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v4, v8, p3, p4, p5}, LX/0nPG;->A09(Ljava/io/File;LX/14dz;JZ)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A09(Ljava/io/File;LX/14dz;JZ)V
    .locals 10

    const-string v0, "quantum_signals_journal.jsonl"

    invoke-static {p0, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    cmp-long v0, v2, v8

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    :cond_2
    cmp-long v0, v2, v8

    if-eqz v0, :cond_0

    if-eqz p4, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v1, v7, v4

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_6
    const/4 v5, 0x0

    :cond_7
    invoke-static {v5, v2, v3, p2, p3}, LX/0nPG;->A0B(Ljava/util/List;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, LX/0nPG;->A0B(Ljava/util/List;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05sy;->A0F(Ljava/io/File;)Z

    return-void
.end method

.method public static final A0A()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v2
.end method

.method public static final A0B(Ljava/util/List;JJ)Z
    .locals 5

    sub-long v1, p3, p1

    const-wide p1, 0x9a7ec800L

    cmp-long v0, v1, p1

    if-lez v0, :cond_3

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v3

    sub-long v1, p3, v3

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C(Ljava/util/List;Z)I
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v1, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0C23;->A0Y(Ljava/util/Iterator;)LX/0XY0;

    move-result-object v5

    iget-object v0, v5, LX/0XY0;->A00:LX/09w5;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0nPG;->A01(JLjava/lang/String;)J

    move-result-wide v1

    iget-object v9, v5, LX/0XY0;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-eqz v9, :cond_2

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0nPG;->A01(JLjava/lang/String;)J

    move-result-wide v1

    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0nPG;->A01(JLjava/lang/String;)J

    move-result-wide v1

    iget-wide v6, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A01:J

    const/4 v0, 0x0

    :goto_0
    const/16 v8, 0x8

    if-ge v0, v8, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v6

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001b3L

    mul-long/2addr v1, v3

    ushr-long/2addr v6, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    iget-boolean v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Z

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v6

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v8, :cond_3

    const-wide/16 v3, 0xff

    and-long/2addr v3, v6

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001b3L

    mul-long/2addr v1, v3

    ushr-long/2addr v6, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_5

    :cond_3
    iget-object v0, v5, LX/0XY0;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-long v6, v0

    const/4 v8, 0x0

    :goto_2
    const/16 v0, 0x8

    if-ge v8, v0, :cond_4

    const-wide/16 v3, 0xff

    and-long/2addr v3, v6

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001b3L

    mul-long/2addr v1, v3

    ushr-long/2addr v6, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/0XY0;->A08:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1, v2, v3}, LX/0nPG;->A01(JLjava/lang/String;)J

    move-result-wide v1

    goto :goto_3

    :cond_5
    iget-object v0, v5, LX/0XY0;->A09:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1, v2, v3}, LX/0nPG;->A01(JLjava/lang/String;)J

    move-result-wide v1

    goto :goto_4

    :cond_6
    iget-object v3, v5, LX/0XY0;->A07:Ljava/lang/String;

    if-eqz v3, :cond_7

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1, v2, v3}, LX/0nPG;->A01(JLjava/lang/String;)J

    move-result-wide v1

    :cond_7
    iget-object v0, v5, LX/0XY0;->A02:LX/0MqZ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0MqZ;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0MqZ;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/0265;->A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EWl;

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v6, LX/0EWl;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0nPG;->A01(JLjava/lang/String;)J

    move-result-wide v1

    iget-object v0, v6, LX/0EWl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m8m;

    iget-object v0, v3, LX/0m8m;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0m8m;->A00:Ljava/lang/String;

    iget-boolean v3, v3, LX/0m8m;->A03:Z

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0nPG;->A01(JLjava/lang/String;)J

    move-result-wide v1

    goto :goto_5

    :cond_9
    iget-object v0, v6, LX/0EWl;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0nPG;->A01(JLjava/lang/String;)J

    move-result-wide v1

    goto :goto_6

    :cond_a
    long-to-int v0, v1

    return v0
.end method

.method public final A0D(Ljava/io/File;)LX/0cHb;
    .locals 7

    :try_start_0
    invoke-static {p1}, LX/0nPG;->A05(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0nRL;->A1d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    :goto_2
    new-instance v1, LX/0cHb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0cHb;->A00:J

    iput-boolean v4, v1, LX/0cHb;->A01:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    :goto_3
    const/4 v1, 0x0

    return-object v1

    :catch_0
    const-wide/16 v2, -0x1

    const/4 v0, 0x0

    new-instance v1, LX/0cHb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0cHb;->A00:J

    iput-boolean v0, v1, LX/0cHb;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0E(Ljava/io/File;Ljava/lang/String;J)LX/0bfB;
    .locals 8

    invoke-static {p1, p2}, LX/0nPG;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0nPG;->A05(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/high16 v5, -0x8000000000000000L

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    cmp-long v0, v1, p3

    if-gtz v0, :cond_4

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    move-wide v5, v1

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0a1E;->A00:LX/0a1E;

    return-object v0

    :cond_3
    sub-long/2addr p3, v5

    const-wide/32 v1, 0x2932e000

    cmp-long v0, p3, v1

    if-ltz v0, :cond_4

    new-instance v0, LX/0a1A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :catch_0
    :cond_4
    new-instance v0, LX/0a1D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final A0F(Ljava/io/File;)Ljava/lang/Long;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    iget-wide v0, v0, Landroid/system/StructStat;->st_size:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "journal size stat failed"

    :try_start_1
    const-string v0, "QSv2"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    move-exception v0

    iget v1, v0, Landroid/system/ErrnoException;->errno:I

    sget v0, Landroid/system/OsConstants;->ENOENT:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catch_2
    :cond_0
    return-object v3
.end method

.method public final A0G(Ljava/io/File;Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/0nRL;->A1f:Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
