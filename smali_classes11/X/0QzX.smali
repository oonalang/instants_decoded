.class public final LX/0QzX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oa;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0KQF;

.field public final synthetic A02:LX/0Ph1;

.field public final synthetic A03:LX/0OCF;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(LX/0KQF;LX/0Ph1;LX/0OCF;Ljava/lang/Long;Ljava/util/concurrent/CompletableFuture;J)V
    .locals 0

    iput-wide p6, p0, LX/0QzX;->A00:J

    iput-object p1, p0, LX/0QzX;->A01:LX/0KQF;

    iput-object p2, p0, LX/0QzX;->A02:LX/0Ph1;

    iput-object p3, p0, LX/0QzX;->A03:LX/0OCF;

    iput-object p4, p0, LX/0QzX;->A04:Ljava/lang/Long;

    iput-object p5, p0, LX/0QzX;->A05:Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5F(Ljava/lang/Throwable;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0QzX;->A00:J

    sub-long/2addr v3, v0

    long-to-double v1, v3

    iget-object v3, p0, LX/0QzX;->A01:LX/0KQF;

    if-eqz v3, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0KQF;->A00(Ljava/lang/Integer;)V

    :cond_0
    iget-object v3, p0, LX/0QzX;->A02:LX/0Ph1;

    if-eqz v3, :cond_1

    sget-object v4, LX/0ILi;->A02:LX/0ILi;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_2

    const-string v8, "configure_timeout"

    :goto_0
    iget-object v6, p0, LX/0QzX;->A04:Ljava/lang/Long;

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0Ph1;->A03(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0QzX;->A05:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, LX/0DTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0H9o;

    invoke-direct {v0, v1}, LX/0H9o;-><init>(LX/0aaP;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_3

    const-string v8, "configure_failed_io"

    goto :goto_0

    :cond_3
    const-string v8, "configure_failed_unknown"

    goto :goto_0
.end method
