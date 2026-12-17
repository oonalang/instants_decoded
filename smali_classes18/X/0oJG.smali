.class public final LX/0oJG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAt;


# instance fields
.field public A00:LX/0mt4;

.field public A01:LX/0zAt;

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/io/ByteArrayOutputStream;

.field public final A05:LX/06ge;

.field public final A06:[B

.field public final synthetic A07:LX/0oHJ;


# direct methods
.method public constructor <init>(LX/0oHJ;II)V
    .locals 1

    iput-object p1, p0, LX/0oJG;->A07:LX/0oHJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0oJG;->A02:I

    iput p3, p0, LX/0oJG;->A03:I

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, p0, LX/0oJG;->A05:LX/06ge;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, LX/0oJG;->A04:Ljava/io/ByteArrayOutputStream;

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    iput-object v0, p0, LX/0oJG;->A06:[B

    return-void
.end method


# virtual methods
.method public final synthetic Aoj(J)V
    .locals 0

    return-void
.end method

.method public final Awu(LX/0mt4;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oJG;->A07:LX/0oHJ;

    iget-object v1, v0, LX/0oHJ;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0oJG;->A01:LX/0zAt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zAt;->Awu(LX/0mt4;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0oJG;->A00:LX/0mt4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic Fzp(LX/0xbq;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0oJG;->Fzt(LX/0xbq;IIZ)I

    move-result v0

    return v0
.end method

.method public final synthetic Fzq(LX/0nCT;I)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0gHQ;->A00(LX/0nCT;LX/0zAt;I)V

    return-void
.end method

.method public final Fzr(LX/0nCT;II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oJG;->A07:LX/0oHJ;

    iget-object v2, v0, LX/0oHJ;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0oJG;->A01:LX/0zAt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0zAt;->Fzr(LX/0nCT;II)V

    goto :goto_0

    :cond_0
    new-array v1, p2, [B

    invoke-virtual {p1, v1, v3, p2}, LX/0nCT;->A0Y([BII)V

    iget-object v0, p0, LX/0oJG;->A04:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v1, v3, p2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Fzt(LX/0xbq;IIZ)I
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oJG;->A07:LX/0oHJ;

    iget-object v4, v0, LX/0oHJ;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0oJG;->A01:LX/0zAt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0zAt;->Fzt(LX/0xbq;IIZ)I

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v1, p0, LX/0oJG;->A06:[B

    const/high16 v0, 0x10000

    if-le p2, v0, :cond_1

    new-array v1, p2, [B

    :cond_1
    invoke-interface {p1, v1, v5, p2}, LX/0xbq;->read([BII)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_3

    if-eqz p4, :cond_2

    return v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_3
    monitor-enter v4

    :try_start_1
    iget-object v2, p0, LX/0oJG;->A01:LX/0zAt;

    if-eqz v2, :cond_4

    sget-object v0, LX/0nCT;->A04:[C

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>([B)V

    invoke-interface {v2, v0, v3, p3}, LX/0zAt;->Fzr(LX/0nCT;II)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0oJG;->A04:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v1, v5, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Fzu(LX/0fhG;IIIJ)V
    .locals 14

    iget-object v3, p0, LX/0oJG;->A07:LX/0oHJ;

    iget-object v2, v3, LX/0oHJ;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v7, p0, LX/0oJG;->A01:LX/0zAt;

    move-object v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-wide/from16 v12, p5

    if-eqz v7, :cond_0

    invoke-interface/range {v7 .. v13}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    goto :goto_1

    :cond_0
    iget-object v7, p0, LX/0oJG;->A04:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    array-length v4, v6

    sub-int v1, v4, p4

    sub-int v0, v1, p3

    if-ltz v0, :cond_1

    if-gt v1, v4, :cond_1

    invoke-static {v6, v0, v1}, LX/0S1U;->A0r([BII)[B

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {v7, v6, v1, v11}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, p2, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v6

    :try_start_1
    iget-boolean v0, v3, LX/0oHJ;->A06:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0oJG;->A05:LX/06ge;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto :goto_1

    :goto_0
    if-nez v6, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v2

    return-void

    :cond_3
    :try_start_2
    new-instance v1, LX/0ekb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v1, LX/0ekb;->A01:J

    iput v9, v1, LX/0ekb;->A00:I

    iput-object v5, v1, LX/0ekb;->A03:[B

    iput-object p1, v1, LX/0ekb;->A02:LX/0fhG;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0oHJ;->A01:J

    int-to-long v4, v10

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/0oHJ;->A01:J

    if-eqz v6, :cond_4

    iget-wide v4, v3, LX/0oHJ;->A04:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    iput-wide v12, v3, LX/0oHJ;->A04:J

    :cond_4
    iget-wide v6, v3, LX/0oHJ;->A01:J

    iget-wide v4, v3, LX/0oHJ;->A00:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oHJ;->A06:Z

    iget-object v0, v3, LX/0oHJ;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJG;

    iget-object v0, v0, LX/0oJG;->A05:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0oHJ;->A01:J

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
