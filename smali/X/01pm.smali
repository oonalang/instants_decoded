.class public abstract LX/01pm;
.super LX/0MyN;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, LX/0MyN;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final disable()V
    .locals 2

    .line 0
    const v0, -0x1e38ce77

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x7065a45c

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final enable()V
    .locals 2

    .line 0
    const v0, 0x512b973b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x11154d8a

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getSupportedProviders()I
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    return v0
.end method

.method public final getTracingProviders()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public logOnTraceEnd(Lcom/facebook/profilo/ipc/TraceContext;LX/06at;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/06at;)V
    .locals 3

    .line 0
    const v0, 0x6d0124e7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A00:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    const v0, -0x5cdd3233

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, LX/01pm;->logOnTraceEnd(Lcom/facebook/profilo/ipc/TraceContext;LX/06at;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x771d01c4

    .line 23
    .line 24
    .line 25
    goto :goto_0
.end method

.method public final onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/06at;)V
    .locals 2

    .line 0
    const v0, 0xc154d67

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, p1}, LX/01pm;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x1536b4f1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
