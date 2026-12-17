.class public final LX/00GH;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00GI;

.field public A02:Lcom/facebook/profilo/writer/NativeTraceWriter;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:[Lcom/facebook/profilo/mmapbuf/core/Buffer;


# virtual methods
.method public final run()V
    .locals 8

    const/4 v1, 0x5

    const v0, 0x5fb6429a

    :try_start_0
    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    iget-object v0, p0, LX/00GH;->A02:Lcom/facebook/profilo/writer/NativeTraceWriter;

    invoke-virtual {v0}, Lcom/facebook/profilo/writer/NativeTraceWriter;->loop()V

    iget-object v0, p0, LX/00GH;->A05:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    array-length v1, v0

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v7, p0, LX/00GH;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x1

    :goto_0
    iget-object v1, p0, LX/00GH;->A05:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    array-length v0, v1

    if-ge v5, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    aget-object v4, v1, v5

    iget-object v3, p0, LX/00GH;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/profilo/writer/NativeTraceWriter;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3, v1, v0}, Lcom/facebook/profilo/writer/NativeTraceWriter;->initHybrid(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/profilo/writer/NativeTraceWriter;->mHybridData:Lcom/facebook/jni/HybridData;

    iget-wide v0, p0, LX/00GH;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/profilo/writer/NativeTraceWriter;->dump(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, LX/00GH;->A01:LX/00GI;

    iget-wide v0, p0, LX/00GH;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/00GI;->onTraceWriteException(JLjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v0, p0, LX/00GH;->A01:LX/00GI;

    invoke-virtual {v0}, LX/00GI;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00GH;->A01:LX/00GI;

    invoke-virtual {v0}, LX/00GI;->A00()V

    throw v1
.end method
