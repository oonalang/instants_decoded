.class public abstract LX/0mC5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Kcm;


# static fields
.field public static final A03:Ljava/lang/ThreadLocal;

.field public static final A04:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:LX/0bl8;

.field public A01:Ljava/lang/Object;

.field public volatile A02:LX/04AZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wln;

    invoke-direct {v0}, LX/0wln;-><init>()V

    sput-object v0, LX/0mC5;->A03:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0wml;

    invoke-direct {v0}, LX/0wml;-><init>()V

    sput-object v0, LX/0mC5;->A04:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    move-object v2, p0

    instance-of v0, p0, LX/0F3w;

    if-eqz v0, :cond_0

    check-cast v2, LX/0F3w;

    invoke-static {}, LX/03zb;->A01()LX/03yx;

    move-result-object v1

    iget-object v0, v2, LX/0F3w;->A00:Ljava/io/ByteArrayOutputStream;

    :goto_0
    invoke-virtual {v1, v0}, LX/03yx;->A02(Ljava/lang/Object;)LX/04AZ;

    move-result-object v0

    iput-object v0, p0, LX/0mC5;->A02:LX/04AZ;

    iget-object v3, p0, LX/0mC5;->A02:LX/04AZ;

    monitor-enter v3

    goto :goto_1

    :cond_0
    check-cast v2, LX/0F41;

    iget-object v1, v2, LX/0F41;->A01:LX/03yx;

    iget-object v0, v2, LX/0F41;->A02:Ljava/io/File;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, LX/04AZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/04AZ;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/04AZ;->A01:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BatchLockState"

    const-string v0, "Attempting to lock a deleted entry: %s (owned by %s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3, p0}, LX/04AZ;->A00(LX/04AZ;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :goto_2
    :try_start_1
    iget-object v0, v3, LX/04AZ;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    invoke-virtual {v3}, LX/04AZ;->A04()V

    iput-object p0, v3, LX/04AZ;->A01:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final A01(Ljava/io/Writer;)V
    .locals 8

    instance-of v0, p0, LX/0F3w;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0F3w;

    iget-object v0, v0, LX/0F3w;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v7, p0

    check-cast v7, LX/0F41;

    iget-object v0, v7, LX/0F41;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v1

    sget-object v0, LX/0mC5;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v6, LX/09Wr;

    invoke-direct {v6, v1, v0}, LX/09Wr;-><init>(Ljava/io/InputStream;Ljava/nio/ByteBuffer;)V

    :try_start_0
    sget-object v0, LX/0mC5;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [C

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v6, v5}, Ljava/io/Reader;->read([C)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    if-nez v1, :cond_2

    iget-object v1, v7, LX/0F41;->A03:Ljava/util/regex/Pattern;

    invoke-static {v5}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {p1, v5, v4, v1}, Ljava/io/Writer;->write([CII)V

    goto :goto_1

    :cond_1
    sub-int/2addr v3, v0

    invoke-virtual {p1, v5, v0, v3}, Ljava/io/Writer;->write([CII)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v5, v4, v3}, Ljava/io/Writer;->write([CII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    throw v0
.end method

.method public final Bl6()I
    .locals 3

    move-object v1, p0

    instance-of v0, p0, LX/0F3w;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F3w;

    iget-object v0, v1, LX/0F3w;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    :goto_0
    const/16 v0, 0x100

    add-int/2addr v1, v0

    return v1

    :cond_0
    check-cast v1, LX/0F41;

    iget-object v0, v1, LX/0F41;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_0
.end method

.method public final Dkc()Z
    .locals 2

    iget-object v1, p0, LX/0mC5;->A02:LX/04AZ;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/04AZ;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, p0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E1u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EKl()V
    .locals 3

    iget-object v0, p0, LX/0mC5;->A02:LX/04AZ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mC5;->A02:LX/04AZ;

    invoke-virtual {v0, p0}, LX/04AZ;->A07(Ljava/lang/Object;)V

    move-object v1, p0

    instance-of v0, p0, LX/0F3w;

    if-nez v0, :cond_0

    check-cast v1, LX/0F41;

    iget-object v1, v1, LX/0F41;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FileBatchPayloadIterator"

    const-string v0, "Failed to remove %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0mC5;->A02:LX/04AZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, LX/04AZ;->A07(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04AZ;->A05()V

    return-void

    :cond_1
    const-string v0, "mBatchLock is null, and it should be locked"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gmo(Ljava/io/Writer;)V
    .locals 3

    invoke-virtual {p0}, LX/0mC5;->Dkc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0mC5;->A00()V

    :cond_0
    invoke-virtual {p0, p1}, LX/0mC5;->A01(Ljava/io/Writer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0mC5;->A00:LX/0bl8;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    iget-object v0, v2, LX/0bl8;->A02:LX/01js;

    invoke-virtual {v0}, LX/01js;->A02()LX/01jw;

    move-result-object v1

    :try_start_0
    iget-object v0, v2, LX/0bl8;->A01:LX/0XpZ;

    invoke-virtual {v0, v1}, LX/0XpZ;->A00(LX/01jw;)V

    iget-object v0, v2, LX/0bl8;->A00:LX/0WCI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WCI;->A00:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    invoke-interface {v0, v1}, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;->Fm6(LX/01jw;)V

    :cond_1
    invoke-static {}, LX/01gc;->A00()LX/01gc;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/01gc;->A05(LX/01kb;Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/01kb;->A02()V

    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/01kb;->A02()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "{lockKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mC5;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";hasLock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0mC5;->Dkc()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0951;->A0l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unlock()V
    .locals 2

    iget-object v0, p0, LX/0mC5;->A02:LX/04AZ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mC5;->A02:LX/04AZ;

    invoke-virtual {v0, p0}, LX/04AZ;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mC5;->A02:LX/04AZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, LX/04AZ;->A08(Ljava/lang/Object;)V

    move-object v1, p0

    instance-of v0, p0, LX/0F3w;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F3w;

    iget-object v0, v1, LX/0F3w;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    :cond_0
    iget-object v0, p0, LX/0mC5;->A02:LX/04AZ;

    invoke-virtual {v0}, LX/04AZ;->A03()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mC5;->A02:LX/04AZ;

    return-void

    :cond_1
    const-string v0, "mBatchLock is null, and it should be locked"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
