.class public final LX/0SqB;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0dEj;

.field public final synthetic A01:[B


# direct methods
.method public constructor <init>(LX/0dEj;[B)V
    .locals 3

    iput-object p1, p0, LX/0SqB;->A00:LX/0dEj;

    iput-object p2, p0, LX/0SqB;->A01:[B

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x4fce8e3c

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0SqB;->A00:LX/0dEj;

    iget-object v7, p0, LX/0SqB;->A01:[B

    const/4 v6, 0x0

    :try_start_0
    array-length v5, v7

    iget-wide v2, v4, LX/0dEj;->A00:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0dEj;->A00:J

    const-wide/32 v8, 0x6400000

    cmp-long v0, v2, v8

    if-gtz v0, :cond_4

    iget-object v11, v4, LX/0dEj;->A05:LX/0TOT;

    iget-object v0, v11, LX/0TOT;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v5, :cond_1

    iget-object v0, v11, LX/0TOT;->A03:LX/109f;

    invoke-interface {v0}, LX/109f;->ESB()LX/12zE;

    move-result-object v9

    sub-int v8, v5, v10

    iget v0, v11, LX/0TOT;->A00:I

    if-le v8, v0, :cond_0

    move v8, v0

    :cond_0
    invoke-static {v7, v10, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/12zE;->AQW(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v11, LX/0TOT;->A05:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-wide v1, v11, LX/0TOT;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v9, v1, v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/2addr v10, v8

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    const-string v0, "Got interrupted waiting to offer data"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, v11, LX/0TOT;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v7, v4, LX/0dEj;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v3, v4, LX/0dEj;->A08:LX/0mjV;

    new-instance v0, LX/0HVC;

    invoke-direct {v0, v4, v3, v5}, LX/0HVC;-><init>(LX/0dEj;LX/0mjV;I)V

    invoke-virtual {v7, v0}, Lcom/facebook/msys/mci/NetworkSession;->executeInNetworkContext(LX/0qCz;)V

    iget-wide v5, v4, LX/0dEj;->A00:J

    iget-wide v1, v4, LX/0dEj;->A01:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    new-instance v0, LX/0HV7;

    invoke-direct {v0, v4, v3}, LX/0HV7;-><init>(LX/0dEj;LX/0mjV;)V

    invoke-virtual {v7, v0}, Lcom/facebook/msys/mci/NetworkSession;->executeInNetworkContext(LX/0qCz;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Maximum upload size exceeded"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    const-string v0, "Time out trying to offer data"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "IgNetworkSession"

    const-string v0, "Error while attempting to handle update"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/0dEj;->A06:LX/0cpy;

    new-instance v0, LX/05SG;

    invoke-direct {v0, v2}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0cpy;->A00(LX/0aKc;)V

    return-void
.end method
