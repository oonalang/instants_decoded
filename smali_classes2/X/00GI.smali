.class public final LX/00GI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;


# instance fields
.field public A00:Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;

.field public A01:Z

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Throwable;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/00GI;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00GI;->A07:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/00GI;->A00:Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;

    iget-wide v1, p0, LX/00GI;->A03:J

    iget-object v0, p0, LX/00GI;->A04:Ljava/lang/Throwable;

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;->onTraceWriteException(JLjava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/00GI;->A06:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/00GI;->A00:Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;

    iget-wide v0, p0, LX/00GI;->A03:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;->onTraceWriteEnd(J)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/00GI;->A05:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/00GI;->A00:Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;

    iget-wide v1, p0, LX/00GI;->A03:J

    iget v0, p0, LX/00GI;->A02:I

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;->onTraceWriteAbort(JI)V

    return-void
.end method

.method public final onTraceWriteAbort(JI)V
    .locals 1

    iget-boolean v0, p0, LX/00GI;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00GI;->A05:Z

    iput p3, p0, LX/00GI;->A02:I

    iput-wide p1, p0, LX/00GI;->A03:J

    return-void

    :cond_0
    iget-object v0, p0, LX/00GI;->A00:Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;->onTraceWriteAbort(JI)V

    return-void
.end method

.method public final onTraceWriteEnd(J)V
    .locals 1

    iget-boolean v0, p0, LX/00GI;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00GI;->A06:Z

    iput-wide p1, p0, LX/00GI;->A03:J

    return-void

    :cond_0
    iget-object v0, p0, LX/00GI;->A00:Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;

    invoke-interface {v0, p1, p2}, Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;->onTraceWriteEnd(J)V

    return-void
.end method

.method public final onTraceWriteException(JLjava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/00GI;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00GI;->A07:Z

    iput-object p3, p0, LX/00GI;->A04:Ljava/lang/Throwable;

    iput-wide p1, p0, LX/00GI;->A03:J

    return-void

    :cond_0
    iget-object v0, p0, LX/00GI;->A00:Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;->onTraceWriteException(JLjava/lang/Throwable;)V

    return-void
.end method

.method public final onTraceWriteStart(JI)V
    .locals 1

    iget-object v0, p0, LX/00GI;->A00:Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;->onTraceWriteStart(JI)V

    return-void
.end method
