.class public final LX/0Oom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04mc;


# instance fields
.field public A00:LX/0018;

.field public final A01:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0Toh;

.field public final synthetic A05:LX/0LpL;

.field public final synthetic A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:LX/00TV;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Toh;LX/0LpL;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00TV;I)V
    .locals 1

    iput-object p4, p0, LX/0Oom;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p10, p0, LX/0Oom;->A02:I

    iput-object p9, p0, LX/0Oom;->A0B:LX/00TV;

    iput-object p3, p0, LX/0Oom;->A05:LX/0LpL;

    iput-object p1, p0, LX/0Oom;->A03:Landroid/content/Context;

    iput-object p5, p0, LX/0Oom;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Oom;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0Oom;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0Oom;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0Oom;->A04:LX/0Toh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, LX/0Oom;->A01:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 14

    iget-object v0, p0, LX/0Oom;->A0B:LX/00TV;

    const/4 v12, 0x0

    invoke-interface {v0, v12, v12}, LX/00TV;->Fyn(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Oom;->A05:LX/0LpL;

    iget-object v3, p0, LX/0Oom;->A03:Landroid/content/Context;

    iget-object v8, p0, LX/0Oom;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Oom;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/0Oom;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/0Oom;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0Oom;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v13, p0, LX/0Oom;->A02:I

    iget-object v1, p0, LX/0Oom;->A00:LX/0018;

    iget-object v7, p0, LX/0Oom;->A01:Ljava/io/ByteArrayOutputStream;

    iget-object v4, p0, LX/0Oom;->A04:LX/0Toh;

    if-eqz v1, :cond_0

    iget v2, v1, LX/0018;->A01:I

    const/16 v0, 0xc8

    if-lt v2, v0, :cond_0

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_0

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http_response_success"

    const v1, 0x2688303f

    invoke-interface {v6, v1, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v6, v1, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v0, 0x3d397e9d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/0SaZ;

    invoke-direct/range {v2 .. v13}, LX/0SaZ;-><init>(Landroid/content/Context;LX/0Toh;LX/0LpL;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v2, "http_response_error"

    const-string v1, "empty_http_response"

    const v0, 0x2688303f

    :goto_0
    invoke-static {v6, v2, v1, v13, v0}, LX/0LpL;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v10, v3}, LX/0Toh;->As4(Ljava/lang/String;Z)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget v0, v1, LX/0018;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2688303f

    const-string v2, "http_response_error"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Oom;->A0B:LX/00TV;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/00TV;->Fyn(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Oom;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0Oom;->A02:I

    invoke-static {p1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "execute_http_request_error"

    const v0, 0x2688303f

    invoke-static {v4, v1, v2, v3, v0}, LX/0LpL;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0Oom;->A04:LX/0Toh;

    iget-object v0, p0, LX/0Oom;->A08:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, LX/0Toh;->As4(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Oom;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public final onResponseStarted(LX/0018;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Oom;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0Oom;->A02:I

    const-string v1, "on_http_fetch_result"

    const v0, 0x2688303f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-object p1, p0, LX/0Oom;->A00:LX/0018;

    return-void
.end method
