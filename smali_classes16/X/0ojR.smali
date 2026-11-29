.class public abstract LX/0ojR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aaJ;


# static fields
.field public static final A03:Ljava/lang/ThreadLocal;

.field public static final A04:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:LX/0le5;

.field public A01:Ljava/lang/Object;

.field public volatile A02:LX/04Az;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AAN;

    invoke-direct {v0}, LX/1AAN;-><init>()V

    sput-object v0, LX/0ojR;->A03:Ljava/lang/ThreadLocal;

    new-instance v0, LX/1AAk;

    invoke-direct {v0}, LX/1AAk;-><init>()V

    sput-object v0, LX/0ojR;->A04:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    move-object v2, p0

    instance-of v0, p0, LX/0F4t;

    if-eqz v0, :cond_0

    check-cast v2, LX/0F4t;

    invoke-static {}, LX/03zc;->A01()LX/03yy;

    move-result-object v1

    iget-object v0, v2, LX/0F4t;->A00:Ljava/io/ByteArrayOutputStream;

    :goto_0
    invoke-virtual {v1, v0}, LX/03yy;->A02(Ljava/lang/Object;)LX/04Az;

    move-result-object v0

    iput-object v0, p0, LX/0ojR;->A02:LX/04Az;

    iget-object v3, p0, LX/0ojR;->A02:LX/04Az;

    monitor-enter v3

    goto :goto_1

    :cond_0
    check-cast v2, LX/0F55;

    iget-object v1, v2, LX/0F55;->A01:LX/03yy;

    iget-object v0, v2, LX/0F55;->A02:Ljava/io/File;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, LX/04Az;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/04Az;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/04Az;->A01:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BatchLockState"

    const-string v0, "Attempting to lock a deleted entry: %s (owned by %s)"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3, p0}, LX/04Az;->A00(LX/04Az;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :goto_2
    :try_start_1
    iget-object v0, v3, LX/04Az;->A01:Ljava/lang/Object;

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
    invoke-virtual {v3}, LX/04Az;->A04()V

    iput-object p0, v3, LX/04Az;->A01:Ljava/lang/Object;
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

    instance-of v0, p0, LX/0F4t;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0F4t;

    iget-object v0, v0, LX/0F4t;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v7, p0

    check-cast v7, LX/0F55;

    iget-object v0, v7, LX/0F55;->A02:Ljava/io/File;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v0, LX/0ojR;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v6, LX/0bEd;

    invoke-direct {v6, v1, v0}, LX/0bEd;-><init>(Ljava/io/InputStream;Ljava/nio/ByteBuffer;)V

    :try_start_0
    sget-object v0, LX/0ojR;->A04:Ljava/lang/ThreadLocal;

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

    iget-object v1, v7, LX/0F55;->A03:Ljava/util/regex/Pattern;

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

.method public final C3v()I
    .locals 3

    move-object v1, p0

    instance-of v0, p0, LX/0F4t;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F4t;

    iget-object v0, v1, LX/0F4t;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    :goto_0
    const/16 v0, 0x100

    add-int/2addr v1, v0

    return v1

    :cond_0
    check-cast v1, LX/0F55;

    iget-object v0, v1, LX/0F55;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_0
.end method

.method public final E0E()Z
    .locals 2

    iget-object v1, p0, LX/0ojR;->A02:LX/04Az;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/04Az;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, p0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final EHG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ea9()V
    .locals 3

    iget-object v0, p0, LX/0ojR;->A02:LX/04Az;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ojR;->A02:LX/04Az;

    invoke-virtual {v0, p0}, LX/04Az;->A07(Ljava/lang/Object;)V

    move-object v1, p0

    instance-of v0, p0, LX/0F4t;

    if-nez v0, :cond_0

    check-cast v1, LX/0F55;

    iget-object v1, v1, LX/0F55;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FileBatchPayloadIterator"

    const-string v0, "Failed to remove %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ojR;->A02:LX/04Az;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, LX/04Az;->A07(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04Az;->A05()V

    return-void

    :cond_1
    const-string v0, "mBatchLock is null, and it should be locked"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final H0N(Ljava/io/Writer;)V
    .locals 3

    invoke-virtual {p0}, LX/0ojR;->E0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0ojR;->A00()V

    :cond_0
    invoke-virtual {p0, p1}, LX/0ojR;->A01(Ljava/io/Writer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0ojR;->A00:LX/0le5;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    iget-object v0, v2, LX/0le5;->A02:LX/00Gf;

    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v1

    :try_start_0
    iget-object v0, v2, LX/0le5;->A01:LX/0gCO;

    invoke-virtual {v0, v1}, LX/0gCO;->A00(LX/00Jr;)V

    iget-object v0, v2, LX/0le5;->A00:LX/0dJz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dJz;->A00:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    invoke-interface {v0, v1}, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;->G0l(LX/00Jr;)V

    :cond_1
    invoke-static {}, LX/00au;->A00()LX/00au;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/00au;->A05(LX/00Kf;Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00Kf;->A02()V

    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00Kf;->A02()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0280;->A0l(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{lockKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ojR;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";hasLock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0ojR;->E0E()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unlock()V
    .locals 2

    iget-object v0, p0, LX/0ojR;->A02:LX/04Az;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ojR;->A02:LX/04Az;

    invoke-virtual {v0, p0}, LX/04Az;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ojR;->A02:LX/04Az;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, LX/04Az;->A08(Ljava/lang/Object;)V

    move-object v1, p0

    instance-of v0, p0, LX/0F4t;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F4t;

    iget-object v0, v1, LX/0F4t;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    :cond_0
    iget-object v0, p0, LX/0ojR;->A02:LX/04Az;

    invoke-virtual {v0}, LX/04Az;->A03()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ojR;->A02:LX/04Az;

    return-void

    :cond_1
    const-string v0, "mBatchLock is null, and it should be locked"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
