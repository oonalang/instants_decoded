.class public final LX/07XT;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/0DCh;

.field public final synthetic A01:LX/0Crs;

.field public final synthetic A02:LX/0BKo;

.field public final synthetic A03:LX/07YM;

.field public final synthetic A04:LX/0Clg;

.field public final synthetic A05:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A08:LX/05fl;

.field public final synthetic A09:LX/06lq;

.field public final synthetic A0A:LX/0yAd;


# direct methods
.method public constructor <init>(LX/0DCh;LX/0Crs;LX/0BKo;LX/07YM;LX/0Clg;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/05fl;LX/06lq;LX/0yAd;)V
    .locals 0

    iput-object p11, p0, LX/07XT;->A0A:LX/0yAd;

    iput-object p9, p0, LX/07XT;->A08:LX/05fl;

    iput-object p10, p0, LX/07XT;->A09:LX/06lq;

    iput-object p5, p0, LX/07XT;->A04:LX/0Clg;

    iput-object p1, p0, LX/07XT;->A00:LX/0DCh;

    iput-object p7, p0, LX/07XT;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/07XT;->A01:LX/0Crs;

    iput-object p6, p0, LX/07XT;->A05:Ljava/io/ByteArrayOutputStream;

    iput-object p4, p0, LX/07XT;->A03:LX/07YM;

    iput-object p8, p0, LX/07XT;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/07XT;->A02:LX/0BKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBody(Ljava/nio/ByteBuffer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/07XT;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/07XT;->A01:LX/0Crs;

    iget-object v0, v0, LX/0Crs;->A01:LX/0DAr;

    iget-object v2, v0, LX/0DAr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/07XT;->A0A:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    new-array v4, v3, [B

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/07XT;->A08:LX/05fl;

    iget v1, v0, LX/05fl;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_1

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_1

    iget-object v3, p0, LX/07XT;->A04:LX/0Clg;

    const/4 v0, 0x2

    invoke-static {v4, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0Clg;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v0, "window.__vncBridge.onMessage(\'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0Clg;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/07XT;->A05:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const/high16 v0, 0x10000

    sub-int/2addr v0, v1

    if-ge v0, v5, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v4, v5, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v0, p0, LX/07XT;->A00:LX/0DCh;

    invoke-virtual {v0}, LX/0DCh;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/07XT;->A01:LX/0Crs;

    iget-object v0, v0, LX/0Crs;->A00:LX/0Nhc;

    invoke-interface {v0, p1}, LX/0NAM;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/07XT;->A01:LX/0Crs;

    iget-object v0, v0, LX/0Crs;->A00:LX/0Nhc;

    invoke-interface {v0, p1}, LX/0NAM;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    throw v1
.end method

.method public final onEOM(LX/001L;)V
    .locals 9

    iget-object v8, p0, LX/07XT;->A0A:LX/0yAd;

    iget-object v5, p0, LX/07XT;->A03:LX/07YM;

    iget-object v7, p0, LX/07XT;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, LX/07XT;->A04:LX/0Clg;

    iget-object v3, p0, LX/07XT;->A02:LX/0BKo;

    iget-object v0, p0, LX/07XT;->A08:LX/05fl;

    iget v2, v0, LX/05fl;->A00:I

    iget-object v0, p0, LX/07XT;->A09:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/07XT;->A05:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0FDl;

    invoke-direct {v4, v1, v0, v2}, LX/0FDl;-><init>(Ljava/util/Map;[BI)V

    invoke-static/range {v3 .. v8}, LX/0Crs;->A00(LX/0BKo;LX/0FDl;LX/07YM;LX/0Clg;Ljava/util/concurrent/atomic/AtomicReference;LX/0yAd;)V

    return-void
.end method

.method public final onError(Lcom/facebook/tigon/TigonError;LX/001L;)V
    .locals 9

    iget-object v8, p0, LX/07XT;->A0A:LX/0yAd;

    iget-object v5, p0, LX/07XT;->A03:LX/07YM;

    iget-object v7, p0, LX/07XT;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, LX/07XT;->A04:LX/0Clg;

    iget-object v3, p0, LX/07XT;->A02:LX/0BKo;

    iget-object v0, p0, LX/07XT;->A09:LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v1, -0x1

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v4, LX/0FDl;

    invoke-direct {v4, v2, v0, v1}, LX/0FDl;-><init>(Ljava/util/Map;[BI)V

    invoke-static/range {v3 .. v8}, LX/0Crs;->A00(LX/0BKo;LX/0FDl;LX/07YM;LX/0Clg;Ljava/util/concurrent/atomic/AtomicReference;LX/0yAd;)V

    return-void
.end method

.method public final onResponse(LX/050O;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07XT;->A0A:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/07XT;->A08:LX/05fl;

    iget v4, p1, LX/050O;->A00:I

    iput v4, v0, LX/05fl;->A00:I

    iget-object v1, p0, LX/07XT;->A09:LX/06lq;

    iget-object v0, p1, LX/050O;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, LX/07XT;->A04:LX/0Clg;

    const/16 v0, 0xc8

    if-gt v0, v4, :cond_0

    const/16 v0, 0x12c

    if-ge v4, v0, :cond_0

    iget-object v2, v3, LX/0Clg;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v1, "window.__vncBridge.onOpen(\'\')"

    iget v0, v3, LX/0Clg;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v2, v3, LX/0Clg;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const/16 v0, 0x199

    if-ne v4, v0, :cond_1

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void

    :cond_1
    const-string v1, "window.__vncBridge.onError()"

    iget v0, v3, LX/0Clg;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/07XT;->A00:LX/0DCh;

    invoke-virtual {v0}, LX/0DCh;->A00()V

    return-void

    :cond_2
    return-void
.end method
