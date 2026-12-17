.class public final LX/0oCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xek;


# static fields
.field public static final A03:LX/0iEJ;

.field public static final A04:LX/0iEJ;


# instance fields
.field public A00:LX/0H4c;

.field public A01:LX/10AA;

.field public A02:Ljava/io/IOException;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x2

    new-instance v0, LX/0iEJ;

    invoke-direct {v0, v1, v2, v3}, LX/0iEJ;-><init>(IJ)V

    sput-object v0, LX/0oCu;->A03:LX/0iEJ;

    const/4 v1, 0x3

    new-instance v0, LX/0iEJ;

    invoke-direct {v0, v1, v2, v3}, LX/0iEJ;-><init>(IJ)V

    sput-object v0, LX/0oCu;->A04:LX/0iEJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "ExoPlayer:Loader:"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ucn;

    invoke-direct {v0, v2, v1}, LX/0ucn;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0nm8;

    invoke-direct {v1, v0}, LX/0nm8;-><init>(I)V

    new-instance v0, LX/0oDH;

    invoke-direct {v0, v1, v2}, LX/0oDH;-><init>(LX/0xbv;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oCu;->A01:LX/10AA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0ybw;LX/0yB4;I)J
    .locals 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, LX/04fh;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object v6, p0

    iput-object v0, p0, LX/0oCu;->A02:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v2, LX/0H4c;

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    invoke-direct/range {v2 .. v9}, LX/0H4c;-><init>(Landroid/os/Looper;LX/0ybw;LX/0yB4;LX/0oCu;IJ)V

    iget-object v1, v2, LX/0H4c;->A09:LX/0oCu;

    iget-object v0, v1, LX/0oCu;->A00:LX/0H4c;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput-object v2, v1, LX/0oCu;->A00:LX/0H4c;

    invoke-static {v2}, LX/0H4c;->A00(LX/0H4c;)V

    return-wide v8
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0oCu;->A00:LX/0H4c;

    invoke-static {v1}, LX/04fh;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H4c;->A01(Z)V

    return-void
.end method

.method public final A02(LX/0xeM;)V
    .locals 3

    iget-object v1, p0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0H4c;->A01(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0oCu;->A01:LX/10AA;

    new-instance v1, LX/0pWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pWn;->A00:LX/0xeM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0oCu;->A01:LX/10AA;

    check-cast v0, LX/0oDH;

    iget-object v1, v0, LX/0oDH;->A00:LX/0xbv;

    iget-object v0, v0, LX/0oDH;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, LX/0xbv;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final ENH()V
    .locals 3

    iget-object v0, p0, LX/0oCu;->A02:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oCu;->A00:LX/0H4c;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0H4c;->A05:I

    iget-object v1, v0, LX/0H4c;->A01:Ljava/io/IOException;

    if-eqz v1, :cond_0

    iget v0, v0, LX/0H4c;->A00:I

    if-le v0, v2, :cond_0

    throw v1

    :cond_0
    return-void

    :cond_1
    throw v0
.end method
